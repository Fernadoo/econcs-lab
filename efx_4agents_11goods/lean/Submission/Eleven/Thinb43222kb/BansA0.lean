import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound21 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound24 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound25 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound27 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound28 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound32 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound31 _rows)) (rowBound40 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban60 (_rows : Prices q) : hit60 q → False :=
  fun h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban677 (_rows : Prices q) : hit677 q → False :=
  fun h677 => Strict.close (Strict.combine (up677 h677) (rowBound44 _rows)) rfl

theorem ban678 (_rows : Prices q) : hit678 q → False :=
  fun h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban679 (_rows : Prices q) : hit679 q → False :=
  fun h679 => Strict.close (Strict.combine (Strict.combine (up679 h679) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban680 (_rows : Prices q) : hit680 q → False :=
  fun h680 => Strict.close (Strict.combine (up680 h680) (rowBound45 _rows)) rfl

theorem ban683 (_rows : Prices q) : hit683 q → False :=
  fun h683 => Strict.close (Strict.combine (Strict.combine (up683 h683) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban688 (_rows : Prices q) : hit688 q → False :=
  fun h688 => Strict.close (Strict.combine (Strict.combine (up688 h688) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban690 (_rows : Prices q) : hit690 q → False :=
  fun h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban691 (_rows : Prices q) : hit691 q → False :=
  fun h691 => Strict.close (Strict.combine (Strict.combine (up691 h691) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban700 (_rows : Prices q) : hit700 q → False :=
  fun h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban712 (_rows : Prices q) : hit712 q → False :=
  fun h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban717 (_rows : Prices q) : hit717 q → False :=
  fun h717 => Strict.close (Strict.combine (up717 h717) (rowBound46 _rows)) rfl

theorem ban718 (_rows : Prices q) : hit718 q → False :=
  fun h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban719 (_rows : Prices q) : hit719 q → False :=
  fun h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban729 (_rows : Prices q) : hit729 q → False :=
  fun h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban742 (_rows : Prices q) : hit742 q → False :=
  fun h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up742 h742) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban748 (_rows : Prices q) : hit748 q → False :=
  fun h748 => Strict.close (Strict.combine (up748 h748) (rowBound47 _rows)) rfl

theorem ban749 (_rows : Prices q) : hit749 q → False :=
  fun h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban756 (_rows : Prices q) : hit756 q → False :=
  fun h756 => Strict.close (Strict.combine (Strict.combine (up756 h756) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban759 (_rows : Prices q) : hit759 q → False :=
  fun h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban768 (_rows : Prices q) : hit768 q → False :=
  fun h768 => Strict.close (Strict.combine (Strict.combine (up768 h768) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban769 (_rows : Prices q) : hit769 q → False :=
  fun h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up769 h769) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban775 (_rows : Prices q) : hit775 q → False :=
  fun h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban779 (_rows : Prices q) : hit779 q → False :=
  fun h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban784 (_rows : Prices q) : hit784 q → False :=
  fun h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem ban785 (_rows : Prices q) : hit785 q → False :=
  fun h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (up791 h791) (rowBound49 _rows)) rfl

theorem ban792 (_rows : Prices q) : hit792 q → False :=
  fun h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up792 h792) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban793 (_rows : Prices q) : hit793 q → False :=
  fun h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (rowBound22 _rows)) (rowBound45 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (up794 h794) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem ban795 (_rows : Prices q) : hit795 q → False :=
  fun h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up795 h795) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban801 (_rows : Prices q) : hit801 q → False :=
  fun h801 => Strict.close (Strict.combine (up801 h801) (rowBound50 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban803 (_rows : Prices q) : hit803 q → False :=
  fun h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban809 (_rows : Prices q) : hit809 q → False :=
  fun h809 => Strict.close (Strict.combine (up809 h809) (rowBound51 _rows)) rfl

theorem ban810 (_rows : Prices q) : hit810 q → False :=
  fun h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (up814 h814) (rowBound53 _rows)) rfl

theorem ban816 (_rows : Prices q) : hit816 q → False :=
  fun h816 => Strict.close (Strict.combine (Strict.combine (up816 h816) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban817 (_rows : Prices q) : hit817 q → False :=
  fun h817 => Strict.close (Strict.combine (up817 h817) (rowBound54 _rows)) rfl

theorem ban790_815 (_rows : Prices q) : hit790 q → hit815 q → False :=
  fun h790 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (Strict.weak (up815 h815))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban761_780 (_rows : Prices q) : hit761 q → hit780 q → False :=
  fun h761 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up780 h780))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban736_781 (_rows : Prices q) : hit736 q → hit781 q → False :=
  fun h736 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up781 h781))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban734_760 (_rows : Prices q) : hit734 q → hit760 q → False :=
  fun h734 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up760 h760))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban724_777 (_rows : Prices q) : hit724 q → hit777 q → False :=
  fun h724 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up777 h777))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban708_734 (_rows : Prices q) : hit708 q → hit734 q → False :=
  fun h708 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up734 h734))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban706_721 (_rows : Prices q) : hit706 q → hit721 q → False :=
  fun h706 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up721 h721))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban704_760 (_rows : Prices q) : hit704 q → hit760 q → False :=
  fun h704 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up760 h760))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban704_723 (_rows : Prices q) : hit704 q → hit723 q → False :=
  fun h704 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up723 h723))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban681_777 (_rows : Prices q) : hit681 q → hit777 q → False :=
  fun h681 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban669_808 (_rows : Prices q) : hit669 q → hit808 q → False :=
  fun h669 h808 => Strict.close (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up808 h808))) (rowBound45 _rows)) rfl

theorem ban669_746_752 (_rows : Prices q) : hit669 q → hit746 q → hit752 q → False :=
  fun h669 h746 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up746 h746))) (Strict.weak (up752 h752))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban669_716_752 (_rows : Prices q) : hit669 q → hit716 q → hit752 q → False :=
  fun h669 h716 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up716 h716))) (Strict.weak (up752 h752))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban669_716_740 (_rows : Prices q) : hit669 q → hit716 q → hit740 q → False :=
  fun h669 h716 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up716 h716))) (Strict.weak (up740 h740))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban669_716_739 (_rows : Prices q) : hit669 q → hit716 q → hit739 q → False :=
  fun h669 h716 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up716 h716))) (Strict.weak (up739 h739))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban669_709_746 (_rows : Prices q) : hit669 q → hit709 q → hit746 q → False :=
  fun h669 h709 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up709 h709))) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban669_702_728 (_rows : Prices q) : hit669 q → hit702 q → hit728 q → False :=
  fun h669 h702 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up702 h702))) (Strict.weak (up728 h728))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban669_692_746 (_rows : Prices q) : hit669 q → hit692 q → hit746 q → False :=
  fun h669 h692 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up692 h692))) (Strict.weak (up746 h746))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban646_716 (_rows : Prices q) : hit646 q → hit716 q → False :=
  fun h646 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up646 h646) (Strict.weak (up716 h716))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban621_799 (_rows : Prices q) : hit621 q → hit799 q → False :=
  fun h621 h799 => Strict.close (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up799 h799))) (rowBound45 _rows)) rfl

theorem ban621_745_750 (_rows : Prices q) : hit621 q → hit745 q → hit750 q → False :=
  fun h621 h745 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up745 h745))) (Strict.weak (up750 h750))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban621_715_750 (_rows : Prices q) : hit621 q → hit715 q → hit750 q → False :=
  fun h621 h715 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (Strict.weak (up715 h715))) (Strict.weak (up750 h750))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban620_750 (_rows : Prices q) : hit620 q → hit750 q → False :=
  fun h620 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up750 h750))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban620_706_745 (_rows : Prices q) : hit620 q → hit706 q → hit745 q → False :=
  fun h620 h706 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up706 h706))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban616_716 (_rows : Prices q) : hit616 q → hit716 q → False :=
  fun h616 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up716 h716))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban614_746 (_rows : Prices q) : hit614 q → hit746 q → False :=
  fun h614 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban611_762 (_rows : Prices q) : hit611 q → hit762 q → False :=
  fun h611 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up762 h762))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban602_789 (_rows : Prices q) : hit602 q → hit789 q → False :=
  fun h602 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up789 h789))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban600_669_790 (_rows : Prices q) : hit600 q → hit669 q → hit790 q → False :=
  fun h600 h669 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up669 h669))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban599_790 (_rows : Prices q) : hit599 q → hit790 q → False :=
  fun h599 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up790 h790))) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban594_790 (_rows : Prices q) : hit594 q → hit790 q → False :=
  fun h594 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up790 h790))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban592_790 (_rows : Prices q) : hit592 q → hit790 q → False :=
  fun h592 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up790 h790))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban589_790 (_rows : Prices q) : hit589 q → hit790 q → False :=
  fun h589 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up589 h589) (Strict.weak (up790 h790))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban581_789 (_rows : Prices q) : hit581 q → hit789 q → False :=
  fun h581 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban578_789 (_rows : Prices q) : hit578 q → hit789 q → False :=
  fun h578 h789 => Strict.close (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up789 h789))) (rowBound45 _rows)) rfl

theorem ban577_789 (_rows : Prices q) : hit577 q → hit789 q → False :=
  fun h577 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up789 h789))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban571_788 (_rows : Prices q) : hit571 q → hit788 q → False :=
  fun h571 h788 => Strict.close (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up788 h788))) (rowBound45 _rows)) rfl

theorem ban571_704_745 (_rows : Prices q) : hit571 q → hit704 q → hit745 q → False :=
  fun h571 h704 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up704 h704))) (Strict.weak (up745 h745))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban569_806 (_rows : Prices q) : hit569 q → hit806 q → False :=
  fun h569 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban566_708 (_rows : Prices q) : hit566 q → hit708 q → False :=
  fun h566 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up708 h708))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban561_783 (_rows : Prices q) : hit561 q → hit783 q → False :=
  fun h561 h783 => Strict.close (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up783 h783))) (rowBound45 _rows)) rfl

theorem ban547_777 (_rows : Prices q) : hit547 q → hit777 q → False :=
  fun h547 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up777 h777))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban546_777 (_rows : Prices q) : hit546 q → hit777 q → False :=
  fun h546 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up546 h546) (Strict.weak (up777 h777))) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban545_777 (_rows : Prices q) : hit545 q → hit777 q → False :=
  fun h545 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban544_777 (_rows : Prices q) : hit544 q → hit777 q → False :=
  fun h544 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up544 h544) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban539_778 (_rows : Prices q) : hit539 q → hit778 q → False :=
  fun h539 h778 => Strict.close (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up778 h778))) (rowBound45 _rows)) rfl

theorem ban537_781 (_rows : Prices q) : hit537 q → hit781 q → False :=
  fun h537 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban536_781 (_rows : Prices q) : hit536 q → hit781 q → False :=
  fun h536 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up781 h781))) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban536_778 (_rows : Prices q) : hit536 q → hit778 q → False :=
  fun h536 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up778 h778))) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban536_776 (_rows : Prices q) : hit536 q → hit776 q → False :=
  fun h536 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban536_602 (_rows : Prices q) : hit536 q → hit602 q → False :=
  fun h536 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up536 h536) (Strict.weak (up602 h602))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban535_781 (_rows : Prices q) : hit535 q → hit781 q → False :=
  fun h535 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up781 h781))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban532_778 (_rows : Prices q) : hit532 q → hit778 q → False :=
  fun h532 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up532 h532) (Strict.weak (up778 h778))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban530_778 (_rows : Prices q) : hit530 q → hit778 q → False :=
  fun h530 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up778 h778))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban528_781 (_rows : Prices q) : hit528 q → hit781 q → False :=
  fun h528 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up528 h528) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban527_781 (_rows : Prices q) : hit527 q → hit781 q → False :=
  fun h527 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (Strict.weak (up781 h781))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban526_780 (_rows : Prices q) : hit526 q → hit780 q → False :=
  fun h526 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up780 h780))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban526_777 (_rows : Prices q) : hit526 q → hit777 q → False :=
  fun h526 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban525_776 (_rows : Prices q) : hit525 q → hit776 q → False :=
  fun h525 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (Strict.weak (up776 h776))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban524_745_776 (_rows : Prices q) : hit524 q → hit745 q → hit776 q → False :=
  fun h524 h745 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (Strict.weak (up745 h745))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban522_776 (_rows : Prices q) : hit522 q → hit776 q → False :=
  fun h522 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban521_776 (_rows : Prices q) : hit521 q → hit776 q → False :=
  fun h521 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban520_776 (_rows : Prices q) : hit520 q → hit776 q → False :=
  fun h520 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up776 h776))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban519_684_777 (_rows : Prices q) : hit519 q → hit684 q → hit777 q → False :=
  fun h519 h684 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up684 h684))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban518_773 (_rows : Prices q) : hit518 q → hit773 q → False :=
  fun h518 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up518 h518) (Strict.weak (up773 h773))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban517_773 (_rows : Prices q) : hit517 q → hit773 q → False :=
  fun h517 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up517 h517) (Strict.weak (up773 h773))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban514_773 (_rows : Prices q) : hit514 q → hit773 q → False :=
  fun h514 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up773 h773))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban513_773 (_rows : Prices q) : hit513 q → hit773 q → False :=
  fun h513 h773 => Strict.close (Strict.combine (Strict.combine (up513 h513) (Strict.weak (up773 h773))) (rowBound45 _rows)) rfl

