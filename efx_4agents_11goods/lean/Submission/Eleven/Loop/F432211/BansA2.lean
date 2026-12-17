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

theorem ban696_n694 (_rows : Prices q) : hit696 q → ¬ hit694 q → False :=
  fun h696 h694 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down694 h694)) (rowBound25 _rows)) rfl

theorem ban696_n697 (_rows : Prices q) : hit696 q → ¬ hit697 q → False :=
  fun h696 h697 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down697 h697)) (rowBound32 _rows)) rfl

theorem ban696_n700 (_rows : Prices q) : hit696 q → ¬ hit700 q → False :=
  fun h696 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down700 h700)) (rowBound11 _rows)) (rowBound30 _rows)) rfl

theorem ban696_n743 (_rows : Prices q) : hit696 q → ¬ hit743 q → False :=
  fun h696 h743 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down743 h743)) (rowBound11 _rows)) rfl

theorem ban696_n751 (_rows : Prices q) : hit696 q → ¬ hit751 q → False :=
  fun h696 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down751 h751)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban696_n753 (_rows : Prices q) : hit696 q → ¬ hit753 q → False :=
  fun h696 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down753 h753)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban696_n755 (_rows : Prices q) : hit696 q → ¬ hit755 q → False :=
  fun h696 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down755 h755)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban695_824_847 (_rows : Prices q) : hit695 q → hit824 q → hit847 q → False :=
  fun h695 h824 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up824 h824))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban695_757_874_904 (_rows : Prices q) : hit695 q → hit757 q → hit874 q → hit904 q → False :=
  fun h695 h757 h874 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban695_757_864_906 (_rows : Prices q) : hit695 q → hit757 q → hit864 q → hit906 q → False :=
  fun h695 h757 h864 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up757 h757))) (Strict.weak (up864 h864))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban695_756_874_906 (_rows : Prices q) : hit695 q → hit756 q → hit874 q → hit906 q → False :=
  fun h695 h756 h874 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban695_738_845_961 (_rows : Prices q) : hit695 q → hit738 q → hit845 q → hit961 q → False :=
  fun h695 h738 h845 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up738 h738))) (Strict.weak (up845 h845))) (Strict.weak (up961 h961))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban695_708_729_906_919 (_rows : Prices q) : hit695 q → hit708 q → hit729 q → hit906 q → hit919 q → False :=
  fun h695 h708 h729 h906 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up708 h708))) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban695_n752 (_rows : Prices q) : hit695 q → ¬ hit752 q → False :=
  fun h695 h752 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down752 h752)) (rowBound26 _rows)) rfl

theorem ban694_906_1001 (_rows : Prices q) : hit694 q → hit906 q → hit1001 q → False :=
  fun h694 h906 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up906 h906))) (Strict.weak (up1001 h1001))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_874_1001 (_rows : Prices q) : hit694 q → hit874 q → hit1001 q → False :=
  fun h694 h874 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up874 h874))) (Strict.weak (up1001 h1001))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_874_907 (_rows : Prices q) : hit694 q → hit874 q → hit907 q → False :=
  fun h694 h874 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up874 h874))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_874_906 (_rows : Prices q) : hit694 q → hit874 q → hit906 q → False :=
  fun h694 h874 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up874 h874))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_874_904 (_rows : Prices q) : hit694 q → hit874 q → hit904 q → False :=
  fun h694 h874 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up874 h874))) (Strict.weak (up904 h904))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_865_907 (_rows : Prices q) : hit694 q → hit865 q → hit907 q → False :=
  fun h694 h865 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up865 h865))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_865_904 (_rows : Prices q) : hit694 q → hit865 q → hit904 q → False :=
  fun h694 h865 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up865 h865))) (Strict.weak (up904 h904))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_853_905 (_rows : Prices q) : hit694 q → hit853 q → hit905 q → False :=
  fun h694 h853 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_847_851_907 (_rows : Prices q) : hit694 q → hit847 q → hit851 q → hit907 q → False :=
  fun h694 h847 h851 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_731_906 (_rows : Prices q) : hit694 q → hit731 q → hit906 q → False :=
  fun h694 h731 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up731 h731))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_731_847 (_rows : Prices q) : hit694 q → hit731 q → hit847 q → False :=
  fun h694 h731 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up731 h731))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_729_906 (_rows : Prices q) : hit694 q → hit729 q → hit906 q → False :=
  fun h694 h729 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_729_874 (_rows : Prices q) : hit694 q → hit729 q → hit874 q → False :=
  fun h694 h729 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_729_847 (_rows : Prices q) : hit694 q → hit729 q → hit847 q → False :=
  fun h694 h729 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up729 h729))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_729_845 (_rows : Prices q) : hit694 q → hit729 q → hit845 q → False :=
  fun h694 h729 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up729 h729))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_727_864 (_rows : Prices q) : hit694 q → hit727 q → hit864 q → False :=
  fun h694 h727 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up727 h727))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_722_906_923 (_rows : Prices q) : hit694 q → hit722 q → hit906 q → hit923 q → False :=
  fun h694 h722 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up722 h722))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_721_845_923 (_rows : Prices q) : hit694 q → hit721 q → hit845 q → hit923 q → False :=
  fun h694 h721 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up721 h721))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_719_874_886 (_rows : Prices q) : hit694 q → hit719 q → hit874 q → hit886 q → False :=
  fun h694 h719 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up719 h719))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban694_n751 (_rows : Prices q) : hit694 q → ¬ hit751 q → False :=
  fun h694 h751 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down751 h751)) (rowBound26 _rows)) rfl

theorem ban693_865 (_rows : Prices q) : hit693 q → hit865 q → False :=
  fun h693 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban693_729_906_919 (_rows : Prices q) : hit693 q → hit729 q → hit906 q → hit919 q → False :=
  fun h693 h729 h906 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban693_n237 (_rows : Prices q) : hit693 q → ¬ hit237 q → False :=
  fun h693 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down237 h237)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban693_n281 (_rows : Prices q) : hit693 q → ¬ hit281 q → False :=
  fun h693 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down281 h281)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban693_n300 (_rows : Prices q) : hit693 q → ¬ hit300 q → False :=
  fun h693 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down300 h300)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban693_n532 (_rows : Prices q) : hit693 q → ¬ hit532 q → False :=
  fun h693 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down532 h532)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban693_n604 (_rows : Prices q) : hit693 q → ¬ hit604 q → False :=
  fun h693 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down604 h604)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban693_n624 (_rows : Prices q) : hit693 q → ¬ hit624 q → False :=
  fun h693 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down624 h624)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban693_n688 (_rows : Prices q) : hit693 q → ¬ hit688 q → False :=
  fun h693 h688 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down688 h688)) (rowBound7 _rows)) rfl

theorem ban693_n689 (_rows : Prices q) : hit693 q → ¬ hit689 q → False :=
  fun h693 h689 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down689 h689)) (rowBound0 _rows)) rfl

theorem ban693_n692 (_rows : Prices q) : hit693 q → ¬ hit692 q → False :=
  fun h693 h692 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down692 h692)) (rowBound25 _rows)) rfl

theorem ban693_n699 (_rows : Prices q) : hit693 q → ¬ hit699 q → False :=
  fun h693 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down699 h699)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban693_n700 (_rows : Prices q) : hit693 q → ¬ hit700 q → False :=
  fun h693 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down700 h700)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban693_n745 (_rows : Prices q) : hit693 q → ¬ hit745 q → False :=
  fun h693 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down745 h745)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban693_n746 (_rows : Prices q) : hit693 q → ¬ hit746 q → False :=
  fun h693 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down746 h746)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban693_n749 (_rows : Prices q) : hit693 q → ¬ hit749 q → False :=
  fun h693 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down749 h749)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban693_n750 (_rows : Prices q) : hit693 q → ¬ hit750 q → False :=
  fun h693 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down750 h750)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban692_886_1001 (_rows : Prices q) : hit692 q → hit886 q → hit1001 q → False :=
  fun h692 h886 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up886 h886))) (Strict.weak (up1001 h1001))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban692_874_880 (_rows : Prices q) : hit692 q → hit874 q → hit880 q → False :=
  fun h692 h874 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up880 h880))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban692_853_864 (_rows : Prices q) : hit692 q → hit853 q → hit864 q → False :=
  fun h692 h853 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up853 h853))) (Strict.weak (up864 h864))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban692_729_874 (_rows : Prices q) : hit692 q → hit729 q → hit874 q → False :=
  fun h692 h729 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban692_n700 (_rows : Prices q) : hit692 q → ¬ hit700 q → False :=
  fun h692 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down700 h700)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban692_n743 (_rows : Prices q) : hit692 q → ¬ hit743 q → False :=
  fun h692 h743 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down743 h743)) (rowBound6 _rows)) rfl

theorem ban692_n749 (_rows : Prices q) : hit692 q → ¬ hit749 q → False :=
  fun h692 h749 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down749 h749)) (rowBound26 _rows)) rfl

theorem ban692_n799 (_rows : Prices q) : hit692 q → ¬ hit799 q → False :=
  fun h692 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down799 h799)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban691_923 (_rows : Prices q) : hit691 q → hit923 q → False :=
  fun h691 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban691_907 (_rows : Prices q) : hit691 q → hit907 q → False :=
  fun h691 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up907 h907))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban691_n413 (_rows : Prices q) : hit691 q → ¬ hit413 q → False :=
  fun h691 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down413 h413)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban691_n449 (_rows : Prices q) : hit691 q → ¬ hit449 q → False :=
  fun h691 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down449 h449)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban691_n468 (_rows : Prices q) : hit691 q → ¬ hit468 q → False :=
  fun h691 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down468 h468)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban691_n483 (_rows : Prices q) : hit691 q → ¬ hit483 q → False :=
  fun h691 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down483 h483)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban691_n532 (_rows : Prices q) : hit691 q → ¬ hit532 q → False :=
  fun h691 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down532 h532)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban691_n604 (_rows : Prices q) : hit691 q → ¬ hit604 q → False :=
  fun h691 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down604 h604)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban691_n624 (_rows : Prices q) : hit691 q → ¬ hit624 q → False :=
  fun h691 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down624 h624)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban691_n688 (_rows : Prices q) : hit691 q → ¬ hit688 q → False :=
  fun h691 h688 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down688 h688)) (rowBound4 _rows)) rfl

theorem ban691_n689 (_rows : Prices q) : hit691 q → ¬ hit689 q → False :=
  fun h691 h689 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down689 h689)) (rowBound24 _rows)) rfl

theorem ban691_n690 (_rows : Prices q) : hit691 q → ¬ hit690 q → False :=
  fun h691 h690 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down690 h690)) (rowBound25 _rows)) rfl

theorem ban691_n700 (_rows : Prices q) : hit691 q → ¬ hit700 q → False :=
  fun h691 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down700 h700)) (rowBound3 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban691_n745 (_rows : Prices q) : hit691 q → ¬ hit745 q → False :=
  fun h691 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down745 h745)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban691_n746 (_rows : Prices q) : hit691 q → ¬ hit746 q → False :=
  fun h691 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down746 h746)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban691_n747 (_rows : Prices q) : hit691 q → ¬ hit747 q → False :=
  fun h691 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down747 h747)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban691_n748 (_rows : Prices q) : hit691 q → ¬ hit748 q → False :=
  fun h691 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down748 h748)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban690_906_913 (_rows : Prices q) : hit690 q → hit906 q → hit913 q → False :=
  fun h690 h906 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up906 h906))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban690_886_904 (_rows : Prices q) : hit690 q → hit886 q → hit904 q → False :=
  fun h690 h886 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up886 h886))) (Strict.weak (up904 h904))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban690_847_907 (_rows : Prices q) : hit690 q → hit847 q → hit907 q → False :=
  fun h690 h847 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up847 h847))) (Strict.weak (up907 h907))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban690_845_911 (_rows : Prices q) : hit690 q → hit845 q → hit911 q → False :=
  fun h690 h845 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up845 h845))) (Strict.weak (up911 h911))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban690_n700 (_rows : Prices q) : hit690 q → ¬ hit700 q → False :=
  fun h690 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down700 h700)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem ban690_n743 (_rows : Prices q) : hit690 q → ¬ hit743 q → False :=
  fun h690 h743 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down743 h743)) (rowBound3 _rows)) rfl

theorem ban690_n747 (_rows : Prices q) : hit690 q → ¬ hit747 q → False :=
  fun h690 h747 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down747 h747)) (rowBound26 _rows)) rfl

theorem ban690_n799 (_rows : Prices q) : hit690 q → ¬ hit799 q → False :=
  fun h690 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down799 h799)) (rowBound3 _rows)) (rowBound28 _rows)) rfl