theorem ban511_772 (_rows : Prices q) : hit511 q → hit772 q → False :=
  fun h511 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban510_772 (_rows : Prices q) : hit510 q → hit772 q → False :=
  fun h510 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban509_772 (_rows : Prices q) : hit509 q → hit772 q → False :=
  fun h509 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up772 h772))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban507_772 (_rows : Prices q) : hit507 q → hit772 q → False :=
  fun h507 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up772 h772))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban506_772 (_rows : Prices q) : hit506 q → hit772 q → False :=
  fun h506 h772 => Strict.close (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up772 h772))) (rowBound45 _rows)) rfl

theorem ban502_533 (_rows : Prices q) : hit502 q → hit533 q → False :=
  fun h502 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up533 h533))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban492_739 (_rows : Prices q) : hit492 q → hit739 q → False :=
  fun h492 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up739 h739))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban484_762 (_rows : Prices q) : hit484 q → hit762 q → False :=
  fun h484 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (Strict.weak (up762 h762))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban483_635_762 (_rows : Prices q) : hit483 q → hit635 q → hit762 q → False :=
  fun h483 h635 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up635 h635))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban482_761 (_rows : Prices q) : hit482 q → hit761 q → False :=
  fun h482 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban481_598 (_rows : Prices q) : hit481 q → hit598 q → False :=
  fun h481 h598 => Strict.close (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up598 h598))) (rowBound41 _rows)) rfl

theorem ban480_598 (_rows : Prices q) : hit480 q → hit598 q → False :=
  fun h480 h598 => Strict.close (Strict.combine (Strict.combine (up480 h480) (Strict.weak (up598 h598))) (rowBound42 _rows)) rfl

theorem ban477_761 (_rows : Prices q) : hit477 q → hit761 q → False :=
  fun h477 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (Strict.weak (up761 h761))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban474_600 (_rows : Prices q) : hit474 q → hit600 q → False :=
  fun h474 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up600 h600))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban473_603 (_rows : Prices q) : hit473 q → hit603 q → False :=
  fun h473 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up603 h603))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban473_600 (_rows : Prices q) : hit473 q → hit600 q → False :=
  fun h473 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up600 h600))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban469_760 (_rows : Prices q) : hit469 q → hit760 q → False :=
  fun h469 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up760 h760))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban469_597 (_rows : Prices q) : hit469 q → hit597 q → False :=
  fun h469 h597 => Strict.close (Strict.combine (Strict.combine (up469 h469) (Strict.weak (up597 h597))) (rowBound36 _rows)) rfl

theorem ban468_597 (_rows : Prices q) : hit468 q → hit597 q → False :=
  fun h468 h597 => Strict.close (Strict.combine (Strict.combine (up468 h468) (Strict.weak (up597 h597))) (rowBound41 _rows)) rfl

theorem ban467_597 (_rows : Prices q) : hit467 q → hit597 q → False :=
  fun h467 h597 => Strict.close (Strict.combine (Strict.combine (up467 h467) (Strict.weak (up597 h597))) (rowBound42 _rows)) rfl

theorem ban465_760 (_rows : Prices q) : hit465 q → hit760 q → False :=
  fun h465 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (Strict.weak (up760 h760))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban463_760 (_rows : Prices q) : hit463 q → hit760 q → False :=
  fun h463 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up760 h760))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban460_760 (_rows : Prices q) : hit460 q → hit760 q → False :=
  fun h460 h760 => Strict.close (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up760 h760))) (rowBound45 _rows)) rfl

theorem ban459_760 (_rows : Prices q) : hit459 q → hit760 q → False :=
  fun h459 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up760 h760))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban453_818 (_rows : Prices q) : hit453 q → hit818 q → False :=
  fun h453 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up818 h818))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban453_790 (_rows : Prices q) : hit453 q → hit790 q → False :=
  fun h453 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up790 h790))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban453_773 (_rows : Prices q) : hit453 q → hit773 q → False :=
  fun h453 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up773 h773))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban453_758 (_rows : Prices q) : hit453 q → hit758 q → False :=
  fun h453 h758 => Strict.close (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up758 h758))) (rowBound45 _rows)) rfl

theorem ban453_746_755 (_rows : Prices q) : hit453 q → hit746 q → hit755 q → False :=
  fun h453 h746 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up746 h746))) (Strict.weak (up755 h755))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban453_716_734 (_rows : Prices q) : hit453 q → hit716 q → hit734 q → False :=
  fun h453 h716 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up716 h716))) (Strict.weak (up734 h734))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban453_704_746 (_rows : Prices q) : hit453 q → hit704 q → hit746 q → False :=
  fun h453 h704 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up704 h704))) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban453_524_776 (_rows : Prices q) : hit453 q → hit524 q → hit776 q → False :=
  fun h453 h524 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up524 h524))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban444_760_789 (_rows : Prices q) : hit444 q → hit760 q → hit789 q → False :=
  fun h444 h760 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up760 h760))) (Strict.weak (up789 h789))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban444_585_789 (_rows : Prices q) : hit444 q → hit585 q → hit789 q → False :=
  fun h444 h585 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up585 h585))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban442_757 (_rows : Prices q) : hit442 q → hit757 q → False :=
  fun h442 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up442 h442) (Strict.weak (up757 h757))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban440_757 (_rows : Prices q) : hit440 q → hit757 q → False :=
  fun h440 h757 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up757 h757))) (rowBound45 _rows)) rfl

theorem ban437_444_519_789 (_rows : Prices q) : hit437 q → hit444 q → hit519 q → hit789 q → False :=
  fun h437 _h444 h519 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (Strict.weak (up519 h519))) (Strict.weak (up789 h789))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban432_754 (_rows : Prices q) : hit432 q → hit754 q → False :=
  fun h432 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up754 h754))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban432_716 (_rows : Prices q) : hit432 q → hit716 q → False :=
  fun h432 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up716 h716))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban431_754 (_rows : Prices q) : hit431 q → hit754 q → False :=
  fun h431 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up754 h754))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban430_754 (_rows : Prices q) : hit430 q → hit754 q → False :=
  fun h430 h754 => Strict.close (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up754 h754))) (rowBound45 _rows)) rfl

theorem ban427_536_621_777 (_rows : Prices q) : hit427 q → hit536 q → hit621 q → hit777 q → False :=
  fun h427 h536 h621 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up536 h536))) (Strict.weak (up621 h621))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban427_534 (_rows : Prices q) : hit427 q → hit534 q → False :=
  fun h427 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up534 h534))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban425_746 (_rows : Prices q) : hit425 q → hit746 q → False :=
  fun h425 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban422_789 (_rows : Prices q) : hit422 q → hit789 q → False :=
  fun h422 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up789 h789))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban418_590_780 (_rows : Prices q) : hit418 q → hit590 q → hit780 q → False :=
  fun h418 h590 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up590 h590))) (Strict.weak (up780 h780))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban416_647 (_rows : Prices q) : hit416 q → hit647 q → False :=
  fun h416 h647 => Strict.close (Strict.combine (up416 h416) (Strict.weak (up647 h647))) rfl

theorem ban415_629 (_rows : Prices q) : hit415 q → hit629 q → False :=
  fun h415 h629 => Strict.close (Strict.combine (up415 h415) (Strict.weak (up629 h629))) rfl

theorem ban415_444_519_780 (_rows : Prices q) : hit415 q → hit444 q → hit519 q → hit780 q → False :=
  fun h415 h444 h519 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (Strict.weak (up444 h444))) (Strict.weak (up519 h519))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban413_781 (_rows : Prices q) : hit413 q → hit781 q → False :=
  fun h413 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (Strict.weak (up781 h781))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban410_781 (_rows : Prices q) : hit410 q → hit781 q → False :=
  fun h410 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban410_753 (_rows : Prices q) : hit410 q → hit753 q → False :=
  fun h410 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up753 h753))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban409_804 (_rows : Prices q) : hit409 q → hit804 q → False :=
  fun h409 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up804 h804))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban409_781 (_rows : Prices q) : hit409 q → hit781 q → False :=
  fun h409 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban409_753 (_rows : Prices q) : hit409 q → hit753 q → False :=
  fun h409 h753 => Strict.close (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up753 h753))) (rowBound45 _rows)) rfl

theorem ban408_781 (_rows : Prices q) : hit408 q → hit781 q → False :=
  fun h408 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban408_780 (_rows : Prices q) : hit408 q → hit780 q → False :=
  fun h408 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up780 h780))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban408_753 (_rows : Prices q) : hit408 q → hit753 q → False :=
  fun h408 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban405_760_780 (_rows : Prices q) : hit405 q → hit760 q → hit780 q → False :=
  fun h405 h760 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up760 h760))) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban405_752 (_rows : Prices q) : hit405 q → hit752 q → False :=
  fun h405 h752 => Strict.close (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up752 h752))) (rowBound45 _rows)) rfl

theorem ban405_533_586_780 (_rows : Prices q) : hit405 q → hit533 q → hit586 q → hit780 q → False :=
  fun h405 h533 h586 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up533 h533))) (Strict.weak (up586 h586))) (Strict.weak (up780 h780))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban403_589_777 (_rows : Prices q) : hit403 q → hit589 q → hit777 q → False :=
  fun h403 h589 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (Strict.weak (up589 h589))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban391_776 (_rows : Prices q) : hit391 q → hit776 q → False :=
  fun h391 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up776 h776))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban391_752 (_rows : Prices q) : hit391 q → hit752 q → False :=
  fun h391 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up752 h752))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban391_751 (_rows : Prices q) : hit391 q → hit751 q → False :=
  fun h391 h751 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up751 h751))) (rowBound45 _rows)) rfl

theorem ban391_750 (_rows : Prices q) : hit391 q → hit750 q → False :=
  fun h391 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up750 h750))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban391_706_734 (_rows : Prices q) : hit391 q → hit706 q → hit734 q → False :=
  fun h391 h706 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up706 h706))) (Strict.weak (up734 h734))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban391_704_736 (_rows : Prices q) : hit391 q → hit704 q → hit736 q → False :=
  fun h391 h704 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up704 h704))) (Strict.weak (up736 h736))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban390_755 (_rows : Prices q) : hit390 q → hit755 q → False :=
  fun h390 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (Strict.weak (up755 h755))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban389_750 (_rows : Prices q) : hit389 q → hit750 q → False :=
  fun h389 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (Strict.weak (up750 h750))) (rowBound32 _rows)) (rowBound45 _rows)) rfl

theorem ban385_750 (_rows : Prices q) : hit385 q → hit750 q → False :=
  fun h385 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (Strict.weak (up750 h750))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban383_750 (_rows : Prices q) : hit383 q → hit750 q → False :=
  fun h383 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (Strict.weak (up750 h750))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban382_750 (_rows : Prices q) : hit382 q → hit750 q → False :=
  fun h382 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban381_750 (_rows : Prices q) : hit381 q → hit750 q → False :=
  fun h381 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up750 h750))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban380_750 (_rows : Prices q) : hit380 q → hit750 q → False :=
  fun h380 h750 => Strict.close (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up750 h750))) (rowBound45 _rows)) rfl

theorem ban380_706_755 (_rows : Prices q) : hit380 q → hit706 q → hit755 q → False :=
  fun h380 h706 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up706 h706))) (Strict.weak (up755 h755))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban377_409_519_780 (_rows : Prices q) : hit377 q → hit409 q → hit519 q → hit780 q → False :=
  fun h377 h409 h519 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up409 h409))) (Strict.weak (up519 h519))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban376_669_747_780 (_rows : Prices q) : hit376 q → hit669 q → hit747 q → hit780 q → False :=
  fun h376 _h669 h747 _h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up747 h747))) (rowBound21 _rows)) (rowBound45 _rows)) rfl

theorem ban375_747 (_rows : Prices q) : hit375 q → hit747 q → False :=
  fun h375 h747 => Strict.close (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up747 h747))) (rowBound45 _rows)) rfl

theorem ban373_746 (_rows : Prices q) : hit373 q → hit746 q → False :=
  fun h373 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up746 h746))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban372_746 (_rows : Prices q) : hit372 q → hit746 q → False :=
  fun h372 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (Strict.weak (up746 h746))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban370_746 (_rows : Prices q) : hit370 q → hit746 q → False :=
  fun h370 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up746 h746))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban369_746 (_rows : Prices q) : hit369 q → hit746 q → False :=
  fun h369 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up746 h746))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban368_746 (_rows : Prices q) : hit368 q → hit746 q → False :=
  fun h368 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban367_746 (_rows : Prices q) : hit367 q → hit746 q → False :=
  fun h367 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up746 h746))) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem ban365_746 (_rows : Prices q) : hit365 q → hit746 q → False :=
  fun h365 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up746 h746))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban364_746 (_rows : Prices q) : hit364 q → hit746 q → False :=
  fun h364 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (Strict.weak (up746 h746))) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban362_746 (_rows : Prices q) : hit362 q → hit746 q → False :=
  fun h362 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up746 h746))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban361_746 (_rows : Prices q) : hit361 q → hit746 q → False :=
  fun h361 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up746 h746))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban359_746 (_rows : Prices q) : hit359 q → hit746 q → False :=
  fun h359 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban357_746 (_rows : Prices q) : hit357 q → hit746 q → False :=
  fun h357 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (Strict.weak (up746 h746))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban356_746 (_rows : Prices q) : hit356 q → hit746 q → False :=
  fun h356 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up746 h746))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban355_746 (_rows : Prices q) : hit355 q → hit746 q → False :=
  fun h355 h746 => Strict.close (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up746 h746))) (rowBound45 _rows)) rfl

theorem ban355_438_745 (_rows : Prices q) : hit355 q → hit438 q → hit745 q → False :=
  fun h355 h438 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up438 h438))) (Strict.weak (up745 h745))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban353_745 (_rows : Prices q) : hit353 q → hit745 q → False :=
  fun h353 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up745 h745))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban349_745 (_rows : Prices q) : hit349 q → hit745 q → False :=
  fun h349 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up745 h745))) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem ban347_745 (_rows : Prices q) : hit347 q → hit745 q → False :=
  fun h347 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (Strict.weak (up745 h745))) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban346_745 (_rows : Prices q) : hit346 q → hit745 q → False :=
  fun h346 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up745 h745))) (rowBound13 _rows)) (rowBound45 _rows)) rfl

theorem ban345_745 (_rows : Prices q) : hit345 q → hit745 q → False :=
  fun h345 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up745 h745))) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban344_745 (_rows : Prices q) : hit344 q → hit745 q → False :=
  fun h344 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up745 h745))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban340_745 (_rows : Prices q) : hit340 q → hit745 q → False :=
  fun h340 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up745 h745))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban338_745 (_rows : Prices q) : hit338 q → hit745 q → False :=
  fun h338 h745 => Strict.close (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up745 h745))) (rowBound45 _rows)) rfl

theorem ban338_669_746_806 (_rows : Prices q) : hit338 q → hit669 q → hit746 q → hit806 q → False :=
  fun h338 h669 h746 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up669 h669))) (Strict.weak (up746 h746))) (Strict.weak (up806 h806))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban332_739 (_rows : Prices q) : hit332 q → hit739 q → False :=
  fun h332 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up739 h739))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban332_444_745_781 (_rows : Prices q) : hit332 q → hit444 q → hit745 q → hit781 q → False :=
  fun h332 h444 h745 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up444 h444))) (Strict.weak (up745 h745))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban331_519_780 (_rows : Prices q) : hit331 q → hit519 q → hit780 q → False :=
  fun h331 h519 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up519 h519))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban330_739 (_rows : Prices q) : hit330 q → hit739 q → False :=
  fun h330 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban329_740 (_rows : Prices q) : hit329 q → hit740 q → False :=
  fun h329 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up740 h740))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban328_740 (_rows : Prices q) : hit328 q → hit740 q → False :=
  fun h328 h740 => Strict.close (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up740 h740))) (rowBound45 _rows)) rfl

theorem ban328_739 (_rows : Prices q) : hit328 q → hit739 q → False :=
  fun h328 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up739 h739))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban325_739 (_rows : Prices q) : hit325 q → hit739 q → False :=
  fun h325 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up739 h739))) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban324_739 (_rows : Prices q) : hit324 q → hit739 q → False :=
  fun h324 h739 => Strict.close (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up739 h739))) (rowBound45 _rows)) rfl

theorem ban322_737 (_rows : Prices q) : hit322 q → hit737 q → False :=
  fun h322 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up737 h737))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban321_737 (_rows : Prices q) : hit321 q → hit737 q → False :=
  fun h321 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up737 h737))) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban320_737 (_rows : Prices q) : hit320 q → hit737 q → False :=
  fun h320 h737 => Strict.close (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up737 h737))) (rowBound45 _rows)) rfl

theorem ban317_736_777 (_rows : Prices q) : hit317 q → hit736 q → hit777 q → False :=
  fun h317 h736 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban316_736 (_rows : Prices q) : hit316 q → hit736 q → False :=
  fun h316 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban315_736 (_rows : Prices q) : hit315 q → hit736 q → False :=
  fun h315 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up736 h736))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban309_519_736_777 (_rows : Prices q) : hit309 q → hit519 q → hit736 q → hit777 q → False :=
  fun h309 h519 h736 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up519 h519))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban308_736 (_rows : Prices q) : hit308 q → hit736 q → False :=
  fun h308 h736 => Strict.close (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up736 h736))) (rowBound45 _rows)) rfl

theorem ban297_745_790 (_rows : Prices q) : hit297 q → hit745 q → hit790 q → False :=
  fun h297 h745 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up745 h745))) (Strict.weak (up790 h790))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban297_735 (_rows : Prices q) : hit297 q → hit735 q → False :=
  fun h297 h735 => Strict.close (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up735 h735))) (rowBound45 _rows)) rfl

theorem ban297_669_746_781 (_rows : Prices q) : hit297 q → hit669 q → hit746 q → hit781 q → False :=
  fun h297 h669 h746 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up669 h669))) (Strict.weak (up746 h746))) (Strict.weak (up781 h781))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban297_610_746_781 (_rows : Prices q) : hit297 q → hit610 q → hit746 q → hit781 q → False :=
  fun h297 h610 h746 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up610 h610))) (Strict.weak (up746 h746))) (Strict.weak (up781 h781))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban297_491_745_781 (_rows : Prices q) : hit297 q → hit491 q → hit745 q → hit781 q → False :=
  fun h297 h491 h745 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up491 h491))) (Strict.weak (up745 h745))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban297_395_605_734_781 (_rows : Prices q) : hit297 q → hit395 q → hit605 q → hit734 q → hit781 q → False :=
  fun h297 h395 h605 h734 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up395 h395))) (Strict.weak (up605 h605))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban297_394_580_734_781 (_rows : Prices q) : hit297 q → hit394 q → hit580 q → hit734 q → hit781 q → False :=
  fun h297 h394 h580 h734 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up580 h580))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban297_393_781 (_rows : Prices q) : hit297 q → hit393 q → hit781 q → False :=
  fun h297 h393 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up393 h393))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban297_391_720_781 (_rows : Prices q) : hit297 q → hit391 q → hit720 q → hit781 q → False :=
  fun h297 h391 h720 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up391 h391))) (Strict.weak (up720 h720))) (Strict.weak (up781 h781))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban297_391_616_746_781 (_rows : Prices q) : hit297 q → hit391 q → hit616 q → hit746 q → hit781 q → False :=
  fun h297 _h391 h616 h746 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up616 h616))) (Strict.weak (up746 h746))) (Strict.weak (up781 h781))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban297_391_532_781 (_rows : Prices q) : hit297 q → hit391 q → hit532 q → hit781 q → False :=
  fun h297 h391 h532 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up391 h391))) (Strict.weak (up532 h532))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban297_378_396_580_669_734_781 (_rows : Prices q) : hit297 q → hit378 q → hit396 q → hit580 q → hit669 q → hit734 q → hit781 q → False :=
  fun h297 h378 h396 h580 h669 h734 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up378 h378))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban297_375_396_580_669_734_781 (_rows : Prices q) : hit297 q → hit375 q → hit396 q → hit580 q → hit669 q → hit734 q → hit781 q → False :=
  fun h297 h375 h396 h580 h669 h734 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up375 h375))) (Strict.weak (up396 h396))) (Strict.weak (up580 h580))) (Strict.weak (up669 h669))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban297_355_396_586_734 (_rows : Prices q) : hit297 q → hit355 q → hit396 q → hit586 q → hit734 q → False :=
  fun h297 h355 h396 h586 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up355 h355))) (Strict.weak (up396 h396))) (Strict.weak (up586 h586))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban297_318_391_736 (_rows : Prices q) : hit297 q → hit318 q → hit391 q → hit736 q → False :=
  fun _h297 h318 _h391 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban296_780 (_rows : Prices q) : hit296 q → hit780 q → False :=
  fun h296 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up780 h780))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban296_734 (_rows : Prices q) : hit296 q → hit734 q → False :=
  fun h296 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up734 h734))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban296_732 (_rows : Prices q) : hit296 q → hit732 q → False :=
  fun h296 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up732 h732))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban295_731 (_rows : Prices q) : hit295 q → hit731 q → False :=
  fun h295 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up731 h731))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban294_731 (_rows : Prices q) : hit294 q → hit731 q → False :=
  fun h294 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up731 h731))) (Strict.weak (up731 h731))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban292_732 (_rows : Prices q) : hit292 q → hit732 q → False :=
  fun h292 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up732 h732))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban292_731 (_rows : Prices q) : hit292 q → hit731 q → False :=
  fun h292 h731 => Strict.close (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up731 h731))) (rowBound45 _rows)) rfl

theorem ban288_533_739 (_rows : Prices q) : hit288 q → hit533 q → hit739 q → False :=
  fun h288 h533 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up533 h533))) (Strict.weak (up739 h739))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban284_727 (_rows : Prices q) : hit284 q → hit727 q → False :=
  fun h284 h727 => Strict.close (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up727 h727))) (rowBound45 _rows)) rfl

theorem ban280_726 (_rows : Prices q) : hit280 q → hit726 q → False :=
  fun h280 h726 => Strict.close (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up726 h726))) (rowBound45 _rows)) rfl

theorem ban280_571_745_755 (_rows : Prices q) : hit280 q → hit571 q → hit745 q → hit755 q → False :=
  fun h280 h571 h745 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up571 h571))) (Strict.weak (up745 h745))) (Strict.weak (up755 h755))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban280_561_745_780 (_rows : Prices q) : hit280 q → hit561 q → hit745 q → hit780 q → False :=
  fun _h280 h561 h745 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up745 h745))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban280_532_797 (_rows : Prices q) : hit280 q → hit532 q → hit797 q → False :=
  fun h280 h532 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up532 h532))) (Strict.weak (up797 h797))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban280_519_734_750 (_rows : Prices q) : hit280 q → hit519 q → hit734 q → hit750 q → False :=
  fun h280 h519 h734 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up519 h519))) (Strict.weak (up734 h734))) (Strict.weak (up750 h750))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban280_519_721_777 (_rows : Prices q) : hit280 q → hit519 q → hit721 q → hit777 q → False :=
  fun h280 h519 h721 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up519 h519))) (Strict.weak (up721 h721))) (Strict.weak (up777 h777))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban280_515_773 (_rows : Prices q) : hit280 q → hit515 q → hit773 q → False :=
  fun h280 h515 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up515 h515))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban280_413_753 (_rows : Prices q) : hit280 q → hit413 q → hit753 q → False :=
  fun h280 h413 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up413 h413))) (Strict.weak (up753 h753))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban280_391_736_755 (_rows : Prices q) : hit280 q → hit391 q → hit736 q → hit755 q → False :=
  fun h280 h391 h736 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up391 h391))) (Strict.weak (up736 h736))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban280_391_723_755 (_rows : Prices q) : hit280 q → hit391 q → hit723 q → hit755 q → False :=
  fun h280 h391 h723 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up391 h391))) (Strict.weak (up723 h723))) (Strict.weak (up755 h755))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban280_329_739 (_rows : Prices q) : hit280 q → hit329 q → hit739 q → False :=
  fun _h280 h329 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up739 h739))) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban280_327_739 (_rows : Prices q) : hit280 q → hit327 q → hit739 q → False :=
  fun h280 h327 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up327 h327))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban280_326_739 (_rows : Prices q) : hit280 q → hit326 q → hit739 q → False :=
  fun _h280 h326 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban277_724 (_rows : Prices q) : hit277 q → hit724 q → False :=
  fun h277 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up277 h277))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban276_724 (_rows : Prices q) : hit276 q → hit724 q → False :=
  fun h276 h724 => Strict.close (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up724 h724))) (rowBound45 _rows)) rfl