theorem ban689_886_923 (_rows : Prices q) : hit689 q → hit886 q → hit923 q → False :=
  fun h689 h886 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up886 h886))) (Strict.weak (up923 h923))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban689_853_923 (_rows : Prices q) : hit689 q → hit853 q → hit923 q → False :=
  fun h689 h853 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up853 h853))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban689_778_848_923 (_rows : Prices q) : hit689 q → hit778 q → hit848 q → hit923 q → False :=
  fun h689 h778 h848 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up778 h778))) (Strict.weak (up848 h848))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban689_774_848_923 (_rows : Prices q) : hit689 q → hit774 q → hit848 q → hit923 q → False :=
  fun h689 h774 h848 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up774 h774))) (Strict.weak (up848 h848))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban689_n700 (_rows : Prices q) : hit689 q → ¬ hit700 q → False :=
  fun h689 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down700 h700)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban689_n743 (_rows : Prices q) : hit689 q → ¬ hit743 q → False :=
  fun h689 h743 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down743 h743)) (rowBound2 _rows)) rfl

theorem ban689_n746 (_rows : Prices q) : hit689 q → ¬ hit746 q → False :=
  fun h689 h746 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down746 h746)) (rowBound26 _rows)) rfl

theorem ban688_729_906_963 (_rows : Prices q) : hit688 q → hit729 q → hit906 q → hit963 q → False :=
  fun h688 h729 h906 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up729 h729))) (Strict.weak (up906 h906))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban688_729_865_906 (_rows : Prices q) : hit688 q → hit729 q → hit865 q → hit906 q → False :=
  fun h688 h729 h865 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (Strict.weak (up729 h729))) (Strict.weak (up865 h865))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban688_n699 (_rows : Prices q) : hit688 q → ¬ hit699 q → False :=
  fun h688 h699 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down699 h699)) (rowBound30 _rows)) rfl

theorem ban688_n700 (_rows : Prices q) : hit688 q → ¬ hit700 q → False :=
  fun h688 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down700 h700)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban688_n705 (_rows : Prices q) : hit688 q → ¬ hit705 q → False :=
  fun h688 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down705 h705)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban688_n743 (_rows : Prices q) : hit688 q → ¬ hit743 q → False :=
  fun h688 h743 => Strict.close (Strict.combine (Strict.combine (up688 h688) (down743 h743)) (rowBound26 _rows)) rfl

theorem ban687_923 (_rows : Prices q) : hit687 q → hit923 q → False :=
  fun h687 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban687_n532 (_rows : Prices q) : hit687 q → ¬ hit532 q → False :=
  fun h687 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down532 h532)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban687_n604 (_rows : Prices q) : hit687 q → ¬ hit604 q → False :=
  fun h687 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down604 h604)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban687_n624 (_rows : Prices q) : hit687 q → ¬ hit624 q → False :=
  fun h687 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down624 h624)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban687_n688 (_rows : Prices q) : hit687 q → ¬ hit688 q → False :=
  fun h687 h688 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down688 h688)) (rowBound25 _rows)) rfl

theorem ban687_n689 (_rows : Prices q) : hit687 q → ¬ hit689 q → False :=
  fun h687 h689 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down689 h689)) (rowBound29 _rows)) rfl

theorem ban687_n699 (_rows : Prices q) : hit687 q → ¬ hit699 q → False :=
  fun h687 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down699 h699)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban687_n700 (_rows : Prices q) : hit687 q → ¬ hit700 q → False :=
  fun h687 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down700 h700)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban687_n704 (_rows : Prices q) : hit687 q → ¬ hit704 q → False :=
  fun h687 h704 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down704 h704)) (rowBound28 _rows)) rfl

theorem ban687_n743 (_rows : Prices q) : hit687 q → ¬ hit743 q → False :=
  fun h687 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down743 h743)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban687_n745 (_rows : Prices q) : hit687 q → ¬ hit745 q → False :=
  fun h687 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down745 h745)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban687_n746 (_rows : Prices q) : hit687 q → ¬ hit746 q → False :=
  fun h687 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down746 h746)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban687_n799 (_rows : Prices q) : hit687 q → ¬ hit799 q → False :=
  fun h687 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down799 h799)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban686_n681 (_rows : Prices q) : hit686 q → ¬ hit681 q → False :=
  fun h686 h681 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down681 h681)) (rowBound21 _rows)) rfl

theorem ban685_828_847 (_rows : Prices q) : hit685 q → hit828 q → hit847 q → False :=
  fun h685 h828 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up685 h685) (Strict.weak (up828 h828))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban684_823_847 (_rows : Prices q) : hit684 q → hit823 q → hit847 q → False :=
  fun h684 h823 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up823 h823))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban684_722_963 (_rows : Prices q) : hit684 q → hit722 q → hit963 q → False :=
  fun h684 h722 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up722 h722))) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban683_n296 (_rows : Prices q) : hit683 q → ¬ hit296 q → False :=
  fun h683 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down296 h296)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban683_n571 (_rows : Prices q) : hit683 q → ¬ hit571 q → False :=
  fun h683 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down571 h571)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban683_n681 (_rows : Prices q) : hit683 q → ¬ hit681 q → False :=
  fun h683 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down681 h681)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban682_n436 (_rows : Prices q) : hit682 q → ¬ hit436 q → False :=
  fun h682 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down436 h436)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban682_n571 (_rows : Prices q) : hit682 q → ¬ hit571 q → False :=
  fun h682 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down571 h571)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban682_n681 (_rows : Prices q) : hit682 q → ¬ hit681 q → False :=
  fun h682 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down681 h681)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban681_963 (_rows : Prices q) : hit681 q → hit963 q → False :=
  fun h681 h963 => Strict.close (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up963 h963))) (rowBound35 _rows)) rfl

theorem ban681_828_1009 (_rows : Prices q) : hit681 q → hit828 q → hit1009 q → False :=
  fun h681 h828 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up828 h828))) (Strict.weak (up1009 h1009))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban681_786_1002 (_rows : Prices q) : hit681 q → hit786 q → hit1002 q → False :=
  fun h681 h786 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up786 h786))) (Strict.weak (up1002 h1002))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban681_782_874_983 (_rows : Prices q) : hit681 q → hit782 q → hit874 q → hit983 q → False :=
  fun h681 h782 h874 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up782 h782))) (Strict.weak (up874 h874))) (Strict.weak (up983 h983))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban681_738_961_992 (_rows : Prices q) : hit681 q → hit738 q → hit961 q → hit992 q → False :=
  fun h681 h738 h961 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up738 h738))) (Strict.weak (up961 h961))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban680_919 (_rows : Prices q) : hit680 q → hit919 q → False :=
  fun h680 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up919 h919))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban680_778_870_923 (_rows : Prices q) : hit680 q → hit778 q → hit870 q → hit923 q → False :=
  fun h680 h778 h870 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up778 h778))) (Strict.weak (up870 h870))) (Strict.weak (up923 h923))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban680_n571 (_rows : Prices q) : hit680 q → ¬ hit571 q → False :=
  fun h680 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down571 h571)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban680_n681 (_rows : Prices q) : hit680 q → ¬ hit681 q → False :=
  fun h680 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down681 h681)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban679_n662 (_rows : Prices q) : hit679 q → ¬ hit662 q → False :=
  fun h679 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down662 h662)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban679_n673 (_rows : Prices q) : hit679 q → ¬ hit673 q → False :=
  fun h679 h673 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down673 h673)) (rowBound24 _rows)) rfl

theorem ban679_n676 (_rows : Prices q) : hit679 q → ¬ hit676 q → False :=
  fun h679 h676 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down676 h676)) (rowBound25 _rows)) rfl

theorem ban679_n678 (_rows : Prices q) : hit679 q → ¬ hit678 q → False :=
  fun h679 h678 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down678 h678)) (rowBound31 _rows)) rfl

theorem ban679_n720 (_rows : Prices q) : hit679 q → ¬ hit720 q → False :=
  fun h679 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down720 h720)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban679_n730 (_rows : Prices q) : hit679 q → ¬ hit730 q → False :=
  fun h679 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down730 h730)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban679_n732 (_rows : Prices q) : hit679 q → ¬ hit732 q → False :=
  fun h679 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down732 h732)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban679_n733 (_rows : Prices q) : hit679 q → ¬ hit733 q → False :=
  fun h679 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down733 h733)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban679_n735 (_rows : Prices q) : hit679 q → ¬ hit735 q → False :=
  fun h679 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down735 h735)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban679_n736 (_rows : Prices q) : hit679 q → ¬ hit736 q → False :=
  fun h679 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down736 h736)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban679_n737 (_rows : Prices q) : hit679 q → ¬ hit737 q → False :=
  fun h679 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down737 h737)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban678_833_886 (_rows : Prices q) : hit678 q → hit833 q → hit886 q → False :=
  fun h678 h833 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up833 h833))) (Strict.weak (up886 h886))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban678_832 (_rows : Prices q) : hit678 q → hit832 q → False :=
  fun h678 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up832 h832))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban678_829 (_rows : Prices q) : hit678 q → hit829 q → False :=
  fun h678 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up829 h829))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban678_825_874 (_rows : Prices q) : hit678 q → hit825 q → hit874 q → False :=
  fun h678 h825 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up825 h825))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban678_823_874 (_rows : Prices q) : hit678 q → hit823 q → hit874 q → False :=
  fun h678 h823 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up823 h823))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban678_823_865 (_rows : Prices q) : hit678 q → hit823 q → hit865 q → False :=
  fun h678 h823 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up823 h823))) (Strict.weak (up865 h865))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban678_819_874 (_rows : Prices q) : hit678 q → hit819 q → hit874 q → False :=
  fun h678 h819 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up819 h819))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban678_819_859 (_rows : Prices q) : hit678 q → hit819 q → hit859 q → False :=
  fun h678 h819 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up819 h819))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_816_865 (_rows : Prices q) : hit678 q → hit816 q → hit865 q → False :=
  fun h678 h816 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up816 h816))) (Strict.weak (up865 h865))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban678_811_847_886 (_rows : Prices q) : hit678 q → hit811 q → hit847 q → hit886 q → False :=
  fun h678 h811 h847 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up811 h811))) (Strict.weak (up847 h847))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_808_919 (_rows : Prices q) : hit678 q → hit808 q → hit919 q → False :=
  fun h678 h808 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up808 h808))) (Strict.weak (up919 h919))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban678_790_906 (_rows : Prices q) : hit678 q → hit790 q → hit906 q → False :=
  fun h678 h790 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up790 h790))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban678_790_853 (_rows : Prices q) : hit678 q → hit790 q → hit853 q → False :=
  fun h678 h790 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up790 h790))) (Strict.weak (up853 h853))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban678_790_847 (_rows : Prices q) : hit678 q → hit790 q → hit847 q → False :=
  fun h678 h790 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up790 h790))) (Strict.weak (up847 h847))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban678_787 (_rows : Prices q) : hit678 q → hit787 q → False :=
  fun h678 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up787 h787))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban678_785_845 (_rows : Prices q) : hit678 q → hit785 q → hit845 q → False :=
  fun h678 h785 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up785 h785))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_785_826_906 (_rows : Prices q) : hit678 q → hit785 q → hit826 q → hit906 q → False :=
  fun h678 h785 h826 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up785 h785))) (Strict.weak (up826 h826))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_784_874 (_rows : Prices q) : hit678 q → hit784 q → hit874 q → False :=
  fun h678 h784 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up784 h784))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban678_778_864 (_rows : Prices q) : hit678 q → hit778 q → hit864 q → False :=
  fun h678 h778 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up778 h778))) (Strict.weak (up864 h864))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban678_778_851_902 (_rows : Prices q) : hit678 q → hit778 q → hit851 q → hit902 q → False :=
  fun h678 h778 h851 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up778 h778))) (Strict.weak (up851 h851))) (Strict.weak (up902 h902))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_778_845_918 (_rows : Prices q) : hit678 q → hit778 q → hit845 q → hit918 q → False :=
  fun h678 h778 h845 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up918 h918))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_778_845_851 (_rows : Prices q) : hit678 q → hit778 q → hit845 q → hit851 q → False :=
  fun h678 h778 h845 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up778 h778))) (Strict.weak (up845 h845))) (Strict.weak (up851 h851))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_778_811_865_902 (_rows : Prices q) : hit678 q → hit778 q → hit811 q → hit865 q → hit902 q → False :=
  fun h678 h778 h811 h865 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (Strict.weak (up811 h811))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_774_902 (_rows : Prices q) : hit678 q → hit774 q → hit902 q → False :=
  fun h678 h774 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up774 h774))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban678_774_864_918 (_rows : Prices q) : hit678 q → hit774 q → hit864 q → hit918 q → False :=
  fun h678 h774 h864 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up774 h774))) (Strict.weak (up864 h864))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_773_906 (_rows : Prices q) : hit678 q → hit773 q → hit906 q → False :=
  fun h678 h773 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up773 h773))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban678_771_918 (_rows : Prices q) : hit678 q → hit771 q → hit918 q → False :=
  fun h678 h771 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up771 h771))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban678_768_874_935 (_rows : Prices q) : hit678 q → hit768 q → hit874 q → hit935 q → False :=
  fun h678 h768 h874 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up935 h935))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_721_817_906_919 (_rows : Prices q) : hit678 q → hit721 q → hit817 q → hit906 q → hit919 q → False :=
  fun h678 h721 h817 h906 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up817 h817))) (Strict.weak (up906 h906))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_718 (_rows : Prices q) : hit678 q → hit718 q → False :=
  fun h678 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up718 h718))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban678_697_794_851_904 (_rows : Prices q) : hit678 q → hit697 q → hit794 q → hit851 q → hit904 q → False :=
  fun h678 h697 h794 h851 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up697 h697))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban678_n654 (_rows : Prices q) : hit678 q → ¬ hit654 q → False :=
  fun h678 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down654 h654)) (rowBound21 _rows)) (rowBound30 _rows)) rfl