theorem ban267_722 (_rows : Prices q) : hit267 q → hit722 q → False :=
  fun h267 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up722 h722))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban266_722 (_rows : Prices q) : hit266 q → hit722 q → False :=
  fun h266 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up722 h722))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban265_722 (_rows : Prices q) : hit265 q → hit722 q → False :=
  fun h265 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up722 h722))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban264_722 (_rows : Prices q) : hit264 q → hit722 q → False :=
  fun h264 h722 => Strict.close (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up722 h722))) (rowBound45 _rows)) rfl

theorem ban264_642_800 (_rows : Prices q) : hit264 q → hit642 q → hit800 q → False :=
  fun h264 h642 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up642 h642))) (Strict.weak (up800 h800))) (rowBound45 _rows)) rfl

theorem ban263_297_405_734 (_rows : Prices q) : hit263 q → hit297 q → hit405 q → hit734 q → False :=
  fun h263 _h297 _h405 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up734 h734))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban262_734 (_rows : Prices q) : hit262 q → hit734 q → False :=
  fun h262 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up734 h734))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban261_734 (_rows : Prices q) : hit261 q → hit734 q → False :=
  fun h261 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up734 h734))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban260_741_777 (_rows : Prices q) : hit260 q → hit741 q → hit777 q → False :=
  fun h260 h741 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up741 h741))) (Strict.weak (up777 h777))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban260_734 (_rows : Prices q) : hit260 q → hit734 q → False :=
  fun h260 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up734 h734))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban260_725_777 (_rows : Prices q) : hit260 q → hit725 q → hit777 q → False :=
  fun h260 h725 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up725 h725))) (Strict.weak (up777 h777))) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban260_532_780 (_rows : Prices q) : hit260 q → hit532 q → hit780 q → False :=
  fun h260 h532 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up532 h532))) (Strict.weak (up780 h780))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban260_532_777 (_rows : Prices q) : hit260 q → hit532 q → hit777 q → False :=
  fun h260 h532 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up532 h532))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban260_519_645_746_777 (_rows : Prices q) : hit260 q → hit519 q → hit645 q → hit746 q → hit777 q → False :=
  fun h260 _h519 h645 h746 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (Strict.weak (up645 h645))) (Strict.weak (up746 h746))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban260_412_780 (_rows : Prices q) : hit260 q → hit412 q → hit780 q → False :=
  fun h260 h412 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up412 h412))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban252_721 (_rows : Prices q) : hit252 q → hit721 q → False :=
  fun h252 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban250_721 (_rows : Prices q) : hit250 q → hit721 q → False :=
  fun h250 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up721 h721))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban250_635_746 (_rows : Prices q) : hit250 q → hit635 q → hit746 q → False :=
  fun h250 h635 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up635 h635))) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban244_752 (_rows : Prices q) : hit244 q → hit752 q → False :=
  fun h244 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up752 h752))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban244_740 (_rows : Prices q) : hit244 q → hit740 q → False :=
  fun h244 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up740 h740))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban244_721 (_rows : Prices q) : hit244 q → hit721 q → False :=
  fun h244 h721 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up721 h721))) (rowBound45 _rows)) rfl

theorem ban238_539_730 (_rows : Prices q) : hit238 q → hit539 q → hit730 q → False :=
  fun h238 h539 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up539 h539))) (Strict.weak (up730 h730))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban237_720 (_rows : Prices q) : hit237 q → hit720 q → False :=
  fun h237 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban236_391_720 (_rows : Prices q) : hit236 q → hit391 q → hit720 q → False :=
  fun h236 h391 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up391 h391))) (Strict.weak (up720 h720))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban235_730 (_rows : Prices q) : hit235 q → hit730 q → False :=
  fun h235 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban234_391_730 (_rows : Prices q) : hit234 q → hit391 q → hit730 q → False :=
  fun h234 h391 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up391 h391))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban233_730 (_rows : Prices q) : hit233 q → hit730 q → False :=
  fun h233 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up730 h730))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban233_720 (_rows : Prices q) : hit233 q → hit720 q → False :=
  fun h233 h720 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up720 h720))) (rowBound45 _rows)) rfl

theorem ban230_716 (_rows : Prices q) : hit230 q → hit716 q → False :=
  fun h230 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up716 h716))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban229_716 (_rows : Prices q) : hit229 q → hit716 q → False :=
  fun h229 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up716 h716))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban228_716 (_rows : Prices q) : hit228 q → hit716 q → False :=
  fun h228 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up716 h716))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban225_716 (_rows : Prices q) : hit225 q → hit716 q → False :=
  fun h225 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up716 h716))) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem ban223_716 (_rows : Prices q) : hit223 q → hit716 q → False :=
  fun h223 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up716 h716))) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban220_716 (_rows : Prices q) : hit220 q → hit716 q → False :=
  fun h220 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up716 h716))) (rowBound12 _rows)) (rowBound45 _rows)) rfl

theorem ban217_716 (_rows : Prices q) : hit217 q → hit716 q → False :=
  fun h217 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up716 h716))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban216_669_716 (_rows : Prices q) : hit216 q → hit669 q → hit716 q → False :=
  fun h216 h669 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up669 h669))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban213_716 (_rows : Prices q) : hit213 q → hit716 q → False :=
  fun h213 h716 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up716 h716))) (rowBound45 _rows)) rfl

theorem ban213_708_790 (_rows : Prices q) : hit213 q → hit708 q → hit790 q → False :=
  fun h213 h708 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up708 h708))) (Strict.weak (up790 h790))) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban213_260_818 (_rows : Prices q) : hit213 q → hit260 q → hit818 q → False :=
  fun h213 h260 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up260 h260))) (Strict.weak (up818 h818))) (rowBound45 _rows)) rfl

theorem ban213_259 (_rows : Prices q) : hit213 q → hit259 q → False :=
  fun h213 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up259 h259))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban212_715 (_rows : Prices q) : hit212 q → hit715 q → False :=
  fun h212 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban210_715 (_rows : Prices q) : hit210 q → hit715 q → False :=
  fun h210 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up715 h715))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban209_715 (_rows : Prices q) : hit209 q → hit715 q → False :=
  fun h209 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up715 h715))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban208_715 (_rows : Prices q) : hit208 q → hit715 q → False :=
  fun h208 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up715 h715))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban207_715 (_rows : Prices q) : hit207 q → hit715 q → False :=
  fun h207 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban206_715 (_rows : Prices q) : hit206 q → hit715 q → False :=
  fun h206 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up715 h715))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban204_715 (_rows : Prices q) : hit204 q → hit715 q → False :=
  fun h204 h715 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up715 h715))) (rowBound45 _rows)) rfl

theorem ban204_376_396 (_rows : Prices q) : hit204 q → hit376 q → hit396 q → False :=
  fun h204 h376 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up376 h376))) (Strict.weak (up396 h396))) (rowBound39 _rows)) rfl

theorem ban203_708 (_rows : Prices q) : hit203 q → hit708 q → False :=
  fun h203 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban200_708 (_rows : Prices q) : hit200 q → hit708 q → False :=
  fun h200 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up708 h708))) (rowBound18 _rows)) (rowBound45 _rows)) rfl

theorem ban196_708 (_rows : Prices q) : hit196 q → hit708 q → False :=
  fun h196 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban195_708 (_rows : Prices q) : hit195 q → hit708 q → False :=
  fun h195 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up708 h708))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban194_716_806 (_rows : Prices q) : hit194 q → hit716 q → hit806 q → False :=
  fun h194 h716 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up716 h716))) (Strict.weak (up806 h806))) (rowBound32 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban194_708 (_rows : Prices q) : hit194 q → hit708 q → False :=
  fun h194 h708 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up708 h708))) (rowBound45 _rows)) rfl

theorem ban194_579_669_780_806 (_rows : Prices q) : hit194 q → hit579 q → hit669 q → hit780 q → hit806 q → False :=
  fun h194 h579 h669 h780 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up579 h579))) (Strict.weak (up669 h669))) (Strict.weak (up780 h780))) (Strict.weak (up806 h806))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban194_453_716_752 (_rows : Prices q) : hit194 q → hit453 q → hit716 q → hit752 q → False :=
  fun h194 h453 h716 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up752 h752))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban194_444_715_752 (_rows : Prices q) : hit194 q → hit444 q → hit715 q → hit752 q → False :=
  fun h194 h444 h715 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up444 h444))) (Strict.weak (up715 h715))) (Strict.weak (up752 h752))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban194_411_582_780 (_rows : Prices q) : hit194 q → hit411 q → hit582 q → hit780 q → False :=
  fun h194 h411 h582 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up411 h411))) (Strict.weak (up582 h582))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban194_358_746 (_rows : Prices q) : hit194 q → hit358 q → hit746 q → False :=
  fun h194 h358 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up358 h358))) (Strict.weak (up746 h746))) (rowBound45 _rows)) rfl

theorem ban194_260_533_580_669_780 (_rows : Prices q) : hit194 q → hit260 q → hit533 q → hit580 q → hit669 q → hit780 q → False :=
  fun h194 h260 h533 h580 h669 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up533 h533))) (Strict.weak (up580 h580))) (Strict.weak (up669 h669))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban193_391_706 (_rows : Prices q) : hit193 q → hit391 q → hit706 q → False :=
  fun h193 h391 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up391 h391))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban192_706 (_rows : Prices q) : hit192 q → hit706 q → False :=
  fun h192 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up706 h706))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban190_706 (_rows : Prices q) : hit190 q → hit706 q → False :=
  fun h190 h706 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up706 h706))) (rowBound45 _rows)) rfl

theorem ban180_280_297_395_780 (_rows : Prices q) : hit180 q → hit280 q → hit297 q → hit395 q → hit780 q → False :=
  fun h180 h280 h297 h395 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up280 h280))) (Strict.weak (up297 h297))) (Strict.weak (up395 h395))) (Strict.weak (up780 h780))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban168_705 (_rows : Prices q) : hit168 q → hit705 q → False :=
  fun h168 h705 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up705 h705))) (rowBound45 _rows)) rfl

theorem ban168_669_716_781 (_rows : Prices q) : hit168 q → hit669 q → hit716 q → hit781 q → False :=
  fun h168 h669 h716 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up669 h669))) (Strict.weak (up716 h716))) (Strict.weak (up781 h781))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban168_610_716_781 (_rows : Prices q) : hit168 q → hit610 q → hit716 q → hit781 q → False :=
  fun h168 h610 h716 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up610 h610))) (Strict.weak (up716 h716))) (Strict.weak (up781 h781))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban168_392_781 (_rows : Prices q) : hit168 q → hit392 q → hit781 q → False :=
  fun h168 h392 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up392 h392))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban168_391_701_781 (_rows : Prices q) : hit168 q → hit391 q → hit701 q → hit781 q → False :=
  fun h168 h391 h701 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up391 h391))) (Strict.weak (up701 h701))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban168_391_614_716_781 (_rows : Prices q) : hit168 q → hit391 q → hit614 q → hit716 q → hit781 q → False :=
  fun h168 _h391 h614 h716 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up614 h614))) (Strict.weak (up716 h716))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban168_391_530_781 (_rows : Prices q) : hit168 q → hit391 q → hit530 q → hit781 q → False :=
  fun _h168 _h391 h530 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban168_333_391_781 (_rows : Prices q) : hit168 q → hit333 q → hit391 q → hit781 q → False :=
  fun h168 h333 h391 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up333 h333))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban168_297_391_669_781_800 (_rows : Prices q) : hit168 q → hit297 q → hit391 q → hit669 q → hit781 q → hit800 q → False :=
  fun h168 h297 h391 h669 h781 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up297 h297))) (Strict.weak (up391 h391))) (Strict.weak (up669 h669))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (Strict.weak (up800 h800))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban168_260_786 (_rows : Prices q) : hit168 q → hit260 q → hit786 q → False :=
  fun h168 h260 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up260 h260))) (Strict.weak (up786 h786))) (rowBound45 _rows)) rfl

theorem ban168_252_781 (_rows : Prices q) : hit168 q → hit252 q → hit781 q → False :=
  fun h168 h252 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up252 h252))) (Strict.weak (up781 h781))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban168_246_781 (_rows : Prices q) : hit168 q → hit246 q → hit781 q → False :=
  fun h168 h246 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up246 h246))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban168_245_781 (_rows : Prices q) : hit168 q → hit245 q → hit781 q → False :=
  fun h168 h245 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up245 h245))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound21 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban168_244_781 (_rows : Prices q) : hit168 q → hit244 q → hit781 q → False :=
  fun h168 h244 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up244 h244))) (Strict.weak (up781 h781))) (rowBound45 _rows)) rfl

theorem ban168_200_444_715_781 (_rows : Prices q) : hit168 q → hit200 q → hit444 q → hit715 q → hit781 q → False :=
  fun h168 h200 h444 h715 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up200 h200))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban165_780 (_rows : Prices q) : hit165 q → hit780 q → False :=
  fun h165 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban165_704 (_rows : Prices q) : hit165 q → hit704 q → False :=
  fun h165 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up704 h704))) (rowBound11 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban164_780 (_rows : Prices q) : hit164 q → hit780 q → False :=
  fun h164 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban164_704 (_rows : Prices q) : hit164 q → hit704 q → False :=
  fun h164 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up704 h704))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban164_702 (_rows : Prices q) : hit164 q → hit702 q → False :=
  fun h164 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up702 h702))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban164_635_716_777 (_rows : Prices q) : hit164 q → hit635 q → hit716 q → hit777 q → False :=
  fun h164 h635 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up635 h635))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban160_708 (_rows : Prices q) : hit160 q → hit708 q → False :=
  fun h160 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up708 h708))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban160_702 (_rows : Prices q) : hit160 q → hit702 q → False :=
  fun h160 h702 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up702 h702))) (rowBound45 _rows)) rfl

theorem ban160_260_780 (_rows : Prices q) : hit160 q → hit260 q → hit780 q → False :=
  fun h160 h260 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up260 h260))) (Strict.weak (up780 h780))) (rowBound45 _rows)) rfl

theorem ban159_698 (_rows : Prices q) : hit159 q → hit698 q → False :=
  fun h159 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up698 h698))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban157_698 (_rows : Prices q) : hit157 q → hit698 q → False :=
  fun h157 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up698 h698))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban156_698 (_rows : Prices q) : hit156 q → hit698 q → False :=
  fun h156 h698 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up698 h698))) (rowBound45 _rows)) rfl

theorem ban152_697 (_rows : Prices q) : hit152 q → hit697 q → False :=
  fun h152 h697 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up697 h697))) (rowBound45 _rows)) rfl

theorem ban152_669_716_764 (_rows : Prices q) : hit152 q → hit669 q → hit716 q → hit764 q → False :=
  fun h152 h669 h716 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up669 h669))) (Strict.weak (up716 h716))) (Strict.weak (up764 h764))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_571_715_755 (_rows : Prices q) : hit152 q → hit571 q → hit715 q → hit755 q → False :=
  fun h152 h571 h715 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up571 h571))) (Strict.weak (up715 h715))) (Strict.weak (up755 h755))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_561_715_780 (_rows : Prices q) : hit152 q → hit561 q → hit715 q → hit780 q → False :=
  fun h152 h561 h715 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up561 h561))) (Strict.weak (up715 h715))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_549_716_777 (_rows : Prices q) : hit152 q → hit549 q → hit716 q → hit777 q → False :=
  fun h152 h549 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up549 h549))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_539_704_761 (_rows : Prices q) : hit152 q → hit539 q → hit704 q → hit761 q → False :=
  fun h152 h539 h704 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up539 h539))) (Strict.weak (up704 h704))) (Strict.weak (up761 h761))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_533_597_704 (_rows : Prices q) : hit152 q → hit533 q → hit597 q → hit704 q → False :=
  fun h152 h533 h597 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up533 h533))) (Strict.weak (up597 h597))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_530_797 (_rows : Prices q) : hit152 q → hit530 q → hit797 q → False :=
  fun h152 h530 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up530 h530))) (Strict.weak (up797 h797))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban152_530_760 (_rows : Prices q) : hit152 q → hit530 q → hit760 q → False :=
  fun h152 h530 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up530 h530))) (Strict.weak (up760 h760))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban152_530_738_777 (_rows : Prices q) : hit152 q → hit530 q → hit738 q → hit777 q → False :=
  fun _h152 h530 h738 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up530 h530) (Strict.weak (up738 h738))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban152_519_709_777 (_rows : Prices q) : hit152 q → hit519 q → hit709 q → hit777 q → False :=
  fun h152 h519 h709 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up519 h519))) (Strict.weak (up709 h709))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_519_692_777 (_rows : Prices q) : hit152 q → hit519 q → hit692 q → hit777 q → False :=
  fun h152 h519 h692 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up519 h519))) (Strict.weak (up692 h692))) (Strict.weak (up777 h777))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_519_579_590_777_789 (_rows : Prices q) : hit152 q → hit519 q → hit579 q → hit590 q → hit777 q → hit789 q → False :=
  fun h152 h519 h579 h590 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up519 h519))) (Strict.weak (up579 h579))) (Strict.weak (up590 h590))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_500_533_760 (_rows : Prices q) : hit152 q → hit500 q → hit533 q → hit760 q → False :=
  fun h152 h500 h533 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up500 h500))) (Strict.weak (up533 h533))) (Strict.weak (up760 h760))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban152_441_757 (_rows : Prices q) : hit152 q → hit441 q → hit757 q → False :=
  fun _h152 h441 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up757 h757))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban152_403_601_777 (_rows : Prices q) : hit152 q → hit403 q → hit601 q → hit777 q → False :=
  fun h152 h403 h601 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_391_708_755 (_rows : Prices q) : hit152 q → hit391 q → hit708 q → hit755 q → False :=
  fun h152 h391 h708 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up391 h391))) (Strict.weak (up708 h708))) (Strict.weak (up755 h755))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_280_519_764_777 (_rows : Prices q) : hit152 q → hit280 q → hit519 q → hit764 q → hit777 q → False :=
  fun h152 h280 h519 h764 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up280 h280))) (Strict.weak (up519 h519))) (Strict.weak (up764 h764))) (Strict.weak (up777 h777))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_280_519_752_777 (_rows : Prices q) : hit152 q → hit280 q → hit519 q → hit752 q → hit777 q → False :=
  fun h152 _h280 h519 h752 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up519 h519))) (Strict.weak (up752 h752))) (Strict.weak (up777 h777))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban152_232_716 (_rows : Prices q) : hit152 q → hit232 q → hit716 q → False :=
  fun h152 h232 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up232 h232))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban146_164_694 (_rows : Prices q) : hit146 q → hit164 q → hit694 q → False :=
  fun h146 _h164 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up694 h694))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban145_694 (_rows : Prices q) : hit145 q → hit694 q → False :=
  fun h145 h694 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up694 h694))) (rowBound45 _rows)) rfl

theorem ban145_621_715_760 (_rows : Prices q) : hit145 q → hit621 q → hit715 q → hit760 q → False :=
  fun h145 h621 h715 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (Strict.weak (up760 h760))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban141_709_778 (_rows : Prices q) : hit141 q → hit709 q → hit778 q → False :=
  fun h141 h709 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up709 h709))) (Strict.weak (up778 h778))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban141_704_765 (_rows : Prices q) : hit141 q → hit704 q → hit765 q → False :=
  fun h141 h704 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up704 h704))) (Strict.weak (up765 h765))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban141_693 (_rows : Prices q) : hit141 q → hit693 q → False :=
  fun h141 h693 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up693 h693))) (rowBound45 _rows)) rfl

theorem ban141_669_716_753 (_rows : Prices q) : hit141 q → hit669 q → hit716 q → hit753 q → False :=
  fun h141 h669 h716 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up669 h669))) (Strict.weak (up716 h716))) (Strict.weak (up753 h753))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban141_617_716 (_rows : Prices q) : hit141 q → hit617 q → hit716 q → False :=
  fun h141 h617 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up617 h617))) (Strict.weak (up716 h716))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban141_556_716 (_rows : Prices q) : hit141 q → hit556 q → hit716 q → False :=
  fun h141 h556 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up556 h556))) (Strict.weak (up716 h716))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban141_384_750 (_rows : Prices q) : hit141 q → hit384 q → hit750 q → False :=
  fun h141 h384 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up384 h384))) (Strict.weak (up750 h750))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban141_328_804 (_rows : Prices q) : hit141 q → hit328 q → hit804 q → False :=
  fun h141 h328 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up328 h328))) (Strict.weak (up804 h804))) (rowBound45 _rows)) rfl

theorem ban141_297_567_781 (_rows : Prices q) : hit141 q → hit297 q → hit567 q → hit781 q → False :=
  fun h141 h297 h567 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up297 h297))) (Strict.weak (up567 h567))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban141_297_395_608_669_734_781 (_rows : Prices q) : hit141 q → hit297 q → hit395 q → hit608 q → hit669 q → hit734 q → hit781 q → False :=
  fun h141 h297 h395 h608 h669 h734 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up608 h608))) (Strict.weak (up669 h669))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban141_297_395_606_669_734_781 (_rows : Prices q) : hit141 q → hit297 q → hit395 q → hit606 q → hit669 q → hit734 q → hit781 q → False :=
  fun _h141 h297 h395 h606 _h669 h734 _h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up395 h395))) (Strict.weak (up606 h606))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban141_297_377_391_734_781 (_rows : Prices q) : hit141 q → hit297 q → hit377 q → hit391 q → hit734 q → hit781 q → False :=
  fun h141 h297 h377 h391 h734 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up297 h297))) (Strict.weak (up377 h377))) (Strict.weak (up391 h391))) (Strict.weak (up734 h734))) (Strict.weak (up781 h781))) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban141_280_770 (_rows : Prices q) : hit141 q → hit280 q → hit770 q → False :=
  fun h141 h280 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up280 h280))) (Strict.weak (up770 h770))) (rowBound45 _rows)) rfl

theorem ban141_260_764_777 (_rows : Prices q) : hit141 q → hit260 q → hit764 q → hit777 q → False :=
  fun h141 h260 h764 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up260 h260))) (Strict.weak (up764 h764))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban141_260_755 (_rows : Prices q) : hit141 q → hit260 q → hit755 q → False :=
  fun h141 h260 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up260 h260))) (Strict.weak (up755 h755))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban141_252 (_rows : Prices q) : hit141 q → hit252 q → False :=
  fun h141 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban141_244_753 (_rows : Prices q) : hit141 q → hit244 q → hit753 q → False :=
  fun h141 h244 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up244 h244))) (Strict.weak (up753 h753))) (rowBound45 _rows)) rfl

theorem ban141_201_708 (_rows : Prices q) : hit141 q → hit201 q → hit708 q → False :=
  fun h141 h201 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up201 h201))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban141_178_715 (_rows : Prices q) : hit141 q → hit178 q → hit715 q → False :=
  fun h141 h178 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up178 h178))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban141_162_260_780 (_rows : Prices q) : hit141 q → hit162 q → hit260 q → hit780 q → False :=
  fun h141 h162 h260 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up162 h162))) (Strict.weak (up260 h260))) (Strict.weak (up780 h780))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban141_161_260_780 (_rows : Prices q) : hit141 q → hit161 q → hit260 q → hit780 q → False :=
  fun h141 h161 h260 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up161 h161))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban139_152_539_704 (_rows : Prices q) : hit139 q → hit152 q → hit539 q → hit704 q → False :=
  fun h139 _h152 h539 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up539 h539))) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban137_704 (_rows : Prices q) : hit137 q → hit704 q → False :=
  fun h137 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up704 h704))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban137_695_777 (_rows : Prices q) : hit137 q → hit695 q → hit777 q → False :=
  fun h137 h695 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up695 h695))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban137_613_762 (_rows : Prices q) : hit137 q → hit613 q → hit762 q → False :=
  fun h137 h613 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up613 h613))) (Strict.weak (up762 h762))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban137_519_623_640_777 (_rows : Prices q) : hit137 q → hit519 q → hit623 q → hit640 q → hit777 q → False :=
  fun h137 _h519 h623 h640 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up623 h623))) (Strict.weak (up640 h640))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban137_328_519_780 (_rows : Prices q) : hit137 q → hit328 q → hit519 q → hit780 q → False :=
  fun h137 h328 h519 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up328 h328))) (Strict.weak (up519 h519))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban137_288_533_780 (_rows : Prices q) : hit137 q → hit288 q → hit533 q → hit780 q → False :=
  fun h137 h288 h533 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up288 h288))) (Strict.weak (up533 h533))) (Strict.weak (up780 h780))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban137_260_669_774_780 (_rows : Prices q) : hit137 q → hit260 q → hit669 q → hit774 q → hit780 q → False :=
  fun h137 h260 h669 h774 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up260 h260))) (Strict.weak (up669 h669))) (Strict.weak (up774 h774))) (Strict.weak (up780 h780))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban137_194_260_329_519_780 (_rows : Prices q) : hit137 q → hit194 q → hit260 q → hit329 q → hit519 q → hit780 q → False :=
  fun h137 h194 h260 h329 h519 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up194 h194))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up329 h329))) (Strict.weak (up519 h519))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban134_621_715 (_rows : Prices q) : hit134 q → hit621 q → hit715 q → False :=
  fun h134 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban131_141_297_781 (_rows : Prices q) : hit131 q → hit141 q → hit297 q → hit781 q → False :=
  fun h131 h141 h297 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up141 h141))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound4 _rows)) (rowBound13 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban130_692 (_rows : Prices q) : hit130 q → hit692 q → False :=
  fun h130 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up692 h692))) (Strict.weak (up692 h692))) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban129_168_297_405_781 (_rows : Prices q) : hit129 q → hit168 q → hit297 q → hit405 q → hit781 q → False :=
  fun h129 _h168 h297 _h405 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up297 h297))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban128_297_781 (_rows : Prices q) : hit128 q → hit297 q → hit781 q → False :=
  fun h128 h297 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up297 h297))) (Strict.weak (up781 h781))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban127_297_781 (_rows : Prices q) : hit127 q → hit297 q → hit781 q → False :=
  fun h127 h297 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up781 h781))) (Strict.weak (up781 h781))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban126_694 (_rows : Prices q) : hit126 q → hit694 q → False :=
  fun h126 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up694 h694))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban126_692 (_rows : Prices q) : hit126 q → hit692 q → False :=
  fun h126 h692 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up692 h692))) (rowBound45 _rows)) rfl