theorem ban678_n663 (_rows : Prices q) : hit678 q → ¬ hit663 q → False :=
  fun h678 h663 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down663 h663)) (rowBound30 _rows)) rfl

theorem ban678_n681 (_rows : Prices q) : hit678 q → ¬ hit681 q → False :=
  fun h678 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down681 h681)) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban678_n720 (_rows : Prices q) : hit678 q → ¬ hit720 q → False :=
  fun h678 h720 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down720 h720)) (rowBound21 _rows)) rfl

theorem ban678_n732 (_rows : Prices q) : hit678 q → ¬ hit732 q → False :=
  fun h678 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down732 h732)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban678_n735 (_rows : Prices q) : hit678 q → ¬ hit735 q → False :=
  fun h678 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down735 h735)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban678_n737 (_rows : Prices q) : hit678 q → ¬ hit737 q → False :=
  fun h678 h737 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down737 h737)) (rowBound26 _rows)) rfl

theorem ban677_751_847 (_rows : Prices q) : hit677 q → hit751 q → hit847 q → False :=
  fun h677 h751 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up751 h751))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban677_n661 (_rows : Prices q) : hit677 q → ¬ hit661 q → False :=
  fun h677 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down661 h661)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban677_n663 (_rows : Prices q) : hit677 q → ¬ hit663 q → False :=
  fun h677 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down663 h663)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban677_n672 (_rows : Prices q) : hit677 q → ¬ hit672 q → False :=
  fun h677 h672 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down672 h672)) (rowBound24 _rows)) rfl

theorem ban677_n675 (_rows : Prices q) : hit677 q → ¬ hit675 q → False :=
  fun h677 h675 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down675 h675)) (rowBound25 _rows)) rfl

theorem ban677_n678 (_rows : Prices q) : hit677 q → ¬ hit678 q → False :=
  fun h677 h678 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down678 h678)) (rowBound32 _rows)) rfl

theorem ban677_n681 (_rows : Prices q) : hit677 q → ¬ hit681 q → False :=
  fun h677 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down681 h681)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban677_n684 (_rows : Prices q) : hit677 q → ¬ hit684 q → False :=
  fun h677 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down684 h684)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban677_n720 (_rows : Prices q) : hit677 q → ¬ hit720 q → False :=
  fun h677 h720 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down720 h720)) (rowBound19 _rows)) rfl

theorem ban677_n729 (_rows : Prices q) : hit677 q → ¬ hit729 q → False :=
  fun h677 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down729 h729)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban677_n731 (_rows : Prices q) : hit677 q → ¬ hit731 q → False :=
  fun h677 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down731 h731)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban677_n732 (_rows : Prices q) : hit677 q → ¬ hit732 q → False :=
  fun h677 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down732 h732)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban677_n734 (_rows : Prices q) : hit677 q → ¬ hit734 q → False :=
  fun h677 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down734 h734)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban677_n735 (_rows : Prices q) : hit677 q → ¬ hit735 q → False :=
  fun h677 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down735 h735)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban677_n737 (_rows : Prices q) : hit677 q → ¬ hit737 q → False :=
  fun h677 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down737 h737)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban677_n738 (_rows : Prices q) : hit677 q → ¬ hit738 q → False :=
  fun h677 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down738 h738)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban677_n756 (_rows : Prices q) : hit677 q → ¬ hit756 q → False :=
  fun h677 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down756 h756)) (rowBound21 _rows)) (rowBound27 _rows)) rfl

theorem ban676_829_911 (_rows : Prices q) : hit676 q → hit829 q → hit911 q → False :=
  fun h676 h829 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up829 h829))) (Strict.weak (up911 h911))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban676_828_874 (_rows : Prices q) : hit676 q → hit828 q → hit874 q → False :=
  fun h676 h828 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up828 h828))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban676_823_906_913 (_rows : Prices q) : hit676 q → hit823 q → hit906 q → hit913 q → False :=
  fun h676 h823 h906 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up823 h823))) (Strict.weak (up906 h906))) (Strict.weak (up913 h913))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban676_819_859_874 (_rows : Prices q) : hit676 q → hit819 q → hit859 q → hit874 q → False :=
  fun h676 h819 h859 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up819 h819))) (Strict.weak (up859 h859))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban676_790_874 (_rows : Prices q) : hit676 q → hit790 q → hit874 q → False :=
  fun h676 h790 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up790 h790))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban676_785_845 (_rows : Prices q) : hit676 q → hit785 q → hit845 q → False :=
  fun h676 h785 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up785 h785))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban676_782_845 (_rows : Prices q) : hit676 q → hit782 q → hit845 q → False :=
  fun h676 h782 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up782 h782))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban676_778_864 (_rows : Prices q) : hit676 q → hit778 q → hit864 q → False :=
  fun h676 h778 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up778 h778))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban676_771_845_923 (_rows : Prices q) : hit676 q → hit771 q → hit845 q → hit923 q → False :=
  fun h676 h771 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up771 h771))) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban676_757_906_968 (_rows : Prices q) : hit676 q → hit757 q → hit906 q → hit968 q → False :=
  fun h676 h757 h906 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up757 h757))) (Strict.weak (up906 h906))) (Strict.weak (up968 h968))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban676_757_864_906 (_rows : Prices q) : hit676 q → hit757 q → hit864 q → hit906 q → False :=
  fun h676 h757 h864 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up757 h757))) (Strict.weak (up864 h864))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban676_756_847_856_902 (_rows : Prices q) : hit676 q → hit756 q → hit847 q → hit856 q → hit902 q → False :=
  fun h676 h756 h847 h856 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up756 h756))) (Strict.weak (up847 h847))) (Strict.weak (up856 h856))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban676_708_856_903 (_rows : Prices q) : hit676 q → hit708 q → hit856 q → hit903 q → False :=
  fun h676 h708 h856 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up708 h708))) (Strict.weak (up856 h856))) (Strict.weak (up903 h903))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban676_n662 (_rows : Prices q) : hit676 q → ¬ hit662 q → False :=
  fun h676 h662 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down662 h662)) (rowBound30 _rows)) rfl

theorem ban676_n685 (_rows : Prices q) : hit676 q → ¬ hit685 q → False :=
  fun h676 h685 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down685 h685)) (rowBound28 _rows)) rfl

theorem ban676_n730 (_rows : Prices q) : hit676 q → ¬ hit730 q → False :=
  fun h676 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down730 h730)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban676_n732 (_rows : Prices q) : hit676 q → ¬ hit732 q → False :=
  fun h676 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down732 h732)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban676_n733 (_rows : Prices q) : hit676 q → ¬ hit733 q → False :=
  fun h676 h733 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down733 h733)) (rowBound26 _rows)) rfl

theorem ban675_881_902 (_rows : Prices q) : hit675 q → hit881 q → hit902 q → False :=
  fun h675 h881 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up881 h881))) (Strict.weak (up902 h902))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_872_964 (_rows : Prices q) : hit675 q → hit872 q → hit964 q → False :=
  fun h675 h872 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up872 h872))) (Strict.weak (up964 h964))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_866_903 (_rows : Prices q) : hit675 q → hit866 q → hit903 q → False :=
  fun h675 h866 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up866 h866))) (Strict.weak (up903 h903))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_864_964 (_rows : Prices q) : hit675 q → hit864 q → hit964 q → False :=
  fun h675 h864 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up864 h864))) (Strict.weak (up964 h964))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_847_989 (_rows : Prices q) : hit675 q → hit847 q → hit989 q → False :=
  fun h675 h847 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up847 h847))) (Strict.weak (up989 h989))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_833_906 (_rows : Prices q) : hit675 q → hit833 q → hit906 q → False :=
  fun h675 h833 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up833 h833))) (Strict.weak (up906 h906))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban675_830_879 (_rows : Prices q) : hit675 q → hit830 q → hit879 q → False :=
  fun h675 h830 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up830 h830))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban675_829_879 (_rows : Prices q) : hit675 q → hit829 q → hit879 q → False :=
  fun h675 h829 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up829 h829))) (Strict.weak (up879 h879))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban675_824_878 (_rows : Prices q) : hit675 q → hit824 q → hit878 q → False :=
  fun h675 h824 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up824 h824))) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_808_992 (_rows : Prices q) : hit675 q → hit808 q → hit992 q → False :=
  fun h675 h808 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up808 h808))) (Strict.weak (up992 h992))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban675_808_879_903 (_rows : Prices q) : hit675 q → hit808 q → hit879 q → hit903 q → False :=
  fun h675 h808 h879 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up808 h808))) (Strict.weak (up879 h879))) (Strict.weak (up903 h903))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_790_874 (_rows : Prices q) : hit675 q → hit790 q → hit874 q → False :=
  fun h675 h790 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up790 h790))) (Strict.weak (up874 h874))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban675_786_848 (_rows : Prices q) : hit675 q → hit786 q → hit848 q → False :=
  fun h675 h786 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up786 h786))) (Strict.weak (up848 h848))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban675_785_845 (_rows : Prices q) : hit675 q → hit785 q → hit845 q → False :=
  fun h675 h785 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up785 h785))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_771_989 (_rows : Prices q) : hit675 q → hit771 q → hit989 q → False :=
  fun h675 h771 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up771 h771))) (Strict.weak (up989 h989))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban675_753_906 (_rows : Prices q) : hit675 q → hit753 q → hit906 q → False :=
  fun h675 h753 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up753 h753))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban675_751_847 (_rows : Prices q) : hit675 q → hit751 q → hit847 q → False :=
  fun h675 h751 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up751 h751))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_751_845 (_rows : Prices q) : hit675 q → hit751 q → hit845 q → False :=
  fun h675 h751 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up751 h751))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_750_865 (_rows : Prices q) : hit675 q → hit750 q → hit865 q → False :=
  fun h675 h750 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up750 h750))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound4 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_747_904 (_rows : Prices q) : hit675 q → hit747 q → hit904 q → False :=
  fun h675 h747 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up747 h747))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_745_845_918 (_rows : Prices q) : hit675 q → hit745 q → hit845 q → hit918 q → False :=
  fun h675 h745 h845 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up745 h745))) (Strict.weak (up845 h845))) (Strict.weak (up918 h918))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_722_962 (_rows : Prices q) : hit675 q → hit722 q → hit962 q → False :=
  fun h675 h722 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up722 h722))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_694_845 (_rows : Prices q) : hit675 q → hit694 q → hit845 q → False :=
  fun h675 h694 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_688_906_963 (_rows : Prices q) : hit675 q → hit688 q → hit906 q → hit963 q → False :=
  fun h675 h688 h906 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up688 h688))) (Strict.weak (up906 h906))) (Strict.weak (up963 h963))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban675_n661 (_rows : Prices q) : hit675 q → ¬ hit661 q → False :=
  fun h675 h661 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down661 h661)) (rowBound30 _rows)) rfl

theorem ban675_n684 (_rows : Prices q) : hit675 q → ¬ hit684 q → False :=
  fun h675 h684 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down684 h684)) (rowBound28 _rows)) rfl

theorem ban675_n729 (_rows : Prices q) : hit675 q → ¬ hit729 q → False :=
  fun h675 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down729 h729)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban675_n731 (_rows : Prices q) : hit675 q → ¬ hit731 q → False :=
  fun h675 h731 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down731 h731)) (rowBound26 _rows)) rfl

theorem ban675_n732 (_rows : Prices q) : hit675 q → ¬ hit732 q → False :=
  fun h675 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down732 h732)) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban674_n237 (_rows : Prices q) : hit674 q → ¬ hit237 q → False :=
  fun h674 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down237 h237)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban674_n281 (_rows : Prices q) : hit674 q → ¬ hit281 q → False :=
  fun h674 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down281 h281)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban674_n413 (_rows : Prices q) : hit674 q → ¬ hit413 q → False :=
  fun h674 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down413 h413)) (rowBound6 _rows)) (rowBound27 _rows)) rfl