theorem ban126_297_781 (_rows : Prices q) : hit126 q → hit297 q → hit781 q → False :=
  fun h126 h297 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up297 h297))) (Strict.weak (up781 h781))) (rowBound45 _rows)) rfl

theorem ban125_168_391_701 (_rows : Prices q) : hit125 q → hit168 q → hit391 q → hit701 q → False :=
  fun h125 _h168 h391 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up391 h391))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban124_701 (_rows : Prices q) : hit124 q → hit701 q → False :=
  fun h124 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up701 h701))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban123_391_701 (_rows : Prices q) : hit123 q → hit391 q → hit701 q → False :=
  fun h123 h391 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up391 h391))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban122_706 (_rows : Prices q) : hit122 q → hit706 q → False :=
  fun h122 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up706 h706))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban122_701 (_rows : Prices q) : hit122 q → hit701 q → False :=
  fun h122 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem ban120_526 (_rows : Prices q) : hit120 q → hit526 q → False :=
  fun h120 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up526 h526))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban120_498_533 (_rows : Prices q) : hit120 q → hit498 q → hit533 q → False :=
  fun h120 h498 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up498 h498))) (Strict.weak (up533 h533))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban120_194_444_500_533_806 (_rows : Prices q) : hit120 q → hit194 q → hit444 q → hit500 q → hit533 q → hit806 q → False :=
  fun h120 _h194 _h444 h500 h533 _h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up500 h500))) (Strict.weak (up533 h533))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban119_591 (_rows : Prices q) : hit119 q → hit591 q → False :=
  fun h119 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up591 h591))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban119_590 (_rows : Prices q) : hit119 q → hit590 q → False :=
  fun h119 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up590 h590))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban118_591 (_rows : Prices q) : hit118 q → hit591 q → False :=
  fun h118 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up591 h591))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban118_590 (_rows : Prices q) : hit118 q → hit590 q → False :=
  fun h118 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up590 h590))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban118_444_519_780 (_rows : Prices q) : hit118 q → hit444 q → hit519 q → hit780 q → False :=
  fun h118 h444 h519 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up444 h444))) (Strict.weak (up519 h519))) (Strict.weak (up780 h780))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban117_141_491_715 (_rows : Prices q) : hit117 q → hit141 q → hit491 q → hit715 q → False :=
  fun h117 h141 h491 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up141 h141))) (Strict.weak (up491 h491))) (Strict.weak (up715 h715))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban112_743 (_rows : Prices q) : hit112 q → hit743 q → False :=
  fun h112 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up743 h743))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban112_713 (_rows : Prices q) : hit112 q → hit713 q → False :=
  fun h112 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up713 h713))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban112_689 (_rows : Prices q) : hit112 q → hit689 q → False :=
  fun h112 h689 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up689 h689))) (rowBound45 _rows)) rfl

theorem ban112_561_715_781 (_rows : Prices q) : hit112 q → hit561 q → hit715 q → hit781 q → False :=
  fun h112 h561 h715 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up561 h561))) (Strict.weak (up715 h715))) (Strict.weak (up781 h781))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban112_526_778 (_rows : Prices q) : hit112 q → hit526 q → hit778 q → False :=
  fun h112 h526 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up526 h526))) (Strict.weak (up778 h778))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban112_505_772 (_rows : Prices q) : hit112 q → hit505 q → hit772 q → False :=
  fun h112 h505 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up505 h505))) (Strict.weak (up772 h772))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban112_491_715_739 (_rows : Prices q) : hit112 q → hit491 q → hit715 q → hit739 q → False :=
  fun h112 h491 h715 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up491 h491))) (Strict.weak (up715 h715))) (Strict.weak (up739 h739))) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban112_331_739 (_rows : Prices q) : hit112 q → hit331 q → hit739 q → False :=
  fun h112 h331 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound0 _rows)) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban112_201_391_708 (_rows : Prices q) : hit112 q → hit201 q → hit391 q → hit708 q → False :=
  fun _h112 h201 h391 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up391 h391))) (Strict.weak (up708 h708))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban112_191_706 (_rows : Prices q) : hit112 q → hit191 q → hit706 q → False :=
  fun h112 h191 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up191 h191))) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban112_168_391_706_781 (_rows : Prices q) : hit112 q → hit168 q → hit391 q → hit706 q → hit781 q → False :=
  fun h112 h168 h391 h706 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up168 h168))) (Strict.weak (up391 h391))) (Strict.weak (up706 h706))) (Strict.weak (up781 h781))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban111_597_734 (_rows : Prices q) : hit111 q → hit597 q → hit734 q → False :=
  fun h111 h597 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up597 h597))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban111_594 (_rows : Prices q) : hit111 q → hit594 q → False :=
  fun h111 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up594 h594))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban111_592 (_rows : Prices q) : hit111 q → hit592 q → False :=
  fun h111 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up592 h592))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban111_590 (_rows : Prices q) : hit111 q → hit590 q → False :=
  fun h111 h590 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up590 h590))) (rowBound36 _rows)) rfl

theorem ban111_588 (_rows : Prices q) : hit111 q → hit588 q → False :=
  fun h111 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up588 h588))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban110_258 (_rows : Prices q) : hit110 q → hit258 q → False :=
  fun h110 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up258 h258))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban110_126_715 (_rows : Prices q) : hit110 q → hit126 q → hit715 q → False :=
  fun h110 h126 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up126 h126))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban109_566 (_rows : Prices q) : hit109 q → hit566 q → False :=
  fun h109 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban109_562 (_rows : Prices q) : hit109 q → hit562 q → False :=
  fun h109 h562 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up562 h562))) (rowBound36 _rows)) rfl

theorem ban109_244_746 (_rows : Prices q) : hit109 q → hit244 q → hit746 q → False :=
  fun h109 h244 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up244 h244))) (Strict.weak (up746 h746))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban108_530 (_rows : Prices q) : hit108 q → hit530 q → False :=
  fun h108 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up530 h530))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban108_472 (_rows : Prices q) : hit108 q → hit472 q → False :=
  fun h108 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up472 h472))) (rowBound0 _rows)) (rowBound35 _rows)) rfl

theorem ban108_471 (_rows : Prices q) : hit108 q → hit471 q → False :=
  fun h108 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up471 h471))) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban108_470 (_rows : Prices q) : hit108 q → hit470 q → False :=
  fun h108 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up470 h470))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban108_264_610_746 (_rows : Prices q) : hit108 q → hit264 q → hit610 q → hit746 q → False :=
  fun h108 h264 h610 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up264 h264))) (Strict.weak (up610 h610))) (Strict.weak (up746 h746))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban108_168_391_704 (_rows : Prices q) : hit108 q → hit168 q → hit391 q → hit704 q → False :=
  fun h108 h168 h391 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up168 h168))) (Strict.weak (up391 h391))) (Strict.weak (up704 h704))) (rowBound45 _rows)) rfl

theorem ban107_594 (_rows : Prices q) : hit107 q → hit594 q → False :=
  fun h107 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up594 h594))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban107_592 (_rows : Prices q) : hit107 q → hit592 q → False :=
  fun h107 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up592 h592))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban107_590 (_rows : Prices q) : hit107 q → hit590 q → False :=
  fun h107 h590 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up590 h590))) (rowBound41 _rows)) rfl

theorem ban107_588 (_rows : Prices q) : hit107 q → hit588 q → False :=
  fun h107 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up588 h588))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban106_594 (_rows : Prices q) : hit106 q → hit594 q → False :=
  fun h106 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up594 h594))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban106_592 (_rows : Prices q) : hit106 q → hit592 q → False :=
  fun h106 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up592 h592))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban106_590 (_rows : Prices q) : hit106 q → hit590 q → False :=
  fun h106 h590 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up590 h590))) (rowBound42 _rows)) rfl

theorem ban106_588 (_rows : Prices q) : hit106 q → hit588 q → False :=
  fun h106 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up588 h588))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban106_562 (_rows : Prices q) : hit106 q → hit562 q → False :=
  fun h106 h562 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up562 h562))) (rowBound38 _rows)) rfl

theorem ban105_530 (_rows : Prices q) : hit105 q → hit530 q → False :=
  fun h105 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up530 h530))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban104_470 (_rows : Prices q) : hit104 q → hit470 q → False :=
  fun h104 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up470 h470))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban104_409_780 (_rows : Prices q) : hit104 q → hit409 q → hit780 q → False :=
  fun h104 h409 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (Strict.weak (up780 h780))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban104_297_391_472_781 (_rows : Prices q) : hit104 q → hit297 q → hit391 q → hit472 q → hit781 q → False :=
  fun h104 _h297 _h391 h472 _h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up472 h472))) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem ban104_194_499_715 (_rows : Prices q) : hit104 q → hit194 q → hit499 q → hit715 q → False :=
  fun h104 h194 h499 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up194 h194))) (Strict.weak (up499 h499))) (Strict.weak (up715 h715))) (rowBound45 _rows)) rfl

theorem ban104_194_244_502_520_806 (_rows : Prices q) : hit104 q → hit194 q → hit244 q → hit502 q → hit520 q → hit806 q → False :=
  fun h104 h194 h244 h502 h520 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up194 h194))) (Strict.weak (up244 h244))) (Strict.weak (up502 h502))) (Strict.weak (up520 h520))) (Strict.weak (up806 h806))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban104_168_405_471_781 (_rows : Prices q) : hit104 q → hit168 q → hit405 q → hit471 q → hit781 q → False :=
  fun h104 _h168 _h405 h471 _h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up471 h471))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban104_141_611_716 (_rows : Prices q) : hit104 q → hit141 q → hit611 q → hit716 q → False :=
  fun h104 h141 h611 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up141 h141))) (Strict.weak (up611 h611))) (Strict.weak (up716 h716))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban104_141_495_716 (_rows : Prices q) : hit104 q → hit141 q → hit495 q → hit716 q → False :=
  fun h104 h141 h495 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up141 h141))) (Strict.weak (up495 h495))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban104_141_491_715 (_rows : Prices q) : hit104 q → hit141 q → hit491 q → hit715 q → False :=
  fun h104 h141 h491 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up141 h141))) (Strict.weak (up491 h491))) (Strict.weak (up715 h715))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban104_141_453_716_777 (_rows : Prices q) : hit104 q → hit141 q → hit453 q → hit716 q → hit777 q → False :=
  fun h104 _h141 h453 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound23 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban104_141_405_704 (_rows : Prices q) : hit104 q → hit141 q → hit405 q → hit704 q → False :=
  fun h104 h141 h405 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up141 h141))) (Strict.weak (up405 h405))) (Strict.weak (up704 h704))) (rowBound45 _rows)) rfl

theorem ban104_141_391_777 (_rows : Prices q) : hit104 q → hit141 q → hit391 q → hit777 q → False :=
  fun h104 h141 h391 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up141 h141))) (Strict.weak (up391 h391))) (Strict.weak (up777 h777))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban103_477 (_rows : Prices q) : hit103 q → hit477 q → False :=
  fun h103 h477 => Strict.close (Strict.combine (up103 h103) (Strict.weak (up477 h477))) rfl