theorem ban674_n668 (_rows : Prices q) : hit674 q → ¬ hit668 q → False :=
  fun h674 h668 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down668 h668)) (rowBound0 _rows)) rfl

theorem ban674_n670 (_rows : Prices q) : hit674 q → ¬ hit670 q → False :=
  fun h674 h670 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down670 h670)) (rowBound24 _rows)) rfl

theorem ban674_n726 (_rows : Prices q) : hit674 q → ¬ hit726 q → False :=
  fun h674 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down726 h726)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban672_874_938 (_rows : Prices q) : hit672 q → hit874 q → hit938 q → False :=
  fun h672 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban672_872_992 (_rows : Prices q) : hit672 q → hit872 q → hit992 q → False :=
  fun h672 h872 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up872 h872))) (Strict.weak (up992 h992))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban672_825_874 (_rows : Prices q) : hit672 q → hit825 q → hit874 q → False :=
  fun h672 h825 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up825 h825))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban672_811_992 (_rows : Prices q) : hit672 q → hit811 q → hit992 q → False :=
  fun h672 h811 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up811 h811))) (Strict.weak (up992 h992))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban672_774_855_902 (_rows : Prices q) : hit672 q → hit774 q → hit855 q → hit902 q → False :=
  fun h672 h774 h855 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up774 h774))) (Strict.weak (up855 h855))) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban672_694_874 (_rows : Prices q) : hit672 q → hit694 q → hit874 q → False :=
  fun h672 h694 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban672_694_845_856 (_rows : Prices q) : hit672 q → hit694 q → hit845 q → hit856 q → False :=
  fun h672 h694 h845 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban671_865 (_rows : Prices q) : hit671 q → hit865 q → False :=
  fun h671 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban671_845_869 (_rows : Prices q) : hit671 q → hit845 q → hit869 q → False :=
  fun h671 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban671_n237 (_rows : Prices q) : hit671 q → ¬ hit237 q → False :=
  fun h671 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down237 h237)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban671_n281 (_rows : Prices q) : hit671 q → ¬ hit281 q → False :=
  fun h671 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down281 h281)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban671_n296 (_rows : Prices q) : hit671 q → ¬ hit296 q → False :=
  fun h671 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down296 h296)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban671_n543 (_rows : Prices q) : hit671 q → ¬ hit543 q → False :=
  fun h671 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down543 h543)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban671_n571 (_rows : Prices q) : hit671 q → ¬ hit571 q → False :=
  fun h671 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down571 h571)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban671_n654 (_rows : Prices q) : hit671 q → ¬ hit654 q → False :=
  fun h671 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down654 h654)) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban671_n655 (_rows : Prices q) : hit671 q → ¬ hit655 q → False :=
  fun h671 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down655 h655)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban671_n660 (_rows : Prices q) : hit671 q → ¬ hit660 q → False :=
  fun h671 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down660 h660)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban671_n665 (_rows : Prices q) : hit671 q → ¬ hit665 q → False :=
  fun h671 h665 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down665 h665)) (rowBound7 _rows)) rfl

theorem ban671_n666 (_rows : Prices q) : hit671 q → ¬ hit666 q → False :=
  fun h671 h666 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down666 h666)) (rowBound0 _rows)) rfl

theorem ban671_n670 (_rows : Prices q) : hit671 q → ¬ hit670 q → False :=
  fun h671 h670 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down670 h670)) (rowBound25 _rows)) rfl

theorem ban671_n681 (_rows : Prices q) : hit671 q → ¬ hit681 q → False :=
  fun h671 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down681 h681)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban671_n719 (_rows : Prices q) : hit671 q → ¬ hit719 q → False :=
  fun h671 h719 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down719 h719)) (rowBound6 _rows)) rfl

theorem ban671_n721 (_rows : Prices q) : hit671 q → ¬ hit721 q → False :=
  fun h671 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down721 h721)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban671_n722 (_rows : Prices q) : hit671 q → ¬ hit722 q → False :=
  fun h671 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down722 h722)) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban671_n726 (_rows : Prices q) : hit671 q → ¬ hit726 q → False :=
  fun h671 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down726 h726)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban671_n727 (_rows : Prices q) : hit671 q → ¬ hit727 q → False :=
  fun h671 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down727 h727)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban671_n728 (_rows : Prices q) : hit671 q → ¬ hit728 q → False :=
  fun h671 h728 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down728 h728)) (rowBound26 _rows)) rfl

theorem ban670_757_874_938 (_rows : Prices q) : hit670 q → hit757 q → hit874 q → hit938 q → False :=
  fun h670 h757 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban670_n720 (_rows : Prices q) : hit670 q → ¬ hit720 q → False :=
  fun h670 h720 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down720 h720)) (rowBound6 _rows)) rfl

theorem ban670_n726 (_rows : Prices q) : hit670 q → ¬ hit726 q → False :=
  fun h670 h726 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down726 h726)) (rowBound26 _rows)) rfl

theorem ban669_918 (_rows : Prices q) : hit669 q → hit918 q → False :=
  fun h669 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up918 h918))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban669_907_964 (_rows : Prices q) : hit669 q → hit907 q → hit964 q → False :=
  fun h669 h907 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up907 h907))) (Strict.weak (up964 h964))) (rowBound2 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban669_903 (_rows : Prices q) : hit669 q → hit903 q → False :=
  fun h669 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up903 h903))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban669_902 (_rows : Prices q) : hit669 q → hit902 q → False :=
  fun h669 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up902 h902))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban669_n413 (_rows : Prices q) : hit669 q → ¬ hit413 q → False :=
  fun h669 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down413 h413)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban669_n436 (_rows : Prices q) : hit669 q → ¬ hit436 q → False :=
  fun h669 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down436 h436)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban669_n449 (_rows : Prices q) : hit669 q → ¬ hit449 q → False :=
  fun h669 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down449 h449)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban669_n543 (_rows : Prices q) : hit669 q → ¬ hit543 q → False :=
  fun h669 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down543 h543)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban669_n571 (_rows : Prices q) : hit669 q → ¬ hit571 q → False :=
  fun h669 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down571 h571)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban669_n654 (_rows : Prices q) : hit669 q → ¬ hit654 q → False :=
  fun h669 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down654 h654)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban669_n655 (_rows : Prices q) : hit669 q → ¬ hit655 q → False :=
  fun h669 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down655 h655)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban669_n658 (_rows : Prices q) : hit669 q → ¬ hit658 q → False :=
  fun h669 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down658 h658)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban669_n665 (_rows : Prices q) : hit669 q → ¬ hit665 q → False :=
  fun h669 h665 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down665 h665)) (rowBound4 _rows)) rfl

theorem ban669_n666 (_rows : Prices q) : hit669 q → ¬ hit666 q → False :=
  fun h669 h666 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down666 h666)) (rowBound24 _rows)) rfl

theorem ban669_n668 (_rows : Prices q) : hit669 q → ¬ hit668 q → False :=
  fun h669 h668 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down668 h668)) (rowBound25 _rows)) rfl

theorem ban669_n681 (_rows : Prices q) : hit669 q → ¬ hit681 q → False :=
  fun h669 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down681 h681)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban669_n719 (_rows : Prices q) : hit669 q → ¬ hit719 q → False :=
  fun h669 h719 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down719 h719)) (rowBound3 _rows)) rfl

theorem ban669_n720 (_rows : Prices q) : hit669 q → ¬ hit720 q → False :=
  fun h669 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down720 h720)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban669_n721 (_rows : Prices q) : hit669 q → ¬ hit721 q → False :=
  fun h669 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down721 h721)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban669_n722 (_rows : Prices q) : hit669 q → ¬ hit722 q → False :=
  fun h669 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down722 h722)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban669_n724 (_rows : Prices q) : hit669 q → ¬ hit724 q → False :=
  fun h669 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up669 h669) (down724 h724)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban669_n725 (_rows : Prices q) : hit669 q → ¬ hit725 q → False :=
  fun h669 h725 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down725 h725)) (rowBound26 _rows)) rfl

theorem ban668_845_903 (_rows : Prices q) : hit668 q → hit845 q → hit903 q → False :=
  fun h668 h845 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up845 h845))) (Strict.weak (up903 h903))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban668_n720 (_rows : Prices q) : hit668 q → ¬ hit720 q → False :=
  fun h668 h720 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down720 h720)) (rowBound3 _rows)) rfl

theorem ban668_n723 (_rows : Prices q) : hit668 q → ¬ hit723 q → False :=
  fun h668 h723 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down723 h723)) (rowBound26 _rows)) rfl

theorem ban667_907_964 (_rows : Prices q) : hit667 q → hit907 q → hit964 q → False :=
  fun h667 h907 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up907 h907))) (Strict.weak (up964 h964))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban667_903 (_rows : Prices q) : hit667 q → hit903 q → False :=
  fun h667 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up903 h903))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban667_902 (_rows : Prices q) : hit667 q → hit902 q → False :=
  fun h667 h902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up902 h902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban667_n413 (_rows : Prices q) : hit667 q → ¬ hit413 q → False :=
  fun h667 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down413 h413)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban667_n668 (_rows : Prices q) : hit667 q → ¬ hit668 q → False :=
  fun h667 h668 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down668 h668)) (rowBound29 _rows)) rfl

theorem ban667_n720 (_rows : Prices q) : hit667 q → ¬ hit720 q → False :=
  fun h667 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down720 h720)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban666_778_851_993 (_rows : Prices q) : hit666 q → hit778 q → hit851 q → hit993 q → False :=
  fun h666 h778 h851 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up778 h778))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up993 h993))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban666_n655 (_rows : Prices q) : hit666 q → ¬ hit655 q → False :=
  fun h666 h655 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down655 h655)) (rowBound30 _rows)) rfl

theorem ban666_n681 (_rows : Prices q) : hit666 q → ¬ hit681 q → False :=
  fun h666 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down681 h681)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban666_n720 (_rows : Prices q) : hit666 q → ¬ hit720 q → False :=
  fun h666 h720 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down720 h720)) (rowBound2 _rows)) rfl

theorem ban666_n722 (_rows : Prices q) : hit666 q → ¬ hit722 q → False :=
  fun h666 h722 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down722 h722)) (rowBound26 _rows)) rfl

theorem ban665_962 (_rows : Prices q) : hit665 q → hit962 q → False :=
  fun h665 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up962 h962))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban665_787_983 (_rows : Prices q) : hit665 q → hit787 q → hit983 q → False :=
  fun h665 h787 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up787 h787))) (Strict.weak (up983 h983))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban665_n681 (_rows : Prices q) : hit665 q → ¬ hit681 q → False :=
  fun h665 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down681 h681)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban665_n720 (_rows : Prices q) : hit665 q → ¬ hit720 q → False :=
  fun h665 h720 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down720 h720)) (rowBound26 _rows)) rfl

theorem ban664_694_874_886 (_rows : Prices q) : hit664 q → hit694 q → hit874 q → hit886 q → False :=
  fun h664 h694 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up694 h694))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban664_n543 (_rows : Prices q) : hit664 q → ¬ hit543 q → False :=
  fun h664 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down543 h543)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban664_n571 (_rows : Prices q) : hit664 q → ¬ hit571 q → False :=
  fun h664 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down571 h571)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban664_n653 (_rows : Prices q) : hit664 q → ¬ hit653 q → False :=
  fun h664 h653 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down653 h653)) (rowBound30 _rows)) rfl

theorem ban664_n654 (_rows : Prices q) : hit664 q → ¬ hit654 q → False :=
  fun h664 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down654 h654)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban664_n655 (_rows : Prices q) : hit664 q → ¬ hit655 q → False :=
  fun h664 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down655 h655)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban664_n656 (_rows : Prices q) : hit664 q → ¬ hit656 q → False :=
  fun h664 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down656 h656)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban664_n665 (_rows : Prices q) : hit664 q → ¬ hit665 q → False :=
  fun h664 h665 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down665 h665)) (rowBound25 _rows)) rfl

theorem ban664_n666 (_rows : Prices q) : hit664 q → ¬ hit666 q → False :=
  fun h664 h666 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down666 h666)) (rowBound29 _rows)) rfl

theorem ban664_n680 (_rows : Prices q) : hit664 q → ¬ hit680 q → False :=
  fun h664 h680 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down680 h680)) (rowBound28 _rows)) rfl

theorem ban664_n681 (_rows : Prices q) : hit664 q → ¬ hit681 q → False :=
  fun h664 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down681 h681)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban664_n719 (_rows : Prices q) : hit664 q → ¬ hit719 q → False :=
  fun h664 h719 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down719 h719)) (rowBound26 _rows)) rfl

theorem ban664_n721 (_rows : Prices q) : hit664 q → ¬ hit721 q → False :=
  fun h664 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down721 h721)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban664_n722 (_rows : Prices q) : hit664 q → ¬ hit722 q → False :=
  fun h664 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down722 h722)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban663_830 (_rows : Prices q) : hit663 q → hit830 q → False :=
  fun h663 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up830 h830))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban663_829 (_rows : Prices q) : hit663 q → hit829 q → False :=
  fun h663 h829 => Strict.close (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up829 h829))) (rowBound30 _rows)) rfl

theorem ban663_786 (_rows : Prices q) : hit663 q → hit786 q → False :=
  fun h663 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up786 h786))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban663_745_768_874_923_938 (_rows : Prices q) : hit663 q → hit745 q → hit768 q → hit874 q → hit923 q → hit938 q → False :=
  fun h663 h745 h768 h874 h923 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up938 h938))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban663_n654 (_rows : Prices q) : hit663 q → ¬ hit654 q → False :=
  fun h663 h654 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down654 h654)) (rowBound21 _rows)) rfl

theorem ban662_757_874_904 (_rows : Prices q) : hit662 q → hit757 q → hit874 q → hit904 q → False :=
  fun h662 h757 h874 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (Strict.weak (up757 h757))) (Strict.weak (up874 h874))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban661_830_912 (_rows : Prices q) : hit661 q → hit830 q → hit912 q → False :=
  fun h661 h830 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up830 h830))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban661_780_961 (_rows : Prices q) : hit661 q → hit780 q → hit961 q → False :=
  fun h661 h780 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up780 h780))) (Strict.weak (up961 h961))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban661_761_906_961 (_rows : Prices q) : hit661 q → hit761 q → hit906 q → hit961 q → False :=
  fun h661 h761 h906 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up761 h761))) (Strict.weak (up906 h906))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban661_753_906 (_rows : Prices q) : hit661 q → hit753 q → hit906 q → False :=
  fun h661 h753 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up753 h753))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban661_746_961 (_rows : Prices q) : hit661 q → hit746 q → hit961 q → False :=
  fun h661 h746 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up746 h746))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban661_745_845_918 (_rows : Prices q) : hit661 q → hit745 q → hit845 q → hit918 q → False :=
  fun h661 h745 h845 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up745 h745))) (Strict.weak (up845 h845))) (Strict.weak (up918 h918))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban661_722_961 (_rows : Prices q) : hit661 q → hit722 q → hit961 q → False :=
  fun h661 h722 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up722 h722))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban661_697_845_961 (_rows : Prices q) : hit661 q → hit697 q → hit845 q → hit961 q → False :=
  fun h661 h697 h845 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up697 h697))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban661_694_845 (_rows : Prices q) : hit661 q → hit694 q → hit845 q → False :=
  fun h661 h694 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up694 h694))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban661_687_874_918 (_rows : Prices q) : hit661 q → hit687 q → hit874 q → hit918 q → False :=
  fun h661 h687 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up687 h687))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban660_824_993 (_rows : Prices q) : hit660 q → hit824 q → hit993 q → False :=
  fun h660 h824 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up824 h824))) (Strict.weak (up993 h993))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban660_737_830_874 (_rows : Prices q) : hit660 q → hit737 q → hit830 q → hit874 q → False :=
  fun h660 h737 h830 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up737 h737))) (Strict.weak (up830 h830))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban659_n237 (_rows : Prices q) : hit659 q → ¬ hit237 q → False :=
  fun h659 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down237 h237)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban659_n543 (_rows : Prices q) : hit659 q → ¬ hit543 q → False :=
  fun h659 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down543 h543)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban659_n654 (_rows : Prices q) : hit659 q → ¬ hit654 q → False :=
  fun h659 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down654 h654)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban658_828_983 (_rows : Prices q) : hit658 q → hit828 q → hit983 q → False :=
  fun h658 h828 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up828 h828))) (Strict.weak (up983 h983))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban658_824_993 (_rows : Prices q) : hit658 q → hit824 q → hit993 q → False :=
  fun h658 h824 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up824 h824))) (Strict.weak (up993 h993))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban658_694_904 (_rows : Prices q) : hit658 q → hit694 q → hit904 q → False :=
  fun h658 h694 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up694 h694))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban657_n543 (_rows : Prices q) : hit657 q → ¬ hit543 q → False :=
  fun h657 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down543 h543)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban657_n654 (_rows : Prices q) : hit657 q → ¬ hit654 q → False :=
  fun h657 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down654 h654)) (rowBound3 _rows)) (rowBound25 _rows)) rfl

theorem ban657_n658 (_rows : Prices q) : hit657 q → ¬ hit658 q → False :=
  fun h657 h658 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down658 h658)) (rowBound30 _rows)) rfl

theorem ban656_828_1009 (_rows : Prices q) : hit656 q → hit828 q → hit1009 q → False :=
  fun h656 h828 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban654_961 (_rows : Prices q) : hit654 q → hit961 q → False :=
  fun h654 h961 => Strict.close (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up961 h961))) (rowBound35 _rows)) rfl

theorem ban654_832_983 (_rows : Prices q) : hit654 q → hit832 q → hit983 q → False :=
  fun h654 h832 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up832 h832))) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban654_823_906_983 (_rows : Prices q) : hit654 q → hit823 q → hit906 q → hit983 q → False :=
  fun h654 h823 h906 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up823 h823))) (Strict.weak (up906 h906))) (Strict.weak (up983 h983))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban654_811_899_964 (_rows : Prices q) : hit654 q → hit811 q → hit899 q → hit964 q → False :=
  fun h654 h811 h899 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up811 h811))) (Strict.weak (up899 h899))) (Strict.weak (up964 h964))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban654_807_923_992 (_rows : Prices q) : hit654 q → hit807 q → hit923 q → hit992 q → False :=
  fun h654 h807 h923 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up807 h807))) (Strict.weak (up923 h923))) (Strict.weak (up992 h992))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban654_786_1002 (_rows : Prices q) : hit654 q → hit786 q → hit1002 q → False :=
  fun h654 h786 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up786 h786))) (Strict.weak (up1002 h1002))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban654_753_906_923 (_rows : Prices q) : hit654 q → hit753 q → hit906 q → hit923 q → False :=
  fun h654 h753 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up753 h753))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban654_753_864_906 (_rows : Prices q) : hit654 q → hit753 q → hit864 q → hit906 q → False :=
  fun h654 h753 h864 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up753 h753))) (Strict.weak (up864 h864))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban654_753_851_907 (_rows : Prices q) : hit654 q → hit753 q → hit851 q → hit907 q → False :=
  fun h654 h753 h851 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up753 h753))) (Strict.weak (up851 h851))) (Strict.weak (up907 h907))) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban653_n543 (_rows : Prices q) : hit653 q → ¬ hit543 q → False :=
  fun h653 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down543 h543)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban653_n654 (_rows : Prices q) : hit653 q → ¬ hit654 q → False :=
  fun h653 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down654 h654)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban652_732 (_rows : Prices q) : hit652 q → hit732 q → False :=
  fun h652 h732 => Strict.close (Strict.combine (up652 h652) (Strict.weak (up732 h732))) rfl

theorem ban651_n639 (_rows : Prices q) : hit651 q → ¬ hit639 q → False :=
  fun h651 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down639 h639)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban651_n652 (_rows : Prices q) : hit651 q → ¬ hit652 q → False :=
  fun h651 h652 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down652 h652)) (rowBound30 _rows)) rfl

theorem ban650_678 (_rows : Prices q) : hit650 q → hit678 q → False :=
  fun h650 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban650_676 (_rows : Prices q) : hit650 q → hit676 q → False :=
  fun h650 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up676 h676))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem ban650_675 (_rows : Prices q) : hit650 q → hit675 q → False :=
  fun h650 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up675 h675))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban649_737_847 (_rows : Prices q) : hit649 q → hit737 q → hit847 q → False :=
  fun h649 h737 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up737 h737))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban649_732_785_874 (_rows : Prices q) : hit649 q → hit732 q → hit785 q → hit874 q → False :=
  fun h649 h732 h785 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up785 h785))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban649_695 (_rows : Prices q) : hit649 q → hit695 q → False :=
  fun h649 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up695 h695))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban649_661 (_rows : Prices q) : hit649 q → hit661 q → False :=
  fun h649 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up661 h661))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban649_n647 (_rows : Prices q) : hit649 q → ¬ hit647 q → False :=
  fun h649 h647 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down647 h647)) (rowBound27 _rows)) rfl

theorem ban649_n650 (_rows : Prices q) : hit649 q → ¬ hit650 q → False :=
  fun h649 h650 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down650 h650)) (rowBound30 _rows)) rfl

theorem ban648_685 (_rows : Prices q) : hit648 q → hit685 q → False :=
  fun h648 h685 => Strict.close (Strict.combine (Strict.combine (up648 h648) (Strict.weak (up685 h685))) (rowBound31 _rows)) rfl

theorem ban647_732_847 (_rows : Prices q) : hit647 q → hit732 q → hit847 q → False :=
  fun h647 h732 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up732 h732))) (Strict.weak (up847 h847))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban647_731_912 (_rows : Prices q) : hit647 q → hit731 q → hit912 q → False :=
  fun h647 h731 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up731 h731))) (Strict.weak (up912 h912))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban647_678 (_rows : Prices q) : hit647 q → hit678 q → False :=
  fun h647 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up678 h678))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban647_676 (_rows : Prices q) : hit647 q → hit676 q → False :=
  fun h647 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up676 h676))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem ban647_663 (_rows : Prices q) : hit647 q → hit663 q → False :=
  fun h647 h663 => Strict.close (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up663 h663))) (rowBound25 _rows)) rfl

theorem ban647_662 (_rows : Prices q) : hit647 q → hit662 q → False :=
  fun h647 h662 => Strict.close (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up662 h662))) (rowBound31 _rows)) rfl

theorem ban646_732_906 (_rows : Prices q) : hit646 q → hit732 q → hit906 q → False :=
  fun h646 h732 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up732 h732))) (Strict.weak (up906 h906))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban646_732_856 (_rows : Prices q) : hit646 q → hit732 q → hit856 q → False :=
  fun h646 h732 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up732 h732))) (Strict.weak (up856 h856))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban646_732_845 (_rows : Prices q) : hit646 q → hit732 q → hit845 q → False :=
  fun h646 h732 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up732 h732))) (Strict.weak (up845 h845))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban646_661 (_rows : Prices q) : hit646 q → hit661 q → False :=
  fun h646 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up661 h661))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban646_654_957 (_rows : Prices q) : hit646 q → hit654 q → hit957 q → False :=
  fun h646 h654 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up654 h654))) (Strict.weak (up957 h957))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban646_n647 (_rows : Prices q) : hit646 q → ¬ hit647 q → False :=
  fun h646 h647 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound28 _rows)) rfl

theorem ban646_n648 (_rows : Prices q) : hit646 q → ¬ hit648 q → False :=
  fun h646 h648 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down648 h648)) (rowBound30 _rows)) rfl

theorem ban645_732_874 (_rows : Prices q) : hit645 q → hit732 q → hit874 q → False :=
  fun h645 h732 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up732 h732))) (Strict.weak (up874 h874))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban645_n231 (_rows : Prices q) : hit645 q → ¬ hit231 q → False :=
  fun h645 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down231 h231)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban645_n639 (_rows : Prices q) : hit645 q → ¬ hit639 q → False :=
  fun h645 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down639 h639)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban644_732_751_874 (_rows : Prices q) : hit644 q → hit732 q → hit751 q → hit874 q → False :=
  fun h644 h732 h751 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up732 h732))) (Strict.weak (up751 h751))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban644_694_737_923 (_rows : Prices q) : hit644 q → hit694 q → hit737 q → hit923 q → False :=
  fun h644 h694 h737 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up694 h694))) (Strict.weak (up737 h737))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban644_675_854 (_rows : Prices q) : hit644 q → hit675 q → hit854 q → False :=
  fun h644 h675 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up675 h675))) (Strict.weak (up854 h854))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban643_n639 (_rows : Prices q) : hit643 q → ¬ hit639 q → False :=
  fun h643 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down639 h639)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban642_678_697_774_923 (_rows : Prices q) : hit642 q → hit678 q → hit697 q → hit774 q → hit923 q → False :=
  fun h642 h678 h697 h774 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up678 h678))) (Strict.weak (up697 h697))) (Strict.weak (up774 h774))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban642_675_938 (_rows : Prices q) : hit642 q → hit675 q → hit938 q → False :=
  fun h642 h675 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up675 h675))) (Strict.weak (up938 h938))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban641_732_826_983 (_rows : Prices q) : hit641 q → hit732 q → hit826 q → hit983 q → False :=
  fun h641 h732 h826 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up732 h732))) (Strict.weak (up826 h826))) (Strict.weak (up983 h983))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban641_676_918 (_rows : Prices q) : hit641 q → hit676 q → hit918 q → False :=
  fun h641 h676 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up676 h676))) (Strict.weak (up918 h918))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban641_675_964 (_rows : Prices q) : hit641 q → hit675 q → hit964 q → False :=
  fun h641 h675 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (Strict.weak (up675 h675))) (Strict.weak (up964 h964))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban640_697_729_923 (_rows : Prices q) : hit640 q → hit697 q → hit729 q → hit923 q → False :=
  fun h640 h697 h729 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up923 h923))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban640_678_919 (_rows : Prices q) : hit640 q → hit678 q → hit919 q → False :=
  fun h640 h678 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up678 h678))) (Strict.weak (up919 h919))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban640_675_964 (_rows : Prices q) : hit640 q → hit675 q → hit964 q → False :=
  fun h640 h675 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up675 h675))) (Strict.weak (up964 h964))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban639_957 (_rows : Prices q) : hit639 q → hit957 q → False :=
  fun h639 h957 => Strict.close (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up957 h957))) (rowBound35 _rows)) rfl