theorem ban103_434_789 (_rows : Prices q) : hit103 q → hit434 q → hit789 q → False :=
  fun h103 h434 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up434 h434))) (Strict.weak (up789 h789))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban103_280_532_777 (_rows : Prices q) : hit103 q → hit280 q → hit532 q → hit777 q → False :=
  fun h103 h280 h532 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban103_264_613_746 (_rows : Prices q) : hit103 q → hit264 q → hit613 q → hit746 q → False :=
  fun h103 _h264 h613 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up613 h613))) (Strict.weak (up746 h746))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban103_264_612_746 (_rows : Prices q) : hit103 q → hit264 q → hit612 q → hit746 q → False :=
  fun h103 h264 h612 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up264 h264))) (Strict.weak (up612 h612))) (Strict.weak (up746 h746))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban103_264_611_746 (_rows : Prices q) : hit103 q → hit264 q → hit611 q → hit746 q → False :=
  fun h103 h264 h611 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up264 h264))) (Strict.weak (up611 h611))) (Strict.weak (up746 h746))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban103_152_530_777 (_rows : Prices q) : hit103 q → hit152 q → hit530 q → hit777 q → False :=
  fun h103 h152 h530 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban103_141_613_716 (_rows : Prices q) : hit103 q → hit141 q → hit613 q → hit716 q → False :=
  fun h103 h141 h613 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up613 h613))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban103_141_611_716 (_rows : Prices q) : hit103 q → hit141 q → hit611 q → hit716 q → False :=
  fun h103 h141 h611 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up141 h141))) (Strict.weak (up611 h611))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban103_141_152_519_704 (_rows : Prices q) : hit103 q → hit141 q → hit152 q → hit519 q → hit704 q → False :=
  fun h103 h141 h152 h519 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up519 h519))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban102_615_716 (_rows : Prices q) : hit102 q → hit615 q → hit716 q → False :=
  fun h102 h615 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up615 h615))) (Strict.weak (up716 h716))) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban102_613_716 (_rows : Prices q) : hit102 q → hit613 q → hit716 q → False :=
  fun h102 h613 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up613 h613))) (Strict.weak (up716 h716))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban102_611_716 (_rows : Prices q) : hit102 q → hit611 q → hit716 q → False :=
  fun h102 h611 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up611 h611))) (Strict.weak (up716 h716))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban102_491_621_715_745 (_rows : Prices q) : hit102 q → hit491 q → hit621 q → hit715 q → hit745 q → False :=
  fun h102 h491 h621 h715 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up491 h491))) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (Strict.weak (up745 h745))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban102_461 (_rows : Prices q) : hit102 q → hit461 q → False :=
  fun h102 h461 => Strict.close (Strict.combine (up102 h102) (Strict.weak (up461 h461))) rfl

theorem ban102_434_789 (_rows : Prices q) : hit102 q → hit434 q → hit789 q → False :=
  fun h102 h434 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up434 h434))) (Strict.weak (up789 h789))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban102_417_444_780 (_rows : Prices q) : hit102 q → hit417 q → hit444 q → hit780 q → False :=
  fun h102 h417 h444 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up417 h417))) (Strict.weak (up444 h444))) (Strict.weak (up780 h780))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban102_405_533_577_780 (_rows : Prices q) : hit102 q → hit405 q → hit533 q → hit577 q → hit780 q → False :=
  fun _h102 _h405 h533 h577 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (Strict.weak (up577 h577))) (Strict.weak (up780 h780))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban102_393 (_rows : Prices q) : hit102 q → hit393 q → False :=
  fun h102 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up393 h393))) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban102_392 (_rows : Prices q) : hit102 q → hit392 q → False :=
  fun h102 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up392 h392))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban102_391_777 (_rows : Prices q) : hit102 q → hit391 q → hit777 q → False :=
  fun h102 h391 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban102_391_405_780 (_rows : Prices q) : hit102 q → hit391 q → hit405 q → hit780 q → False :=
  fun h102 h391 _h405 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (Strict.weak (up780 h780))) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem ban102_288_405_536_669_739_780 (_rows : Prices q) : hit102 q → hit288 q → hit405 q → hit536 q → hit669 q → hit739 q → hit780 q → False :=
  fun h102 h288 h405 h536 h669 h739 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up288 h288))) (Strict.weak (up405 h405))) (Strict.weak (up536 h536))) (Strict.weak (up669 h669))) (Strict.weak (up739 h739))) (Strict.weak (up780 h780))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban102_280_519_734 (_rows : Prices q) : hit102 q → hit280 q → hit519 q → hit734 q → False :=
  fun h102 h280 h519 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up280 h280))) (Strict.weak (up519 h519))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban102_280_444_519_580_597_789 (_rows : Prices q) : hit102 q → hit280 q → hit444 q → hit519 q → hit580 q → hit597 q → hit789 q → False :=
  fun h102 h280 h444 h519 h580 h597 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up280 h280))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up519 h519))) (Strict.weak (up580 h580))) (Strict.weak (up597 h597))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban102_280_436_519_777_789 (_rows : Prices q) : hit102 q → hit280 q → hit436 q → hit519 q → hit777 q → hit789 q → False :=
  fun h102 h280 h436 h519 h777 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up280 h280))) (Strict.weak (up436 h436))) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (Strict.weak (up789 h789))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban102_264_466 (_rows : Prices q) : hit102 q → hit264 q → hit466 q → False :=
  fun h102 h264 h466 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up264 h264))) (Strict.weak (up466 h466))) rfl

theorem ban102_264_453_613_746 (_rows : Prices q) : hit102 q → hit264 q → hit453 q → hit613 q → hit746 q → False :=
  fun h102 h264 _h453 h613 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up264 h264))) (Strict.weak (up613 h613))) (Strict.weak (up746 h746))) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban102_260_615_746 (_rows : Prices q) : hit102 q → hit260 q → hit615 q → hit746 q → False :=
  fun h102 _h260 h615 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up615 h615))) (Strict.weak (up746 h746))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban102_260_611_746 (_rows : Prices q) : hit102 q → hit260 q → hit611 q → hit746 q → False :=
  fun h102 h260 h611 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up260 h260))) (Strict.weak (up611 h611))) (Strict.weak (up746 h746))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban102_258_620 (_rows : Prices q) : hit102 q → hit258 q → hit620 q → False :=
  fun h102 h258 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up258 h258))) (Strict.weak (up620 h620))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban102_244_620_745 (_rows : Prices q) : hit102 q → hit244 q → hit620 q → hit745 q → False :=
  fun h102 h244 h620 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up244 h244))) (Strict.weak (up620 h620))) (Strict.weak (up745 h745))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban102_194_411_444_584_780 (_rows : Prices q) : hit102 q → hit194 q → hit411 q → hit444 q → hit584 q → hit780 q → False :=
  fun _h102 h194 h411 _h444 h584 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up411 h411))) (Strict.weak (up584 h584))) (Strict.weak (up780 h780))) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban102_168_462_704 (_rows : Prices q) : hit102 q → hit168 q → hit462 q → hit704 q → False :=
  fun h102 h168 h462 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up168 h168))) (Strict.weak (up462 h462))) (Strict.weak (up704 h704))) (rowBound45 _rows)) rfl

theorem ban102_152_532_704 (_rows : Prices q) : hit102 q → hit152 q → hit532 q → hit704 q → False :=
  fun h102 _h152 h532 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up532 h532))) (Strict.weak (up704 h704))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban102_152_530_780 (_rows : Prices q) : hit102 q → hit152 q → hit530 q → hit780 q → False :=
  fun h102 h152 h530 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up530 h530))) (Strict.weak (up530 h530))) (Strict.weak (up780 h780))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban102_152_519_704 (_rows : Prices q) : hit102 q → hit152 q → hit519 q → hit704 q → False :=
  fun h102 h152 h519 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up152 h152))) (Strict.weak (up519 h519))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban102_152_444_519_579_597_789 (_rows : Prices q) : hit102 q → hit152 q → hit444 q → hit519 q → hit579 q → hit597 q → hit789 q → False :=
  fun _h102 h152 _h444 _h519 h579 h597 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up579 h579))) (Strict.weak (up597 h597))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound21 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban102_152_280_438_444_519_597_789 (_rows : Prices q) : hit102 q → hit152 q → hit280 q → hit438 q → hit444 q → hit519 q → hit597 q → hit789 q → False :=
  fun h102 h152 h280 h438 h444 h519 h597 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up152 h152))) (Strict.weak (up280 h280))) (Strict.weak (up438 h438))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up597 h597))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban102_146_620_715 (_rows : Prices q) : hit102 q → hit146 q → hit620 q → hit715 q → False :=
  fun h102 h146 h620 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up146 h146))) (Strict.weak (up620 h620))) (Strict.weak (up715 h715))) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) rfl

theorem ban102_145_620_715 (_rows : Prices q) : hit102 q → hit145 q → hit620 q → hit715 q → False :=
  fun h102 h145 h620 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up145 h145))) (Strict.weak (up620 h620))) (Strict.weak (up715 h715))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban102_141_464 (_rows : Prices q) : hit102 q → hit141 q → hit464 q → False :=
  fun h102 h141 h464 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up141 h141))) (Strict.weak (up464 h464))) rfl

theorem ban102_141_152_530_704 (_rows : Prices q) : hit102 q → hit141 q → hit152 q → hit530 q → hit704 q → False :=
  fun h102 h141 h152 h530 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up530 h530))) (Strict.weak (up704 h704))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban102_119_194_244_499_533_806 (_rows : Prices q) : hit102 q → hit119 q → hit194 q → hit244 q → hit499 q → hit533 q → hit806 q → False :=
  fun h102 h119 h194 h244 h499 h533 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up119 h119))) (Strict.weak (up194 h194))) (Strict.weak (up244 h244))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up533 h533))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban102_118_499_533 (_rows : Prices q) : hit102 q → hit118 q → hit499 q → hit533 q → False :=
  fun h102 h118 h499 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up118 h118))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up533 h533))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban101_258_444 (_rows : Prices q) : hit101 q → hit258 q → hit444 q → False :=
  fun h101 h258 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up258 h258))) (Strict.weak (up444 h444))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban101_141_590_716 (_rows : Prices q) : hit101 q → hit141 q → hit590 q → hit716 q → False :=
  fun h101 h141 h590 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up141 h141))) (Strict.weak (up590 h590))) (Strict.weak (up716 h716))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban101_141_453_716 (_rows : Prices q) : hit101 q → hit141 q → hit453 q → hit716 q → False :=
  fun h101 h141 h453 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up141 h141))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban100_620_745 (_rows : Prices q) : hit100 q → hit620 q → hit745 q → False :=
  fun h100 h620 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up620 h620))) (Strict.weak (up745 h745))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban100_620_715 (_rows : Prices q) : hit100 q → hit620 q → hit715 q → False :=
  fun h100 h620 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up620 h620))) (Strict.weak (up715 h715))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban100_424_536_621_777 (_rows : Prices q) : hit100 q → hit424 q → hit536 q → hit621 q → hit777 q → False :=
  fun h100 h424 h536 h621 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up424 h424))) (Strict.weak (up536 h536))) (Strict.weak (up621 h621))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban100_258_620 (_rows : Prices q) : hit100 q → hit258 q → hit620 q → False :=
  fun h100 h258 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up258 h258))) (Strict.weak (up620 h620))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban100_256_433_621_745 (_rows : Prices q) : hit100 q → hit256 q → hit433 q → hit621 q → hit745 q → False :=
  fun h100 h256 h433 h621 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up256 h256))) (Strict.weak (up433 h433))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban100_141_612_716 (_rows : Prices q) : hit100 q → hit141 q → hit612 q → hit716 q → False :=
  fun h100 h141 h612 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up141 h141))) (Strict.weak (up612 h612))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban100_141_551_716 (_rows : Prices q) : hit100 q → hit141 q → hit551 q → hit716 q → False :=
  fun h100 h141 h551 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up141 h141))) (Strict.weak (up551 h551))) (Strict.weak (up716 h716))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban100_141_549_704_716 (_rows : Prices q) : hit100 q → hit141 q → hit549 q → hit704 q → hit716 q → False :=
  fun h100 h141 h549 h704 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up549 h549))) (Strict.weak (up704 h704))) (Strict.weak (up716 h716))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban100_135_444_621_715 (_rows : Prices q) : hit100 q → hit135 q → hit444 q → hit621 q → hit715 q → False :=
  fun h100 h135 h444 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up135 h135))) (Strict.weak (up444 h444))) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban100_133_434_621_715 (_rows : Prices q) : hit100 q → hit133 q → hit434 q → hit621 q → hit715 q → False :=
  fun h100 h133 h434 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up434 h434))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban100_133_433_621_715 (_rows : Prices q) : hit100 q → hit133 q → hit433 q → hit621 q → hit715 q → False :=
  fun h100 h133 h433 h621 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up133 h133))) (Strict.weak (up433 h433))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban100_126_645_716 (_rows : Prices q) : hit100 q → hit126 q → hit645 q → hit716 q → False :=
  fun h100 h126 h645 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up126 h126))) (Strict.weak (up645 h645))) (Strict.weak (up716 h716))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban100_126_638_716 (_rows : Prices q) : hit100 q → hit126 q → hit638 q → hit716 q → False :=
  fun h100 h126 h638 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up126 h126))) (Strict.weak (up638 h638))) (Strict.weak (up716 h716))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban100_126_637_716 (_rows : Prices q) : hit100 q → hit126 q → hit637 q → hit716 q → False :=
  fun h100 h126 h637 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up126 h126))) (Strict.weak (up637 h637))) (Strict.weak (up716 h716))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban100_126_636_716 (_rows : Prices q) : hit100 q → hit126 q → hit636 q → hit716 q → False :=
  fun h100 h126 h636 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up126 h126))) (Strict.weak (up636 h636))) (Strict.weak (up716 h716))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban100_126_590_649_716 (_rows : Prices q) : hit100 q → hit126 q → hit590 q → hit649 q → hit716 q → False :=
  fun h100 h126 h590 h649 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up590 h590))) (Strict.weak (up649 h649))) (Strict.weak (up716 h716))) (Strict.weak (up716 h716))) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban97_590 (_rows : Prices q) : hit97 q → hit590 q → False :=
  fun h97 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up590 h590))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban96_444_519_777 (_rows : Prices q) : hit96 q → hit444 q → hit519 q → hit777 q → False :=
  fun h96 h444 h519 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up444 h444))) (Strict.weak (up519 h519))) (Strict.weak (up777 h777))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban93_739 (_rows : Prices q) : hit93 q → hit739 q → False :=
  fun h93 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up739 h739))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban93_686 (_rows : Prices q) : hit93 q → hit686 q → False :=
  fun h93 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up686 h686))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban92_297_739 (_rows : Prices q) : hit92 q → hit297 q → hit739 q → False :=
  fun h92 h297 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up297 h297))) (Strict.weak (up739 h739))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban90_686 (_rows : Prices q) : hit90 q → hit686 q → False :=
  fun h90 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound23 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban88_686 (_rows : Prices q) : hit88 q → hit686 q → False :=
  fun h88 h686 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up686 h686))) (rowBound45 _rows)) rfl