theorem ban639_737_936 (_rows : Prices q) : hit639 q → hit737 q → hit936 q → False :=
  fun h639 h737 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up737 h737))) (Strict.weak (up936 h936))) (rowBound35 _rows)) rfl

theorem ban639_731_848_919 (_rows : Prices q) : hit639 q → hit731 q → hit848 q → hit919 q → False :=
  fun h639 h731 h848 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up731 h731))) (Strict.weak (up848 h848))) (Strict.weak (up919 h919))) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban639_685_963 (_rows : Prices q) : hit639 q → hit685 q → hit963 q → False :=
  fun h639 h685 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up685 h685))) (Strict.weak (up963 h963))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban639_678_919 (_rows : Prices q) : hit639 q → hit678 q → hit919 q → False :=
  fun h639 h678 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up678 h678))) (Strict.weak (up919 h919))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban639_678_918 (_rows : Prices q) : hit639 q → hit678 q → hit918 q → False :=
  fun h639 h678 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up678 h678))) (Strict.weak (up918 h918))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban639_675_992 (_rows : Prices q) : hit639 q → hit675 q → hit992 q → False :=
  fun h639 h675 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up675 h675))) (Strict.weak (up992 h992))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban639_661_961 (_rows : Prices q) : hit639 q → hit661 q → hit961 q → False :=
  fun h639 h661 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (Strict.weak (up661 h661))) (Strict.weak (up961 h961))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban638_735_936 (_rows : Prices q) : hit638 q → hit735 q → hit936 q → False :=
  fun h638 h735 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up735 h735))) (Strict.weak (up936 h936))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban638_n639 (_rows : Prices q) : hit638 q → ¬ hit639 q → False :=
  fun h638 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down639 h639)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban637_n635 (_rows : Prices q) : hit637 q → ¬ hit635 q → False :=
  fun h637 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down635 h635)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban636_n405 (_rows : Prices q) : hit636 q → ¬ hit405 q → False :=
  fun h636 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down405 h405)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban636_n635 (_rows : Prices q) : hit636 q → ¬ hit635 q → False :=
  fun h636 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down635 h635)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban635_953 (_rows : Prices q) : hit635 q → hit953 q → False :=
  fun h635 h953 => Strict.close (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up953 h953))) (rowBound35 _rows)) rfl

theorem ban635_881_891 (_rows : Prices q) : hit635 q → hit881 q → hit891 q → False :=
  fun h635 h881 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up881 h881))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_877_887 (_rows : Prices q) : hit635 q → hit877 q → hit887 q → False :=
  fun h635 h877 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up877 h877))) (Strict.weak (up887 h887))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_862_909 (_rows : Prices q) : hit635 q → hit862 q → hit909 q → False :=
  fun h635 h862 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up862 h862))) (Strict.weak (up909 h909))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_861_886 (_rows : Prices q) : hit635 q → hit861 q → hit886 q → False :=
  fun h635 h861 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up861 h861))) (Strict.weak (up886 h886))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_860_914 (_rows : Prices q) : hit635 q → hit860 q → hit914 q → False :=
  fun h635 h860 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up860 h860))) (Strict.weak (up914 h914))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_859_887 (_rows : Prices q) : hit635 q → hit859 q → hit887 q → False :=
  fun h635 h859 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up859 h859))) (Strict.weak (up887 h887))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_854_890 (_rows : Prices q) : hit635 q → hit854 q → hit890 q → False :=
  fun h635 h854 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up854 h854))) (Strict.weak (up890 h890))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_853_914 (_rows : Prices q) : hit635 q → hit853 q → hit914 q → False :=
  fun h635 h853 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up853 h853))) (Strict.weak (up914 h914))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_733_906_919 (_rows : Prices q) : hit635 q → hit733 q → hit906 q → hit919 q → False :=
  fun h635 h733 h906 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up733 h733))) (Strict.weak (up906 h906))) (Strict.weak (up919 h919))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_695_874_886 (_rows : Prices q) : hit635 q → hit695 q → hit874 q → hit886 q → False :=
  fun h635 h695 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_694_732_874_891 (_rows : Prices q) : hit635 q → hit694 q → hit732 q → hit874 q → hit891 q → False :=
  fun h635 h694 h732 h874 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up694 h694))) (Strict.weak (up732 h732))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up891 h891))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_676_859_906 (_rows : Prices q) : hit635 q → hit676 q → hit859 q → hit906 q → False :=
  fun h635 h676 h859 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up676 h676))) (Strict.weak (up859 h859))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban635_676_847_919 (_rows : Prices q) : hit635 q → hit676 q → hit847 q → hit919 q → False :=
  fun h635 h676 h847 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up676 h676))) (Strict.weak (up847 h847))) (Strict.weak (up919 h919))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban634_954 (_rows : Prices q) : hit634 q → hit954 q → False :=
  fun h634 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up954 h954))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban634_856_891_993 (_rows : Prices q) : hit634 q → hit856 q → hit891 q → hit993 q → False :=
  fun h634 h856 h891 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up856 h856))) (Strict.weak (up891 h891))) (Strict.weak (up993 h993))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban634_761_824_1009 (_rows : Prices q) : hit634 q → hit761 q → hit824 q → hit1009 q → False :=
  fun h634 h761 h824 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up761 h761))) (Strict.weak (up824 h824))) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban634_735_751_851_888 (_rows : Prices q) : hit634 q → hit735 q → hit751 q → hit851 q → hit888 q → False :=
  fun h634 h735 h751 h851 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up735 h735))) (Strict.weak (up751 h751))) (Strict.weak (up851 h851))) (Strict.weak (up888 h888))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban634_732_778_874_938 (_rows : Prices q) : hit634 q → hit732 q → hit778 q → hit874 q → hit938 q → False :=
  fun h634 h732 h778 h874 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up732 h732))) (Strict.weak (up778 h778))) (Strict.weak (up874 h874))) (Strict.weak (up938 h938))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban634_730_859_886 (_rows : Prices q) : hit634 q → hit730 q → hit859 q → hit886 q → False :=
  fun h634 h730 h859 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up730 h730))) (Strict.weak (up859 h859))) (Strict.weak (up886 h886))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban634_661_695_874_918 (_rows : Prices q) : hit634 q → hit661 q → hit695 q → hit874 q → hit918 q → False :=
  fun h634 h661 h695 h874 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up661 h661))) (Strict.weak (up695 h695))) (Strict.weak (up874 h874))) (Strict.weak (up918 h918))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban634_649_761_957 (_rows : Prices q) : hit634 q → hit649 q → hit761 q → hit957 q → False :=
  fun h634 h649 h761 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up649 h649))) (Strict.weak (up761 h761))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban634_n635 (_rows : Prices q) : hit634 q → ¬ hit635 q → False :=
  fun h634 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down635 h635)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban631_859_886 (_rows : Prices q) : hit631 q → hit859 q → hit886 q → False :=
  fun h631 h859 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up859 h859))) (Strict.weak (up886 h886))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban631_731 (_rows : Prices q) : hit631 q → hit731 q → False :=
  fun h631 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up731 h731))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban631_675 (_rows : Prices q) : hit631 q → hit675 q → False :=
  fun h631 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up675 h675))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban631_n624 (_rows : Prices q) : hit631 q → ¬ hit624 q → False :=
  fun h631 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down624 h624)) (rowBound12 _rows)) (rowBound30 _rows)) rfl

theorem ban630_n624 (_rows : Prices q) : hit630 q → ¬ hit624 q → False :=
  fun h630 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down624 h624)) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban629_859_880 (_rows : Prices q) : hit629 q → hit859 q → hit880 q → False :=
  fun h629 h859 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up629 h629))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up880 h880))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban629_n624 (_rows : Prices q) : hit629 q → ¬ hit624 q → False :=
  fun h629 h624 => Strict.close (Strict.combine (Strict.combine (up629 h629) (down624 h624)) (rowBound7 _rows)) rfl

theorem ban628_n624 (_rows : Prices q) : hit628 q → ¬ hit624 q → False :=
  fun h628 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down624 h624)) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban627_678_716_923 (_rows : Prices q) : hit627 q → hit678 q → hit716 q → hit923 q → False :=
  fun h627 h678 h716 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up678 h678))) (Strict.weak (up716 h716))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban627_n624 (_rows : Prices q) : hit627 q → ¬ hit624 q → False :=
  fun h627 h624 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down624 h624)) (rowBound4 _rows)) rfl

theorem ban626_675_859_919 (_rows : Prices q) : hit626 q → hit675 q → hit859 q → hit919 q → False :=
  fun h626 h675 h859 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up675 h675))) (Strict.weak (up859 h859))) (Strict.weak (up919 h919))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban626_n624 (_rows : Prices q) : hit626 q → ¬ hit624 q → False :=
  fun h626 h624 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down624 h624)) (rowBound2 _rows)) rfl

theorem ban625_n624 (_rows : Prices q) : hit625 q → ¬ hit624 q → False :=
  fun h625 h624 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down624 h624)) (rowBound25 _rows)) rfl

theorem ban624_951 (_rows : Prices q) : hit624 q → hit951 q → False :=
  fun h624 h951 => Strict.close (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up951 h951))) (rowBound35 _rows)) rfl

theorem ban624_890_956 (_rows : Prices q) : hit624 q → hit890 q → hit956 q → False :=
  fun h624 h890 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up890 h890))) (Strict.weak (up956 h956))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban624_880_891 (_rows : Prices q) : hit624 q → hit880 q → hit891 q → False :=
  fun h624 h880 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up880 h880))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban624_860_913 (_rows : Prices q) : hit624 q → hit860 q → hit913 q → False :=
  fun h624 h860 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up860 h860))) (Strict.weak (up913 h913))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban624_859_899 (_rows : Prices q) : hit624 q → hit859 q → hit899 q → False :=
  fun h624 h859 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up859 h859))) (Strict.weak (up899 h899))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban624_731_874_886 (_rows : Prices q) : hit624 q → hit731 q → hit874 q → hit886 q → False :=
  fun h624 h731 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up731 h731))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban624_729_874_890 (_rows : Prices q) : hit624 q → hit729 q → hit874 q → hit890 q → False :=
  fun h624 h729 h874 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up729 h729))) (Strict.weak (up874 h874))) (Strict.weak (up890 h890))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban624_729_859_906 (_rows : Prices q) : hit624 q → hit729 q → hit859 q → hit906 q → False :=
  fun h624 h729 h859 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up729 h729))) (Strict.weak (up859 h859))) (Strict.weak (up906 h906))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban624_684_963 (_rows : Prices q) : hit624 q → hit684 q → hit963 q → False :=
  fun h624 h684 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up684 h684))) (Strict.weak (up963 h963))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban624_675_853_906 (_rows : Prices q) : hit624 q → hit675 q → hit853 q → hit906 q → False :=
  fun h624 h675 h853 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up675 h675))) (Strict.weak (up853 h853))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban623_n532 (_rows : Prices q) : hit623 q → ¬ hit532 q → False :=
  fun h623 h532 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down532 h532)) (rowBound25 _rows)) rfl

theorem ban623_n624 (_rows : Prices q) : hit623 q → ¬ hit624 q → False :=
  fun h623 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down624 h624)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban623_n625 (_rows : Prices q) : hit623 q → ¬ hit625 q → False :=
  fun h623 h625 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down625 h625)) (rowBound26 _rows)) rfl

theorem ban623_n626 (_rows : Prices q) : hit623 q → ¬ hit626 q → False :=
  fun h623 h626 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down626 h626)) (rowBound29 _rows)) rfl

theorem ban622_n618 (_rows : Prices q) : hit622 q → ¬ hit618 q → False :=
  fun h622 h618 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down618 h618)) (rowBound7 _rows)) rfl

theorem ban621_n618 (_rows : Prices q) : hit621 q → ¬ hit618 q → False :=
  fun h621 h618 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down618 h618)) (rowBound4 _rows)) rfl

theorem ban620_n618 (_rows : Prices q) : hit620 q → ¬ hit618 q → False :=
  fun h620 h618 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down618 h618)) (rowBound2 _rows)) rfl

theorem ban619_n618 (_rows : Prices q) : hit619 q → ¬ hit618 q → False :=
  fun h619 h618 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down618 h618)) (rowBound25 _rows)) rfl

theorem ban618_946 (_rows : Prices q) : hit618 q → hit946 q → False :=
  fun h618 h946 => Strict.close (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up946 h946))) (rowBound35 _rows)) rfl

theorem ban618_879_906_935 (_rows : Prices q) : hit618 q → hit879 q → hit906 q → hit935 q → False :=
  fun h618 h879 h906 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up879 h879))) (Strict.weak (up906 h906))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban618_872_912_918 (_rows : Prices q) : hit618 q → hit872 q → hit912 q → hit918 q → False :=
  fun h618 h872 h912 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up872 h872))) (Strict.weak (up912 h912))) (Strict.weak (up918 h918))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban618_872_893 (_rows : Prices q) : hit618 q → hit872 q → hit893 q → False :=
  fun h618 h872 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up872 h872))) (Strict.weak (up893 h893))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban618_862_904 (_rows : Prices q) : hit618 q → hit862 q → hit904 q → False :=
  fun h618 h862 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up862 h862))) (Strict.weak (up904 h904))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban618_861_940 (_rows : Prices q) : hit618 q → hit861 q → hit940 q → False :=
  fun h618 h861 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up861 h861))) (Strict.weak (up940 h940))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban618_856_895_938 (_rows : Prices q) : hit618 q → hit856 q → hit895 q → hit938 q → False :=
  fun h618 h856 h895 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up856 h856))) (Strict.weak (up895 h895))) (Strict.weak (up938 h938))) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban618_855_887 (_rows : Prices q) : hit618 q → hit855 q → hit887 q → False :=
  fun h618 h855 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up855 h855))) (Strict.weak (up887 h887))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban618_854_888 (_rows : Prices q) : hit618 q → hit854 q → hit888 q → False :=
  fun h618 h854 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up854 h854))) (Strict.weak (up888 h888))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban618_845_959 (_rows : Prices q) : hit618 q → hit845 q → hit959 q → False :=
  fun h618 h845 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up845 h845))) (Strict.weak (up959 h959))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban618_830_861_1009 (_rows : Prices q) : hit618 q → hit830 q → hit861 q → hit1009 q → False :=
  fun h618 h830 h861 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up830 h830))) (Strict.weak (up861 h861))) (Strict.weak (up1009 h1009))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban618_697_732_851_904 (_rows : Prices q) : hit618 q → hit697 q → hit732 q → hit851 q → hit904 q → False :=
  fun h618 h697 h732 h851 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up697 h697))) (Strict.weak (up732 h732))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban618_692_881_923 (_rows : Prices q) : hit618 q → hit692 q → hit881 q → hit923 q → False :=
  fun h618 h692 h881 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up692 h692))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban618_640_662_697_923 (_rows : Prices q) : hit618 q → hit640 q → hit662 q → hit697 q → hit923 q → False :=
  fun h618 h640 h662 h697 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up640 h640))) (Strict.weak (up662 h662))) (Strict.weak (up697 h697))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban617_709_923 (_rows : Prices q) : hit617 q → hit709 q → hit923 q → False :=
  fun h617 h709 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up709 h709))) (Strict.weak (up923 h923))) (rowBound35 _rows)) rfl

theorem ban617_n613 (_rows : Prices q) : hit617 q → ¬ hit613 q → False :=
  fun h617 h613 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down613 h613)) (rowBound26 _rows)) rfl

theorem ban617_n615 (_rows : Prices q) : hit617 q → ¬ hit615 q → False :=
  fun h617 h615 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down615 h615)) (rowBound27 _rows)) rfl

theorem ban616_689_738_906_923 (_rows : Prices q) : hit616 q → hit689 q → hit738 q → hit906 q → hit923 q → False :=
  fun h616 h689 h738 h906 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up689 h689))) (Strict.weak (up738 h738))) (Strict.weak (up906 h906))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban616_n612 (_rows : Prices q) : hit616 q → ¬ hit612 q → False :=
  fun h616 h612 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down612 h612)) (rowBound26 _rows)) rfl

theorem ban616_n615 (_rows : Prices q) : hit616 q → ¬ hit615 q → False :=
  fun h616 h615 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down615 h615)) (rowBound30 _rows)) rfl

theorem ban615_734_906_935 (_rows : Prices q) : hit615 q → hit734 q → hit906 q → hit935 q → False :=
  fun h615 h734 h906 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban615_678_689_774_874_923 (_rows : Prices q) : hit615 q → hit678 q → hit689 q → hit774 q → hit874 q → hit923 q → False :=
  fun h615 h678 h689 h774 h874 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up689 h689))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban615_664_923 (_rows : Prices q) : hit615 q → hit664 q → hit923 q → False :=
  fun h615 h664 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up664 h664))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban614_855_888 (_rows : Prices q) : hit614 q → hit855 q → hit888 q → False :=
  fun h614 h855 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up855 h855))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban614_845_923 (_rows : Prices q) : hit614 q → hit845 q → hit923 q → False :=
  fun h614 h845 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up845 h845))) (Strict.weak (up923 h923))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban614_732_817_874 (_rows : Prices q) : hit614 q → hit732 q → hit817 q → hit874 q → False :=
  fun h614 h732 h817 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up732 h732))) (Strict.weak (up817 h817))) (Strict.weak (up874 h874))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban614_n604 (_rows : Prices q) : hit614 q → ¬ hit604 q → False :=
  fun h614 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (down604 h604)) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban614_n611 (_rows : Prices q) : hit614 q → ¬ hit611 q → False :=
  fun h614 h611 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down611 h611)) (rowBound26 _rows)) rfl

theorem ban614_n615 (_rows : Prices q) : hit614 q → ¬ hit615 q → False :=
  fun h614 h615 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down615 h615)) (rowBound32 _rows)) rfl

theorem ban612_732_794_851_904 (_rows : Prices q) : hit612 q → hit732 q → hit794 q → hit851 q → hit904 q → False :=
  fun h612 h732 h794 h851 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up732 h732))) (Strict.weak (up794 h794))) (Strict.weak (up794 h794))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban612_732_756_865_888 (_rows : Prices q) : hit612 q → hit732 q → hit756 q → hit865 q → hit888 q → False :=
  fun h612 h732 h756 h865 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up732 h732))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban612_675_874_935 (_rows : Prices q) : hit612 q → hit675 q → hit874 q → hit935 q → False :=
  fun h612 h675 h874 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up675 h675))) (Strict.weak (up675 h675))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up935 h935))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban612_675_865_907 (_rows : Prices q) : hit612 q → hit675 q → hit865 q → hit907 q → False :=
  fun h612 h675 h865 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up675 h675))) (Strict.weak (up865 h865))) (Strict.weak (up907 h907))) (rowBound21 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban612_642_733_756_1001 (_rows : Prices q) : hit612 q → hit642 q → hit733 q → hit756 q → hit1001 q → False :=
  fun h612 h642 h733 h756 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up642 h642))) (Strict.weak (up733 h733))) (Strict.weak (up756 h756))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban611_855_888 (_rows : Prices q) : hit611 q → hit855 q → hit888 q → False :=
  fun h611 h855 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up855 h855))) (Strict.weak (up888 h888))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban611_684 (_rows : Prices q) : hit611 q → hit684 q → False :=
  fun h611 h684 => Strict.close (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up684 h684))) (rowBound28 _rows)) rfl

theorem ban611_675 (_rows : Prices q) : hit611 q → hit675 q → False :=
  fun h611 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up675 h675))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban610_n209 (_rows : Prices q) : hit610 q → ¬ hit209 q → False :=
  fun h610 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down209 h209)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban610_n300 (_rows : Prices q) : hit610 q → ¬ hit300 q → False :=
  fun h610 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down300 h300)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban610_n605 (_rows : Prices q) : hit610 q → ¬ hit605 q → False :=
  fun h610 h605 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down605 h605)) (rowBound6 _rows)) rfl

theorem ban610_n609 (_rows : Prices q) : hit610 q → ¬ hit609 q → False :=
  fun h610 h609 => Strict.close (Strict.combine (Strict.combine (up610 h610) (down609 h609)) (rowBound26 _rows)) rfl

theorem ban609_732_756_874_888 (_rows : Prices q) : hit609 q → hit732 q → hit756 q → hit874 q → hit888 q → False :=
  fun h609 h732 h756 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up732 h732))) (Strict.weak (up756 h756))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban609_675_855 (_rows : Prices q) : hit609 q → hit675 q → hit855 q → False :=
  fun h609 h675 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up675 h675))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban609_n604 (_rows : Prices q) : hit609 q → ¬ hit604 q → False :=
  fun h609 h604 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down604 h604)) (rowBound7 _rows)) rfl

theorem ban608_888 (_rows : Prices q) : hit608 q → hit888 q → False :=
  fun h608 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban608_n605 (_rows : Prices q) : hit608 q → ¬ hit605 q → False :=
  fun h608 h605 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down605 h605)) (rowBound3 _rows)) rfl

theorem ban607_n604 (_rows : Prices q) : hit607 q → ¬ hit604 q → False :=
  fun h607 h604 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down604 h604)) (rowBound4 _rows)) rfl

theorem ban606_675_874_935 (_rows : Prices q) : hit606 q → hit675 q → hit874 q → hit935 q → False :=
  fun h606 h675 h874 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up675 h675))) (Strict.weak (up874 h874))) (Strict.weak (up935 h935))) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban606_n604 (_rows : Prices q) : hit606 q → ¬ hit604 q → False :=
  fun h606 h604 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down604 h604)) (rowBound2 _rows)) rfl

theorem ban605_731_856_888 (_rows : Prices q) : hit605 q → hit731 q → hit856 q → hit888 q → False :=
  fun h605 h731 h856 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up731 h731))) (Strict.weak (up856 h856))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban605_675_918 (_rows : Prices q) : hit605 q → hit675 q → hit918 q → False :=
  fun h605 h675 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up675 h675))) (Strict.weak (up918 h918))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban605_n604 (_rows : Prices q) : hit605 q → ¬ hit604 q → False :=
  fun h605 h604 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down604 h604)) (rowBound25 _rows)) rfl

theorem ban604_945 (_rows : Prices q) : hit604 q → hit945 q → False :=
  fun h604 h945 => Strict.close (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up945 h945))) (rowBound35 _rows)) rfl

theorem ban604_888_956 (_rows : Prices q) : hit604 q → hit888 q → hit956 q → False :=
  fun h604 h888 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up888 h888))) (Strict.weak (up956 h956))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban604_880_905 (_rows : Prices q) : hit604 q → hit880 q → hit905 q → False :=
  fun h604 h880 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up880 h880))) (Strict.weak (up905 h905))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban604_675_851_906 (_rows : Prices q) : hit604 q → hit675 q → hit851 q → hit906 q → False :=
  fun h604 h675 h851 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up675 h675))) (Strict.weak (up851 h851))) (Strict.weak (up906 h906))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban603_923 (_rows : Prices q) : hit603 q → hit923 q → False :=
  fun h603 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up923 h923))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban603_n605 (_rows : Prices q) : hit603 q → ¬ hit605 q → False :=
  fun h603 h605 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down605 h605)) (rowBound26 _rows)) rfl

theorem ban603_n606 (_rows : Prices q) : hit603 q → ¬ hit606 q → False :=
  fun h603 h606 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down606 h606)) (rowBound29 _rows)) rfl