theorem ban88_487_762 (_rows : Prices q) : hit88 q → hit487 q → hit762 q → False :=
  fun h88 h487 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up487 h487))) (Strict.weak (up762 h762))) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban88_264_741 (_rows : Prices q) : hit88 q → hit264 q → hit741 q → False :=
  fun h88 h264 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up264 h264))) (Strict.weak (up741 h741))) (rowBound45 _rows)) rfl

theorem ban88_260_453_746_780 (_rows : Prices q) : hit88 q → hit260 q → hit453 q → hit746 q → hit780 q → False :=
  fun h88 h260 h453 h746 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up260 h260))) (Strict.weak (up453 h453))) (Strict.weak (up746 h746))) (Strict.weak (up780 h780))) (rowBound35 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban88_260_444_745_752 (_rows : Prices q) : hit88 q → hit260 q → hit444 q → hit745 q → hit752 q → False :=
  fun h88 h260 h444 h745 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up260 h260))) (Strict.weak (up444 h444))) (Strict.weak (up745 h745))) (Strict.weak (up752 h752))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban88_137_709 (_rows : Prices q) : hit88 q → hit137 q → hit709 q → False :=
  fun h88 h137 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up137 h137))) (Strict.weak (up709 h709))) (rowBound45 _rows)) rfl

theorem ban82_736 (_rows : Prices q) : hit82 q → hit736 q → False :=
  fun h82 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up736 h736))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban82_706 (_rows : Prices q) : hit82 q → hit706 q → False :=
  fun h82 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up706 h706))) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem ban82_444_799 (_rows : Prices q) : hit82 q → hit444 q → hit799 q → False :=
  fun h82 h444 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up444 h444))) (Strict.weak (up799 h799))) (rowBound45 _rows)) rfl

theorem ban82_412_692 (_rows : Prices q) : hit82 q → hit412 q → hit692 q → False :=
  fun h82 h412 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up412 h412))) (Strict.weak (up692 h692))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban81_424_777 (_rows : Prices q) : hit81 q → hit424 q → hit777 q → False :=
  fun h81 h424 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up424 h424))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban81_280_426 (_rows : Prices q) : hit81 q → hit280 q → hit426 q → False :=
  fun h81 h280 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up280 h280))) (Strict.weak (up426 h426))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban81_180_280 (_rows : Prices q) : hit81 q → hit180 q → hit280 q → False :=
  fun h81 h180 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up180 h180))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound40 _rows)) rfl

theorem ban81_152_715 (_rows : Prices q) : hit81 q → hit152 q → hit715 q → False :=
  fun h81 h152 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up152 h152))) (Strict.weak (up715 h715))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban81_152_605_704 (_rows : Prices q) : hit81 q → hit152 q → hit605 q → hit704 q → False :=
  fun h81 h152 h605 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up152 h152))) (Strict.weak (up605 h605))) (Strict.weak (up704 h704))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban81_152_453_549_607_704_716 (_rows : Prices q) : hit81 q → hit152 q → hit453 q → hit549 q → hit607 q → hit704 q → hit716 q → False :=
  fun h81 h152 h453 _h549 h607 h704 _h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up152 h152))) (Strict.weak (up453 h453))) (Strict.weak (up607 h607))) (Strict.weak (up704 h704))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban81_152_431 (_rows : Prices q) : hit81 q → hit152 q → hit431 q → False :=
  fun h81 h152 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up152 h152))) (Strict.weak (up431 h431))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban81_152_274_453 (_rows : Prices q) : hit81 q → hit152 q → hit274 q → hit453 q → False :=
  fun h81 h152 h274 _h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up274 h274))) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban81_152_272 (_rows : Prices q) : hit81 q → hit152 q → hit272 q → False :=
  fun h81 h152 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up152 h152))) (Strict.weak (up272 h272))) (rowBound40 _rows)) rfl

theorem ban81_88_260_453_732 (_rows : Prices q) : hit81 q → hit88 q → hit260 q → hit453 q → hit732 q → False :=
  fun h81 h88 h260 h453 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up88 h88))) (Strict.weak (up260 h260))) (Strict.weak (up453 h453))) (Strict.weak (up732 h732))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban80_288_669_739 (_rows : Prices q) : hit80 q → hit288 q → hit669 q → hit739 q → False :=
  fun h80 h288 h669 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up288 h288))) (Strict.weak (up669 h669))) (Strict.weak (up739 h739))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban80_280_590_734 (_rows : Prices q) : hit80 q → hit280 q → hit590 q → hit734 q → False :=
  fun h80 h280 h590 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up280 h280))) (Strict.weak (up590 h590))) (Strict.weak (up734 h734))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban79_577 (_rows : Prices q) : hit79 q → hit577 q → False :=
  fun h79 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up577 h577))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban79_137_288 (_rows : Prices q) : hit79 q → hit137 q → hit288 q → False :=
  fun h79 h137 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up137 h137))) (Strict.weak (up288 h288))) (rowBound40 _rows)) rfl

theorem ban79_102_498_533 (_rows : Prices q) : hit79 q → hit102 q → hit498 q → hit533 q → False :=
  fun h79 h102 h498 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up102 h102))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up533 h533))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban76_460 (_rows : Prices q) : hit76 q → hit460 q → False :=
  fun h76 h460 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up460 h460))) (rowBound40 _rows)) rfl

theorem ban76_288_525_669_739 (_rows : Prices q) : hit76 q → hit288 q → hit525 q → hit669 q → hit739 q → False :=
  fun h76 h288 h525 h669 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up288 h288))) (Strict.weak (up525 h525))) (Strict.weak (up669 h669))) (Strict.weak (up739 h739))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban75_194_244_498_806 (_rows : Prices q) : hit75 q → hit194 q → hit244 q → hit498 q → hit806 q → False :=
  fun h75 h194 h244 h498 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up194 h194))) (Strict.weak (up244 h244))) (Strict.weak (up498 h498))) (Strict.weak (up806 h806))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban75_164_280_734 (_rows : Prices q) : hit75 q → hit164 q → hit280 q → hit734 q → False :=
  fun h75 h164 h280 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up164 h164))) (Strict.weak (up280 h280))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban75_137_194_288_411_780 (_rows : Prices q) : hit75 q → hit137 q → hit194 q → hit288 q → hit411 q → hit780 q → False :=
  fun h75 h137 h194 h288 h411 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up137 h137))) (Strict.weak (up194 h194))) (Strict.weak (up288 h288))) (Strict.weak (up411 h411))) (Strict.weak (up780 h780))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban74_280_519_734 (_rows : Prices q) : hit74 q → hit280 q → hit519 q → hit734 q → False :=
  fun h74 h280 h519 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up519 h519))) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban74_194_338_498_533_806 (_rows : Prices q) : hit74 q → hit194 q → hit338 q → hit498 q → hit533 q → hit806 q → False :=
  fun h74 _h194 _h338 h498 h533 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (Strict.weak (up806 h806))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban73_740_778 (_rows : Prices q) : hit73 q → hit740 q → hit778 q → False :=
  fun h73 h740 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up740 h740))) (Strict.weak (up778 h778))) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_687_777 (_rows : Prices q) : hit73 q → hit687 q → hit777 q → False :=
  fun h73 h687 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up687 h687))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_686_778 (_rows : Prices q) : hit73 q → hit686 q → hit778 q → False :=
  fun h73 h686 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up686 h686))) (Strict.weak (up778 h778))) (rowBound21 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_686_777 (_rows : Prices q) : hit73 q → hit686 q → hit777 q → False :=
  fun h73 h686 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up686 h686))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_685 (_rows : Prices q) : hit73 q → hit685 q → False :=
  fun h73 h685 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up685 h685))) (rowBound45 _rows)) rfl

theorem ban73_587_789 (_rows : Prices q) : hit73 q → hit587 q → hit789 q → False :=
  fun h73 h587 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up587 h587))) (Strict.weak (up789 h789))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban73_543_777 (_rows : Prices q) : hit73 q → hit543 q → hit777 q → False :=
  fun h73 h543 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up543 h543))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_496_746 (_rows : Prices q) : hit73 q → hit496 q → hit746 q → False :=
  fun h73 h496 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up496 h496))) (Strict.weak (up746 h746))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban73_491_806 (_rows : Prices q) : hit73 q → hit491 q → hit806 q → False :=
  fun h73 h491 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up491 h491))) (Strict.weak (up806 h806))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban73_453_787 (_rows : Prices q) : hit73 q → hit453 q → hit787 q → False :=
  fun h73 h453 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up453 h453))) (Strict.weak (up787 h787))) (rowBound45 _rows)) rfl

theorem ban73_453_780_800 (_rows : Prices q) : hit73 q → hit453 q → hit780 q → hit800 q → False :=
  fun h73 h453 h780 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up453 h453))) (Strict.weak (up780 h780))) (Strict.weak (up800 h800))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_405_781 (_rows : Prices q) : hit73 q → hit405 q → hit781 q → False :=
  fun h73 h405 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up405 h405))) (Strict.weak (up781 h781))) (rowBound45 _rows)) rfl

theorem ban73_403_604_777 (_rows : Prices q) : hit73 q → hit403 q → hit604 q → hit777 q → False :=
  fun h73 h403 h604 _h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up403 h403))) (Strict.weak (up604 h604))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban73_403_588_777 (_rows : Prices q) : hit73 q → hit403 q → hit588 q → hit777 q → False :=
  fun h73 h403 h588 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up403 h403))) (Strict.weak (up588 h588))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban73_400_453_716_777 (_rows : Prices q) : hit73 q → hit400 q → hit453 q → hit716 q → hit777 q → False :=
  fun h73 h400 h453 h716 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up400 h400))) (Strict.weak (up453 h453))) (Strict.weak (up716 h716))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_400_444_715_777 (_rows : Prices q) : hit73 q → hit400 q → hit444 q → hit715 q → hit777 q → False :=
  fun h73 h400 h444 h715 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up400 h400))) (Strict.weak (up444 h444))) (Strict.weak (up715 h715))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban73_397_777 (_rows : Prices q) : hit73 q → hit397 q → hit777 q → False :=
  fun h73 h397 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up397 h397))) (Strict.weak (up777 h777))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

end Submission.Eleven.Thinb43222kb