theorem ban602_999 (_rows : Prices q) : hit602 q → hit999 q → False :=
  fun h602 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up999 h999))) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban602_947 (_rows : Prices q) : hit602 q → hit947 q → False :=
  fun h602 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up947 h947))) (rowBound20 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban602_944 (_rows : Prices q) : hit602 q → hit944 q → False :=
  fun h602 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up944 h944))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban602_942 (_rows : Prices q) : hit602 q → hit942 q → False :=
  fun h602 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up942 h942))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban602_851_891 (_rows : Prices q) : hit602 q → hit851 q → hit891 q → False :=
  fun h602 h851 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up851 h851))) (Strict.weak (up891 h891))) (rowBound20 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban602_827 (_rows : Prices q) : hit602 q → hit827 q → False :=
  fun h602 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up827 h827))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban602_817_860_912 (_rows : Prices q) : hit602 q → hit817 q → hit860 q → hit912 q → False :=
  fun h602 h817 h860 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up817 h817))) (Strict.weak (up817 h817))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (Strict.weak (up912 h912))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban602_779_857 (_rows : Prices q) : hit602 q → hit779 q → hit857 q → False :=
  fun h602 h779 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up779 h779))) (Strict.weak (up857 h857))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban602_779_817_856 (_rows : Prices q) : hit602 q → hit779 q → hit817 q → hit856 q → False :=
  fun h602 h779 h817 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up779 h779))) (Strict.weak (up817 h817))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban602_775_888 (_rows : Prices q) : hit602 q → hit775 q → hit888 q → False :=
  fun h602 h775 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up775 h775))) (Strict.weak (up888 h888))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban602_743_865_886 (_rows : Prices q) : hit602 q → hit743 q → hit865 q → hit886 q → False :=
  fun h602 h743 h865 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up743 h743))) (Strict.weak (up865 h865))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban602_695 (_rows : Prices q) : hit602 q → hit695 q → False :=
  fun h602 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up695 h695))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban602_694_730_847 (_rows : Prices q) : hit602 q → hit694 q → hit730 q → hit847 q → False :=
  fun h602 h694 h730 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up694 h694))) (Strict.weak (up730 h730))) (Strict.weak (up847 h847))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban602_694_730_845 (_rows : Prices q) : hit602 q → hit694 q → hit730 q → hit845 q → False :=
  fun h602 h694 h730 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up694 h694))) (Strict.weak (up730 h730))) (Strict.weak (up845 h845))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban602_692_865 (_rows : Prices q) : hit602 q → hit692 q → hit865 q → False :=
  fun h602 h692 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up692 h692))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban602_690_886 (_rows : Prices q) : hit602 q → hit690 q → hit886 q → False :=
  fun h602 h690 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up690 h690))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban602_687_857_906 (_rows : Prices q) : hit602 q → hit687 q → hit857 q → hit906 q → False :=
  fun h602 h687 h857 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up687 h687))) (Strict.weak (up857 h857))) (Strict.weak (up906 h906))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban602_676_874_935 (_rows : Prices q) : hit602 q → hit676 q → hit874 q → hit935 q → False :=
  fun h602 h676 h874 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up935 h935))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban602_633 (_rows : Prices q) : hit602 q → hit633 q → False :=
  fun h602 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up633 h633))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban602_631_676 (_rows : Prices q) : hit602 q → hit631 q → hit676 q → False :=
  fun h602 h631 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up631 h631))) (Strict.weak (up676 h676))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban602_624_856_886 (_rows : Prices q) : hit602 q → hit624 q → hit856 q → hit886 q → False :=
  fun h602 h624 h856 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up624 h624))) (Strict.weak (up856 h856))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban602_617 (_rows : Prices q) : hit602 q → hit617 q → False :=
  fun h602 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up617 h617))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban602_609_845_856 (_rows : Prices q) : hit602 q → hit609 q → hit845 q → hit856 q → False :=
  fun h602 h609 h845 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up609 h609))) (Strict.weak (up845 h845))) (Strict.weak (up856 h856))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_999 (_rows : Prices q) : hit601 q → hit999 q → False :=
  fun h601 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up999 h999))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban601_947 (_rows : Prices q) : hit601 q → hit947 q → False :=
  fun h601 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up947 h947))) (rowBound13 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban601_944 (_rows : Prices q) : hit601 q → hit944 q → False :=
  fun h601 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up944 h944))) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban601_942 (_rows : Prices q) : hit601 q → hit942 q → False :=
  fun h601 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up942 h942))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban601_874_933 (_rows : Prices q) : hit601 q → hit874 q → hit933 q → False :=
  fun h601 h874 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up933 h933))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_874_893 (_rows : Prices q) : hit601 q → hit874 q → hit893 q → False :=
  fun h601 h874 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up893 h893))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_874_891 (_rows : Prices q) : hit601 q → hit874 q → hit891 q → False :=
  fun h601 h874 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up874 h874))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_866_906 (_rows : Prices q) : hit601 q → hit866 q → hit906 q → False :=
  fun h601 h866 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up866 h866))) (Strict.weak (up906 h906))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_859_893 (_rows : Prices q) : hit601 q → hit859 q → hit893 q → False :=
  fun h601 h859 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up893 h893))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_857_898 (_rows : Prices q) : hit601 q → hit857 q → hit898 q → False :=
  fun h601 h857 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up857 h857))) (Strict.weak (up898 h898))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_857_886 (_rows : Prices q) : hit601 q → hit857 q → hit886 q → False :=
  fun h601 h857 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up857 h857))) (Strict.weak (up886 h886))) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_856_912 (_rows : Prices q) : hit601 q → hit856 q → hit912 q → False :=
  fun h601 h856 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up856 h856))) (Strict.weak (up912 h912))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_855_893 (_rows : Prices q) : hit601 q → hit855 q → hit893 q → False :=
  fun h601 h855 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up893 h893))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_851_891 (_rows : Prices q) : hit601 q → hit851 q → hit891 q → False :=
  fun h601 h851 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up851 h851))) (Strict.weak (up891 h891))) (rowBound13 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_845_860_886 (_rows : Prices q) : hit601 q → hit845 q → hit860 q → hit886 q → False :=
  fun h601 h845 h860 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up860 h860))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_778_855_907 (_rows : Prices q) : hit601 q → hit778 q → hit855 q → hit907 q → False :=
  fun h601 h778 h855 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up778 h778))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up907 h907))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_726_856 (_rows : Prices q) : hit601 q → hit726 q → hit856 q → False :=
  fun h601 h726 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up726 h726))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_720_778_851_907 (_rows : Prices q) : hit601 q → hit720 q → hit778 q → hit851 q → hit907 q → False :=
  fun h601 h720 h778 h851 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up720 h720))) (Strict.weak (up778 h778))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up907 h907))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_685 (_rows : Prices q) : hit601 q → hit685 q → False :=
  fun h601 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban601_678_778_854 (_rows : Prices q) : hit601 q → hit678 q → hit778 q → hit854 q → False :=
  fun h601 h678 h778 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (Strict.weak (up854 h854))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban601_676 (_rows : Prices q) : hit601 q → hit676 q → False :=
  fun h601 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban601_670_856 (_rows : Prices q) : hit601 q → hit670 q → hit856 q → False :=
  fun h601 h670 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up670 h670))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban601_612_678_778_811_923 (_rows : Prices q) : hit601 q → hit612 q → hit678 q → hit778 q → hit811 q → hit923 q → False :=
  fun h601 h612 h678 h778 h811 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up612 h612))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up778 h778))) (Strict.weak (up811 h811))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban601_609_732_874 (_rows : Prices q) : hit601 q → hit609 q → hit732 q → hit874 q → False :=
  fun h601 h609 h732 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up601 h601) (Strict.weak (up609 h609))) (Strict.weak (up732 h732))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban600_944 (_rows : Prices q) : hit600 q → hit944 q → False :=
  fun h600 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up944 h944))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban600_853_857 (_rows : Prices q) : hit600 q → hit853 q → hit857 q → False :=
  fun h600 h853 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up853 h853))) (Strict.weak (up857 h857))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban600_847_947 (_rows : Prices q) : hit600 q → hit847 q → hit947 q → False :=
  fun h600 h847 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up847 h847))) (Strict.weak (up947 h947))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban600_847_872 (_rows : Prices q) : hit600 q → hit847 q → hit872 q → False :=
  fun h600 h847 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up847 h847))) (Strict.weak (up872 h872))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban600_847_861 (_rows : Prices q) : hit600 q → hit847 q → hit861 q → False :=
  fun h600 h847 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up847 h847))) (Strict.weak (up861 h861))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban600_847_855 (_rows : Prices q) : hit600 q → hit847 q → hit855 q → False :=
  fun h600 h847 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up847 h847))) (Strict.weak (up855 h855))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban600_845_859 (_rows : Prices q) : hit600 q → hit845 q → hit859 q → False :=
  fun h600 h845 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up845 h845))) (Strict.weak (up859 h859))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban600_733_855 (_rows : Prices q) : hit600 q → hit733 q → hit855 q → False :=
  fun h600 h733 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up733 h733))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban600_695_865 (_rows : Prices q) : hit600 q → hit695 q → hit865 q → False :=
  fun h600 h695 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up695 h695))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban600_695_856 (_rows : Prices q) : hit600 q → hit695 q → hit856 q → False :=
  fun h600 h695 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up695 h695))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban600_676_865 (_rows : Prices q) : hit600 q → hit676 q → hit865 q → False :=
  fun h600 h676 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up676 h676))) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban599_944 (_rows : Prices q) : hit599 q → hit944 q → False :=
  fun h599 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up944 h944))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban599_847_947 (_rows : Prices q) : hit599 q → hit847 q → hit947 q → False :=
  fun h599 h847 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up847 h847))) (Strict.weak (up947 h947))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban599_847_888 (_rows : Prices q) : hit599 q → hit847 q → hit888 q → False :=
  fun h599 h847 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up847 h847))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban599_695_888 (_rows : Prices q) : hit599 q → hit695 q → hit888 q → False :=
  fun h599 h695 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up695 h695))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban599_676_906 (_rows : Prices q) : hit599 q → hit676 q → hit906 q → False :=
  fun h599 h676 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up676 h676))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban598_944 (_rows : Prices q) : hit598 q → hit944 q → False :=
  fun h598 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up944 h944))) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban598_857_886 (_rows : Prices q) : hit598 q → hit857 q → hit886 q → False :=
  fun h598 h857 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up857 h857))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban598_847_947 (_rows : Prices q) : hit598 q → hit847 q → hit947 q → False :=
  fun h598 h847 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up847 h847))) (Strict.weak (up947 h947))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban598_778_857_899 (_rows : Prices q) : hit598 q → hit778 q → hit857 q → hit899 q → False :=
  fun h598 h778 h857 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up778 h778))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up899 h899))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban598_676_856_906 (_rows : Prices q) : hit598 q → hit676 q → hit856 q → hit906 q → False :=
  fun h598 h676 h856 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up676 h676))) (Strict.weak (up856 h856))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban598_629_678_874_886 (_rows : Prices q) : hit598 q → hit629 q → hit678 q → hit874 q → hit886 q → False :=
  fun h598 h629 h678 h874 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up629 h629))) (Strict.weak (up678 h678))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban598_609_732_874_888 (_rows : Prices q) : hit598 q → hit609 q → hit732 q → hit874 q → hit888 q → False :=
  fun h598 h609 h732 h874 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up609 h609))) (Strict.weak (up732 h732))) (Strict.weak (up874 h874))) (Strict.weak (up874 h874))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_944 (_rows : Prices q) : hit597 q → hit944 q → False :=
  fun h597 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up944 h944))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban597_862_906 (_rows : Prices q) : hit597 q → hit862 q → hit906 q → False :=
  fun h597 h862 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up862 h862))) (Strict.weak (up906 h906))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_860_888 (_rows : Prices q) : hit597 q → hit860 q → hit888 q → False :=
  fun h597 h860 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up860 h860))) (Strict.weak (up888 h888))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_857_886 (_rows : Prices q) : hit597 q → hit857 q → hit886 q → False :=
  fun h597 h857 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up857 h857))) (Strict.weak (up886 h886))) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_856_933 (_rows : Prices q) : hit597 q → hit856 q → hit933 q → False :=
  fun h597 h856 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up856 h856))) (Strict.weak (up933 h933))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_856_893 (_rows : Prices q) : hit597 q → hit856 q → hit893 q → False :=
  fun h597 h856 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up856 h856))) (Strict.weak (up893 h893))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_855_891 (_rows : Prices q) : hit597 q → hit855 q → hit891 q → False :=
  fun h597 h855 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up855 h855))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_847_947 (_rows : Prices q) : hit597 q → hit847 q → hit947 q → False :=
  fun h597 h847 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up847 h847))) (Strict.weak (up947 h947))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_845_862_891 (_rows : Prices q) : hit597 q → hit845 q → hit862 q → hit891 q → False :=
  fun h597 h845 h862 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up845 h845))) (Strict.weak (up862 h862))) (Strict.weak (up891 h891))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_733_936 (_rows : Prices q) : hit597 q → hit733 q → hit936 q → False :=
  fun h597 h733 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up733 h733))) (Strict.weak (up936 h936))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban597_697_856_904_909 (_rows : Prices q) : hit597 q → hit697 q → hit856 q → hit904 q → hit909 q → False :=
  fun h597 h697 h856 h904 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up697 h697))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up904 h904))) (Strict.weak (up909 h909))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban597_695_923 (_rows : Prices q) : hit597 q → hit695 q → hit923 q → False :=
  fun h597 h695 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up695 h695))) (Strict.weak (up923 h923))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

end Submission.Eleven.Loop.F432211
