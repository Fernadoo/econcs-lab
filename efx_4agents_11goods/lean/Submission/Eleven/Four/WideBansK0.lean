import Submission.Eleven.Four.WideRelations0
import Submission.Eleven.Four.WideRelations1
import Submission.Eleven.Four.WideRelations2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Wide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban911 (_rows : Prices q) : hit911 q → False :=
  fun h911 => Strict.close (Strict.combine (up911 h911) (rowBound97 _rows)) rfl

theorem ban936 (_rows : Prices q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (up936 h936) (rowBound99 _rows)) rfl

theorem ban948 (_rows : Prices q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (up948 h948) (rowBound101 _rows)) rfl

theorem ban952 (_rows : Prices q) : hit952 q → False :=
  fun h952 => Strict.close (Strict.combine (up952 h952) (rowBound103 _rows)) rfl

theorem ban957 (_rows : Prices q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (up957 h957) (rowBound105 _rows)) rfl

theorem ban958 (_rows : Prices q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (Strict.combine (up958 h958) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban962 (_rows : Prices q) : hit962 q → False :=
  fun h962 => Strict.close (Strict.combine (Strict.combine (up962 h962) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban965 (_rows : Prices q) : hit965 q → False :=
  fun h965 => Strict.close (Strict.combine (up965 h965) (rowBound107 _rows)) rfl

theorem ban967 (_rows : Prices q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (Strict.combine (up967 h967) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban971 (_rows : Prices q) : hit971 q → False :=
  fun h971 => Strict.close (Strict.combine (up971 h971) (rowBound116 _rows)) rfl

theorem ban972 (_rows : Prices q) : hit972 q → False :=
  fun h972 => Strict.close (Strict.combine (up972 h972) (rowBound109 _rows)) rfl

theorem ban975 (_rows : Prices q) : hit975 q → False :=
  fun h975 => Strict.close (Strict.combine (up975 h975) (rowBound111 _rows)) rfl

theorem ban977 (_rows : Prices q) : hit977 q → False :=
  fun h977 => Strict.close (Strict.combine (up977 h977) (rowBound113 _rows)) rfl

theorem ban913 (_rows : Prices q) : hit913 q → False :=
  fun h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban921 (_rows : Prices q) : hit921 q → False :=
  fun h921 => Strict.close (Strict.combine (up921 h921) (rowBound121 _rows)) rfl

theorem ban927 (_rows : Prices q) : hit927 q → False :=
  fun h927 => Strict.close (Strict.combine (up927 h927) (rowBound120 _rows)) rfl

theorem ban941 (_rows : Prices q) : hit941 q → False :=
  fun h941 => Strict.close (Strict.combine (up941 h941) (rowBound119 _rows)) rfl

theorem ban961 (_rows : Prices q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (up961 h961) (rowBound124 _rows)) rfl

theorem ban830 (_rows : Prices q) : hit830 q → False :=
  fun h830 => Strict.close (Strict.combine (Strict.combine (up830 h830) (rowBound97 _rows)) (rowBound128 _rows)) rfl

theorem ban831 (_rows : Prices q) : hit831 q → False :=
  fun h831 => Strict.close (Strict.combine (Strict.combine (up831 h831) (rowBound99 _rows)) (rowBound128 _rows)) rfl

theorem ban832 (_rows : Prices q) : hit832 q → False :=
  fun h832 => Strict.close (Strict.combine (Strict.combine (up832 h832) (rowBound101 _rows)) (rowBound128 _rows)) rfl

theorem ban833 (_rows : Prices q) : hit833 q → False :=
  fun h833 => Strict.close (Strict.combine (Strict.combine (up833 h833) (rowBound103 _rows)) (rowBound128 _rows)) rfl

theorem ban834 (_rows : Prices q) : hit834 q → False :=
  fun h834 => Strict.close (Strict.combine (Strict.combine (up834 h834) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban835 (_rows : Prices q) : hit835 q → False :=
  fun h835 => Strict.close (Strict.combine (Strict.combine (up835 h835) (rowBound111 _rows)) (rowBound128 _rows)) rfl

theorem ban836 (_rows : Prices q) : hit836 q → False :=
  fun h836 => Strict.close (Strict.combine (Strict.combine (up836 h836) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban837 (_rows : Prices q) : hit837 q → False :=
  fun h837 => Strict.close (Strict.combine (up837 h837) (rowBound128 _rows)) rfl

theorem ban956 (_rows : Prices q) : hit956 q → False :=
  fun h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban899_n910 (_rows : Prices q) : hit899 q → ¬ hit910 q → False :=
  fun h899 h910 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down910 h910)) (rowBound97 _rows)) rfl

theorem ban900_n910 (_rows : Prices q) : hit900 q → ¬ hit910 q → False :=
  fun h900 h910 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down910 h910)) (rowBound99 _rows)) rfl

theorem ban901_n910 (_rows : Prices q) : hit901 q → ¬ hit910 q → False :=
  fun h901 h910 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down910 h910)) (rowBound101 _rows)) rfl

theorem ban902_n910 (_rows : Prices q) : hit902 q → ¬ hit910 q → False :=
  fun h902 h910 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down910 h910)) (rowBound103 _rows)) rfl

theorem ban903_n910 (_rows : Prices q) : hit903 q → ¬ hit910 q → False :=
  fun h903 h910 => Strict.close (Strict.combine (Strict.combine (up903 h903) (down910 h910)) (rowBound105 _rows)) rfl

theorem ban904_n910 (_rows : Prices q) : hit904 q → ¬ hit910 q → False :=
  fun h904 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down910 h910)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban905_n910 (_rows : Prices q) : hit905 q → ¬ hit910 q → False :=
  fun h905 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down910 h910)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban906_n910 (_rows : Prices q) : hit906 q → ¬ hit910 q → False :=
  fun h906 h910 => Strict.close (Strict.combine (Strict.combine (up906 h906) (down910 h910)) (rowBound107 _rows)) rfl

theorem ban907_n910 (_rows : Prices q) : hit907 q → ¬ hit910 q → False :=
  fun h907 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down910 h910)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban908 (_rows : Prices q) : hit908 q → False :=
  fun h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) rfl

theorem ban909_n910 (_rows : Prices q) : hit909 q → ¬ hit910 q → False :=
  fun h909 h910 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down910 h910)) (rowBound111 _rows)) rfl

theorem ban917 (_rows : Prices q) : hit917 q → False :=
  fun h917 => Strict.close (Strict.combine (Strict.combine (up917 h917) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban924 (_rows : Prices q) : hit924 q → False :=
  fun h924 => Strict.close (Strict.combine (Strict.combine (up924 h924) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban938 (_rows : Prices q) : hit938 q → False :=
  fun h938 => Strict.close (Strict.combine (Strict.combine (up938 h938) (rowBound117 _rows)) (rowBound96 _rows)) rfl

theorem ban976 (_rows : Prices q) : hit976 q → False :=
  fun h976 => Strict.close (Strict.combine (up976 h976) (rowBound144 _rows)) rfl

theorem ban767_n777 (_rows : Prices q) : hit767 q → ¬ hit777 q → False :=
  fun h767 h777 => Strict.close (Strict.combine (Strict.combine (up767 h767) (down777 h777)) (rowBound97 _rows)) rfl

theorem ban768_n777 (_rows : Prices q) : hit768 q → ¬ hit777 q → False :=
  fun h768 h777 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down777 h777)) (rowBound99 _rows)) rfl

theorem ban769_n777 (_rows : Prices q) : hit769 q → ¬ hit777 q → False :=
  fun h769 h777 => Strict.close (Strict.combine (Strict.combine (up769 h769) (down777 h777)) (rowBound105 _rows)) rfl

theorem ban770_n777 (_rows : Prices q) : hit770 q → ¬ hit777 q → False :=
  fun h770 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down777 h777)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban771_n777 (_rows : Prices q) : hit771 q → ¬ hit777 q → False :=
  fun h771 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down777 h777)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban772_n777 (_rows : Prices q) : hit772 q → ¬ hit777 q → False :=
  fun h772 h777 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down777 h777)) (rowBound107 _rows)) rfl

theorem ban773_n777 (_rows : Prices q) : hit773 q → ¬ hit777 q → False :=
  fun h773 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down777 h777)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban774 (_rows : Prices q) : hit774 q → False :=
  fun h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban775_n777 (_rows : Prices q) : hit775 q → ¬ hit777 q → False :=
  fun h775 h777 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down777 h777)) (rowBound111 _rows)) rfl

theorem ban776_n777 (_rows : Prices q) : hit776 q → ¬ hit777 q → False :=
  fun h776 h777 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (rowBound113 _rows)) rfl

theorem ban943 (_rows : Prices q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban947 (_rows : Prices q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (Strict.combine (up947 h947) (rowBound119 _rows)) (rowBound100 _rows)) rfl

theorem ban955 (_rows : Prices q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (up955 h955) (rowBound137 _rows)) rfl

theorem ban724_n734 (_rows : Prices q) : hit724 q → ¬ hit734 q → False :=
  fun h724 h734 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down734 h734)) (rowBound99 _rows)) rfl

theorem ban725_n734 (_rows : Prices q) : hit725 q → ¬ hit734 q → False :=
  fun h725 h734 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down734 h734)) (rowBound101 _rows)) rfl

theorem ban726_n734 (_rows : Prices q) : hit726 q → ¬ hit734 q → False :=
  fun h726 h734 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down734 h734)) (rowBound105 _rows)) rfl

theorem ban727_n734 (_rows : Prices q) : hit727 q → ¬ hit734 q → False :=
  fun h727 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down734 h734)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban728_n734 (_rows : Prices q) : hit728 q → ¬ hit734 q → False :=
  fun h728 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down734 h734)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban729_n734 (_rows : Prices q) : hit729 q → ¬ hit734 q → False :=
  fun h729 h734 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down734 h734)) (rowBound107 _rows)) rfl

theorem ban730_n734 (_rows : Prices q) : hit730 q → ¬ hit734 q → False :=
  fun h730 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down734 h734)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban731 (_rows : Prices q) : hit731 q → False :=
  fun h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban732_n734 (_rows : Prices q) : hit732 q → ¬ hit734 q → False :=
  fun h732 h734 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down734 h734)) (rowBound111 _rows)) rfl

theorem ban733_n734 (_rows : Prices q) : hit733 q → ¬ hit734 q → False :=
  fun h733 h734 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down734 h734)) (rowBound113 _rows)) rfl

theorem ban790 (_rows : Prices q) : hit790 q → False :=
  fun h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban791 (_rows : Prices q) : hit791 q → False :=
  fun h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban792_n801 (_rows : Prices q) : hit792 q → ¬ hit801 q → False :=
  fun h792 h801 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down801 h801)) (rowBound121 _rows)) rfl

theorem ban793_n801 (_rows : Prices q) : hit793 q → ¬ hit801 q → False :=
  fun h793 h801 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down801 h801)) (rowBound120 _rows)) rfl

theorem ban794 (_rows : Prices q) : hit794 q → False :=
  fun h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban795_n801 (_rows : Prices q) : hit795 q → ¬ hit801 q → False :=
  fun h795 h801 => Strict.close (Strict.combine (Strict.combine (up795 h795) (down801 h801)) (rowBound119 _rows)) rfl

theorem ban796 (_rows : Prices q) : hit796 q → False :=
  fun h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban797_n801 (_rows : Prices q) : hit797 q → ¬ hit801 q → False :=
  fun h797 h801 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down801 h801)) (rowBound116 _rows)) rfl

theorem ban798_n801 (_rows : Prices q) : hit798 q → ¬ hit801 q → False :=
  fun h798 h801 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down801 h801)) (rowBound109 _rows)) rfl

theorem ban799_n801 (_rows : Prices q) : hit799 q → ¬ hit801 q → False :=
  fun h799 h801 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down801 h801)) (rowBound111 _rows)) rfl

theorem ban800_n801 (_rows : Prices q) : hit800 q → ¬ hit801 q → False :=
  fun h800 h801 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (rowBound113 _rows)) rfl

theorem ban756_n766 (_rows : Prices q) : hit756 q → ¬ hit766 q → False :=
  fun h756 h766 => Strict.close (Strict.combine (Strict.combine (up756 h756) (down766 h766)) (rowBound97 _rows)) rfl

theorem ban757_n766 (_rows : Prices q) : hit757 q → ¬ hit766 q → False :=
  fun h757 h766 => Strict.close (Strict.combine (Strict.combine (up757 h757) (down766 h766)) (rowBound101 _rows)) rfl

theorem ban758_n766 (_rows : Prices q) : hit758 q → ¬ hit766 q → False :=
  fun h758 h766 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down766 h766)) (rowBound105 _rows)) rfl

theorem ban759_n766 (_rows : Prices q) : hit759 q → ¬ hit766 q → False :=
  fun h759 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down766 h766)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban760_n766 (_rows : Prices q) : hit760 q → ¬ hit766 q → False :=
  fun h760 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down766 h766)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban761_n766 (_rows : Prices q) : hit761 q → ¬ hit766 q → False :=
  fun h761 h766 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down766 h766)) (rowBound107 _rows)) rfl

theorem ban762_n766 (_rows : Prices q) : hit762 q → ¬ hit766 q → False :=
  fun h762 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down766 h766)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban763 (_rows : Prices q) : hit763 q → False :=
  fun h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban764_n766 (_rows : Prices q) : hit764 q → ¬ hit766 q → False :=
  fun h764 h766 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down766 h766)) (rowBound111 _rows)) rfl

theorem ban765_n766 (_rows : Prices q) : hit765 q → ¬ hit766 q → False :=
  fun h765 h766 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down766 h766)) (rowBound113 _rows)) rfl

theorem ban929 (_rows : Prices q) : hit929 q → False :=
  fun h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban933 (_rows : Prices q) : hit933 q → False :=
  fun h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban912 (_rows : Prices q) : hit912 q → False :=
  fun h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban778_n789 (_rows : Prices q) : hit778 q → ¬ hit789 q → False :=
  fun h778 h789 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down789 h789)) (rowBound97 _rows)) rfl

theorem ban779_n789 (_rows : Prices q) : hit779 q → ¬ hit789 q → False :=
  fun h779 h789 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down789 h789)) (rowBound99 _rows)) rfl

theorem ban780_n789 (_rows : Prices q) : hit780 q → ¬ hit789 q → False :=
  fun h780 h789 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down789 h789)) (rowBound103 _rows)) rfl

theorem ban781_n789 (_rows : Prices q) : hit781 q → ¬ hit789 q → False :=
  fun h781 h789 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down789 h789)) (rowBound105 _rows)) rfl

theorem ban782_n789 (_rows : Prices q) : hit782 q → ¬ hit789 q → False :=
  fun h782 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down789 h789)) (down789 h789)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban783_n789 (_rows : Prices q) : hit783 q → ¬ hit789 q → False :=
  fun h783 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down789 h789)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban784_n789 (_rows : Prices q) : hit784 q → ¬ hit789 q → False :=
  fun h784 h789 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down789 h789)) (rowBound116 _rows)) rfl

theorem ban785_n789 (_rows : Prices q) : hit785 q → ¬ hit789 q → False :=
  fun h785 h789 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down789 h789)) (rowBound109 _rows)) rfl

theorem ban786_n789 (_rows : Prices q) : hit786 q → ¬ hit789 q → False :=
  fun h786 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down789 h789)) (down789 h789)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban787_n789 (_rows : Prices q) : hit787 q → ¬ hit789 q → False :=
  fun h787 h789 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down789 h789)) (rowBound111 _rows)) rfl

theorem ban788_n789 (_rows : Prices q) : hit788 q → ¬ hit789 q → False :=
  fun h788 h789 => Strict.close (Strict.combine (Strict.combine (up788 h788) (down789 h789)) (rowBound113 _rows)) rfl

theorem ban735_n744 (_rows : Prices q) : hit735 q → ¬ hit744 q → False :=
  fun h735 h744 => Strict.close (Strict.combine (Strict.combine (up735 h735) (down744 h744)) (rowBound97 _rows)) rfl

theorem ban736_n744 (_rows : Prices q) : hit736 q → ¬ hit744 q → False :=
  fun h736 h744 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down744 h744)) (rowBound105 _rows)) rfl

theorem ban737_n744 (_rows : Prices q) : hit737 q → ¬ hit744 q → False :=
  fun h737 h744 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down744 h744)) (rowBound124 _rows)) rfl

theorem ban738_n744 (_rows : Prices q) : hit738 q → ¬ hit744 q → False :=
  fun h738 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down744 h744)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban739_n744 (_rows : Prices q) : hit739 q → ¬ hit744 q → False :=
  fun h739 h744 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down744 h744)) (rowBound116 _rows)) rfl

theorem ban740_n744 (_rows : Prices q) : hit740 q → ¬ hit744 q → False :=
  fun h740 h744 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down744 h744)) (rowBound109 _rows)) rfl

theorem ban742_n744 (_rows : Prices q) : hit742 q → ¬ hit744 q → False :=
  fun h742 h744 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down744 h744)) (rowBound111 _rows)) rfl

theorem ban743_n744 (_rows : Prices q) : hit743 q → ¬ hit744 q → False :=
  fun h743 h744 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down744 h744)) (rowBound113 _rows)) rfl

theorem ban934 (_rows : Prices q) : hit934 q → False :=
  fun h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban937 (_rows : Prices q) : hit937 q → False :=
  fun h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban745_n755 (_rows : Prices q) : hit745 q → ¬ hit755 q → False :=
  fun h745 h755 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down755 h755)) (rowBound97 _rows)) rfl

theorem ban746_n755 (_rows : Prices q) : hit746 q → ¬ hit755 q → False :=
  fun h746 h755 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down755 h755)) (rowBound101 _rows)) rfl

theorem ban747_n755 (_rows : Prices q) : hit747 q → ¬ hit755 q → False :=
  fun h747 h755 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down755 h755)) (rowBound105 _rows)) rfl

theorem ban748_n755 (_rows : Prices q) : hit748 q → ¬ hit755 q → False :=
  fun h748 h755 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down755 h755)) (rowBound124 _rows)) rfl

theorem ban749_n755 (_rows : Prices q) : hit749 q → ¬ hit755 q → False :=
  fun h749 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down755 h755)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban750_n755 (_rows : Prices q) : hit750 q → ¬ hit755 q → False :=
  fun h750 h755 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down755 h755)) (rowBound116 _rows)) rfl

theorem ban751_n755 (_rows : Prices q) : hit751 q → ¬ hit755 q → False :=
  fun h751 h755 => Strict.close (Strict.combine (Strict.combine (up751 h751) (down755 h755)) (rowBound109 _rows)) rfl

theorem ban753_n755 (_rows : Prices q) : hit753 q → ¬ hit755 q → False :=
  fun h753 h755 => Strict.close (Strict.combine (Strict.combine (up753 h753) (down755 h755)) (rowBound111 _rows)) rfl

theorem ban754_n755 (_rows : Prices q) : hit754 q → ¬ hit755 q → False :=
  fun h754 h755 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down755 h755)) (rowBound113 _rows)) rfl

theorem ban673_n682 (_rows : Prices q) : hit673 q → ¬ hit682 q → False :=
  fun h673 h682 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down682 h682)) (rowBound103 _rows)) rfl

theorem ban674_n682 (_rows : Prices q) : hit674 q → ¬ hit682 q → False :=
  fun h674 h682 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down682 h682)) (rowBound105 _rows)) rfl

theorem ban675_n682 (_rows : Prices q) : hit675 q → ¬ hit682 q → False :=
  fun h675 h682 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down682 h682)) (rowBound124 _rows)) rfl

theorem ban676_n682 (_rows : Prices q) : hit676 q → ¬ hit682 q → False :=
  fun h676 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down682 h682)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban677_n682 (_rows : Prices q) : hit677 q → ¬ hit682 q → False :=
  fun h677 h682 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down682 h682)) (rowBound116 _rows)) rfl

theorem ban678_n682 (_rows : Prices q) : hit678 q → ¬ hit682 q → False :=
  fun h678 h682 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down682 h682)) (rowBound109 _rows)) rfl

theorem ban679_n682 (_rows : Prices q) : hit679 q → ¬ hit682 q → False :=
  fun h679 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down682 h682)) (down682 h682)) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban680_n682 (_rows : Prices q) : hit680 q → ¬ hit682 q → False :=
  fun h680 h682 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down682 h682)) (rowBound111 _rows)) rfl

theorem ban681_n682 (_rows : Prices q) : hit681 q → ¬ hit682 q → False :=
  fun h681 h682 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down682 h682)) (rowBound113 _rows)) rfl

theorem ban693_n702 (_rows : Prices q) : hit693 q → ¬ hit702 q → False :=
  fun h693 h702 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down702 h702)) (rowBound101 _rows)) rfl

theorem ban694_n702 (_rows : Prices q) : hit694 q → ¬ hit702 q → False :=
  fun h694 h702 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down702 h702)) (rowBound105 _rows)) rfl

theorem ban695_n702 (_rows : Prices q) : hit695 q → ¬ hit702 q → False :=
  fun h695 h702 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down702 h702)) (rowBound124 _rows)) rfl

theorem ban696_n702 (_rows : Prices q) : hit696 q → ¬ hit702 q → False :=
  fun h696 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down702 h702)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban697_n702 (_rows : Prices q) : hit697 q → ¬ hit702 q → False :=
  fun h697 h702 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down702 h702)) (rowBound116 _rows)) rfl

theorem ban698_n702 (_rows : Prices q) : hit698 q → ¬ hit702 q → False :=
  fun h698 h702 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down702 h702)) (rowBound109 _rows)) rfl

theorem ban700_n702 (_rows : Prices q) : hit700 q → ¬ hit702 q → False :=
  fun h700 h702 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down702 h702)) (rowBound111 _rows)) rfl

theorem ban701_n702 (_rows : Prices q) : hit701 q → ¬ hit702 q → False :=
  fun h701 h702 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down702 h702)) (rowBound113 _rows)) rfl

theorem ban819_n829 (_rows : Prices q) : hit819 q → ¬ hit829 q → False :=
  fun h819 h829 => Strict.close (Strict.combine (Strict.combine (up819 h819) (down829 h829)) (rowBound97 _rows)) rfl

theorem ban820_n829 (_rows : Prices q) : hit820 q → ¬ hit829 q → False :=
  fun h820 h829 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down829 h829)) (rowBound99 _rows)) rfl

theorem ban821_n829 (_rows : Prices q) : hit821 q → ¬ hit829 q → False :=
  fun h821 h829 => Strict.close (Strict.combine (Strict.combine (up821 h821) (down829 h829)) (rowBound101 _rows)) rfl

theorem ban822_n829 (_rows : Prices q) : hit822 q → ¬ hit829 q → False :=
  fun h822 h829 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down829 h829)) (rowBound105 _rows)) rfl

theorem ban823_n829 (_rows : Prices q) : hit823 q → ¬ hit829 q → False :=
  fun h823 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down829 h829)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban824_n829 (_rows : Prices q) : hit824 q → ¬ hit829 q → False :=
  fun h824 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down829 h829)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban825_n829 (_rows : Prices q) : hit825 q → ¬ hit829 q → False :=
  fun h825 h829 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down829 h829)) (rowBound107 _rows)) rfl

theorem ban826_n829 (_rows : Prices q) : hit826 q → ¬ hit829 q → False :=
  fun h826 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down829 h829)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban827 (_rows : Prices q) : hit827 q → False :=
  fun h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban828_n829 (_rows : Prices q) : hit828 q → ¬ hit829 q → False :=
  fun h828 h829 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down829 h829)) (rowBound111 _rows)) rfl

theorem ban886_n898 (_rows : Prices q) : hit886 q → ¬ hit898 q → False :=
  fun h886 h898 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down898 h898)) (rowBound97 _rows)) rfl

theorem ban887_n898 (_rows : Prices q) : hit887 q → ¬ hit898 q → False :=
  fun h887 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down898 h898)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban888_n898 (_rows : Prices q) : hit888 q → ¬ hit898 q → False :=
  fun h888 h898 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down898 h898)) (rowBound121 _rows)) rfl

theorem ban889_n898 (_rows : Prices q) : hit889 q → ¬ hit898 q → False :=
  fun h889 h898 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down898 h898)) (rowBound120 _rows)) rfl

theorem ban890_n898 (_rows : Prices q) : hit890 q → ¬ hit898 q → False :=
  fun h890 h898 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down898 h898)) (rowBound99 _rows)) rfl

theorem ban891_n898 (_rows : Prices q) : hit891 q → ¬ hit898 q → False :=
  fun h891 h898 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down898 h898)) (rowBound119 _rows)) rfl

theorem ban892_n898 (_rows : Prices q) : hit892 q → ¬ hit898 q → False :=
  fun h892 h898 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down898 h898)) (rowBound101 _rows)) rfl

theorem ban893_n898 (_rows : Prices q) : hit893 q → ¬ hit898 q → False :=
  fun h893 h898 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down898 h898)) (rowBound103 _rows)) rfl

theorem ban894_n898 (_rows : Prices q) : hit894 q → ¬ hit898 q → False :=
  fun h894 h898 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down898 h898)) (rowBound105 _rows)) rfl

theorem ban895_n898 (_rows : Prices q) : hit895 q → ¬ hit898 q → False :=
  fun h895 h898 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down898 h898)) (rowBound116 _rows)) rfl

theorem ban896_n898 (_rows : Prices q) : hit896 q → ¬ hit898 q → False :=
  fun h896 h898 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down898 h898)) (rowBound109 _rows)) rfl

theorem ban897_n898 (_rows : Prices q) : hit897 q → ¬ hit898 q → False :=
  fun h897 h898 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down898 h898)) (rowBound113 _rows)) rfl

theorem ban850 (_rows : Prices q) : hit850 q → False :=
  fun h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban851 (_rows : Prices q) : hit851 q → False :=
  fun h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up851 h851) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban852_n861 (_rows : Prices q) : hit852 q → ¬ hit861 q → False :=
  fun h852 h861 => Strict.close (Strict.combine (Strict.combine (up852 h852) (down861 h861)) (rowBound121 _rows)) rfl

theorem ban853_n861 (_rows : Prices q) : hit853 q → ¬ hit861 q → False :=
  fun h853 h861 => Strict.close (Strict.combine (Strict.combine (up853 h853) (down861 h861)) (rowBound120 _rows)) rfl

theorem ban854 (_rows : Prices q) : hit854 q → False :=
  fun h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban855_n861 (_rows : Prices q) : hit855 q → ¬ hit861 q → False :=
  fun h855 h861 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down861 h861)) (rowBound119 _rows)) rfl

theorem ban856 (_rows : Prices q) : hit856 q → False :=
  fun h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban857 (_rows : Prices q) : hit857 q → False :=
  fun h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban858_n861 (_rows : Prices q) : hit858 q → ¬ hit861 q → False :=
  fun h858 h861 => Strict.close (Strict.combine (Strict.combine (up858 h858) (down861 h861)) (rowBound116 _rows)) rfl

theorem ban859_n861 (_rows : Prices q) : hit859 q → ¬ hit861 q → False :=
  fun h859 h861 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down861 h861)) (rowBound109 _rows)) rfl

theorem ban860_n861 (_rows : Prices q) : hit860 q → ¬ hit861 q → False :=
  fun h860 h861 => Strict.close (Strict.combine (Strict.combine (up860 h860) (down861 h861)) (rowBound111 _rows)) rfl

theorem ban959 (_rows : Prices q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (up959 h959) (rowBound118 _rows)) rfl

theorem ban923 (_rows : Prices q) : hit923 q → False :=
  fun h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban808_n818 (_rows : Prices q) : hit808 q → ¬ hit818 q → False :=
  fun h808 h818 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down818 h818)) (rowBound97 _rows)) rfl

theorem ban809_n818 (_rows : Prices q) : hit809 q → ¬ hit818 q → False :=
  fun h809 h818 => Strict.close (Strict.combine (Strict.combine (up809 h809) (down818 h818)) (rowBound99 _rows)) rfl

theorem ban810_n818 (_rows : Prices q) : hit810 q → ¬ hit818 q → False :=
  fun h810 h818 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down818 h818)) (rowBound101 _rows)) rfl

theorem ban811_n818 (_rows : Prices q) : hit811 q → ¬ hit818 q → False :=
  fun h811 h818 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down818 h818)) (rowBound105 _rows)) rfl

theorem ban812_n818 (_rows : Prices q) : hit812 q → ¬ hit818 q → False :=
  fun h812 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down818 h818)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban814 (_rows : Prices q) : hit814 q → False :=
  fun h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban816_n818 (_rows : Prices q) : hit816 q → ¬ hit818 q → False :=
  fun h816 h818 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down818 h818)) (rowBound111 _rows)) rfl

theorem ban817_n813 (_rows : Prices q) : hit817 q → ¬ hit813 q → False :=
  fun h817 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (down813 h813)) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban862_n873 (_rows : Prices q) : hit862 q → ¬ hit873 q → False :=
  fun h862 h873 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down873 h873)) (rowBound97 _rows)) rfl

theorem ban863_n873 (_rows : Prices q) : hit863 q → ¬ hit873 q → False :=
  fun h863 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down873 h873)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban864_n873 (_rows : Prices q) : hit864 q → ¬ hit873 q → False :=
  fun h864 h873 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down873 h873)) (rowBound121 _rows)) rfl

theorem ban865_n873 (_rows : Prices q) : hit865 q → ¬ hit873 q → False :=
  fun h865 h873 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down873 h873)) (rowBound120 _rows)) rfl

theorem ban866_n873 (_rows : Prices q) : hit866 q → ¬ hit873 q → False :=
  fun h866 h873 => Strict.close (Strict.combine (Strict.combine (up866 h866) (down873 h873)) (rowBound99 _rows)) rfl

theorem ban867_n873 (_rows : Prices q) : hit867 q → ¬ hit873 q → False :=
  fun h867 h873 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down873 h873)) (rowBound119 _rows)) rfl

theorem ban868_n873 (_rows : Prices q) : hit868 q → ¬ hit873 q → False :=
  fun h868 h873 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down873 h873)) (rowBound101 _rows)) rfl

theorem ban869_n873 (_rows : Prices q) : hit869 q → ¬ hit873 q → False :=
  fun h869 h873 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down873 h873)) (rowBound103 _rows)) rfl

theorem ban870_n873 (_rows : Prices q) : hit870 q → ¬ hit873 q → False :=
  fun h870 h873 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down873 h873)) (rowBound107 _rows)) rfl

theorem ban871_n873 (_rows : Prices q) : hit871 q → ¬ hit873 q → False :=
  fun h871 h873 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down873 h873)) (rowBound116 _rows)) rfl

theorem ban872_n873 (_rows : Prices q) : hit872 q → ¬ hit873 q → False :=
  fun h872 h873 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down873 h873)) (rowBound111 _rows)) rfl

theorem ban874_n885 (_rows : Prices q) : hit874 q → ¬ hit885 q → False :=
  fun h874 h885 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down885 h885)) (rowBound97 _rows)) rfl

theorem ban875_n885 (_rows : Prices q) : hit875 q → ¬ hit885 q → False :=
  fun h875 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down885 h885)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban876_n885 (_rows : Prices q) : hit876 q → ¬ hit885 q → False :=
  fun h876 h885 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down885 h885)) (rowBound121 _rows)) rfl

theorem ban877_n885 (_rows : Prices q) : hit877 q → ¬ hit885 q → False :=
  fun h877 h885 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down885 h885)) (rowBound120 _rows)) rfl

theorem ban878_n885 (_rows : Prices q) : hit878 q → ¬ hit885 q → False :=
  fun h878 h885 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down885 h885)) (rowBound99 _rows)) rfl

theorem ban879_n885 (_rows : Prices q) : hit879 q → ¬ hit885 q → False :=
  fun h879 h885 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down885 h885)) (rowBound119 _rows)) rfl

theorem ban880_n885 (_rows : Prices q) : hit880 q → ¬ hit885 q → False :=
  fun h880 h885 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down885 h885)) (rowBound101 _rows)) rfl

theorem ban881_n885 (_rows : Prices q) : hit881 q → ¬ hit885 q → False :=
  fun h881 h885 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down885 h885)) (rowBound103 _rows)) rfl

theorem ban882_n885 (_rows : Prices q) : hit882 q → ¬ hit885 q → False :=
  fun h882 h885 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down885 h885)) (rowBound105 _rows)) rfl

theorem ban883_n885 (_rows : Prices q) : hit883 q → ¬ hit885 q → False :=
  fun h883 h885 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down885 h885)) (rowBound116 _rows)) rfl

theorem ban884_n885 (_rows : Prices q) : hit884 q → ¬ hit885 q → False :=
  fun h884 h885 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down885 h885)) (rowBound111 _rows)) rfl

theorem ban703_n712 (_rows : Prices q) : hit703 q → ¬ hit712 q → False :=
  fun h703 h712 => Strict.close (Strict.combine (Strict.combine (up703 h703) (down712 h712)) (rowBound99 _rows)) rfl

theorem ban704_n712 (_rows : Prices q) : hit704 q → ¬ hit712 q → False :=
  fun h704 h712 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down712 h712)) (rowBound105 _rows)) rfl

theorem ban705_n712 (_rows : Prices q) : hit705 q → ¬ hit712 q → False :=
  fun h705 h712 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down712 h712)) (rowBound124 _rows)) rfl

theorem ban706_n712 (_rows : Prices q) : hit706 q → ¬ hit712 q → False :=
  fun h706 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down712 h712)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban707_n712 (_rows : Prices q) : hit707 q → ¬ hit712 q → False :=
  fun h707 h712 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down712 h712)) (rowBound116 _rows)) rfl

theorem ban708_n712 (_rows : Prices q) : hit708 q → ¬ hit712 q → False :=
  fun h708 h712 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down712 h712)) (rowBound109 _rows)) rfl

theorem ban710_n712 (_rows : Prices q) : hit710 q → ¬ hit712 q → False :=
  fun h710 h712 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down712 h712)) (rowBound111 _rows)) rfl

theorem ban711_n712 (_rows : Prices q) : hit711 q → ¬ hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound113 _rows)) rfl

theorem ban914 (_rows : Prices q) : hit914 q → False :=
  fun h914 => Strict.close (Strict.combine (up914 h914) (rowBound117 _rows)) rfl

theorem ban966 (_rows : Prices q) : hit966 q → False :=
  fun h966 => Strict.close (Strict.combine (up966 h966) (rowBound123 _rows)) rfl

theorem ban713_n723 (_rows : Prices q) : hit713 q → ¬ hit723 q → False :=
  fun h713 h723 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down723 h723)) (rowBound99 _rows)) rfl

theorem ban714_n723 (_rows : Prices q) : hit714 q → ¬ hit723 q → False :=
  fun h714 h723 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down723 h723)) (rowBound101 _rows)) rfl

theorem ban715_n723 (_rows : Prices q) : hit715 q → ¬ hit723 q → False :=
  fun h715 h723 => Strict.close (Strict.combine (Strict.combine (up715 h715) (down723 h723)) (rowBound105 _rows)) rfl

theorem ban716_n723 (_rows : Prices q) : hit716 q → ¬ hit723 q → False :=
  fun h716 h723 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down723 h723)) (rowBound124 _rows)) rfl

theorem ban717_n723 (_rows : Prices q) : hit717 q → ¬ hit723 q → False :=
  fun h717 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down723 h723)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban718_n723 (_rows : Prices q) : hit718 q → ¬ hit723 q → False :=
  fun h718 h723 => Strict.close (Strict.combine (Strict.combine (up718 h718) (down723 h723)) (rowBound116 _rows)) rfl

theorem ban719_n723 (_rows : Prices q) : hit719 q → ¬ hit723 q → False :=
  fun h719 h723 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down723 h723)) (rowBound109 _rows)) rfl

theorem ban721_n723 (_rows : Prices q) : hit721 q → ¬ hit723 q → False :=
  fun h721 h723 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down723 h723)) (rowBound111 _rows)) rfl

theorem ban722_n723 (_rows : Prices q) : hit722 q → ¬ hit723 q → False :=
  fun h722 h723 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down723 h723)) (rowBound113 _rows)) rfl

theorem ban802 (_rows : Prices q) : hit802 q → False :=
  fun h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (rowBound128 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban806_n803 (_rows : Prices q) : hit806 q → ¬ hit803 q → False :=
  fun h806 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down803 h803)) (rowBound118 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban682_915 (_rows : Prices q) : hit682 q → hit915 q → False :=
  fun h682 h915 => Strict.close (Strict.combine (up682 h682) (Strict.weak (up915 h915))) rfl

theorem ban682_920 (_rows : Prices q) : hit682 q → hit920 q → False :=
  fun h682 h920 => Strict.close (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up920 h920))) (rowBound100 _rows)) rfl

theorem ban699_813_829_918 (_rows : Prices q) : hit699 q → hit813 q → hit829 q → hit918 q → False :=
  fun h699 h813 h829 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up829 h829))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban699_818_918 (_rows : Prices q) : hit699 q → hit818 q → hit918 q → False :=
  fun h699 h818 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up818 h818))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban699_829_919_969 (_rows : Prices q) : hit699 q → hit829 q → hit919 q → hit969 q → False :=
  fun h699 h829 h919 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up829 h829))) (Strict.weak (up919 h919))) (Strict.weak (up919 h919))) (Strict.weak (up969 h969))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban702_918 (_rows : Prices q) : hit702 q → hit918 q → False :=
  fun h702 h918 => Strict.close (Strict.combine (up702 h702) (Strict.weak (up918 h918))) rfl

theorem ban702_919_969 (_rows : Prices q) : hit702 q → hit919 q → hit969 q → False :=
  fun h702 h919 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up919 h919))) (Strict.weak (up969 h969))) (rowBound144 _rows)) rfl

theorem ban709_813_829_925 (_rows : Prices q) : hit709 q → hit813 q → hit829 q → hit925 q → False :=
  fun h709 h813 h829 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up829 h829))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban709_815_829_925 (_rows : Prices q) : hit709 q → hit815 q → hit829 q → hit925 q → False :=
  fun h709 h815 h829 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up815 h815))) (Strict.weak (up829 h829))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban709_818_925 (_rows : Prices q) : hit709 q → hit818 q → hit925 q → False :=
  fun h709 h818 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up818 h818))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban709_829_926_969 (_rows : Prices q) : hit709 q → hit829 q → hit926 q → hit969 q → False :=
  fun h709 h829 h926 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up829 h829))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up969 h969))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban712_925 (_rows : Prices q) : hit712 q → hit925 q → False :=
  fun h712 h925 => Strict.close (Strict.combine (up712 h712) (Strict.weak (up925 h925))) rfl

theorem ban712_926_969 (_rows : Prices q) : hit712 q → hit926 q → hit969 q → False :=
  fun h712 h926 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up926 h926))) (Strict.weak (up969 h969))) (rowBound144 _rows)) rfl

theorem ban720_813_829_930 (_rows : Prices q) : hit720 q → hit813 q → hit829 q → hit930 q → False :=
  fun h720 h813 h829 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up829 h829))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban720_818_930 (_rows : Prices q) : hit720 q → hit818 q → hit930 q → False :=
  fun h720 h818 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up818 h818))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban720_829_919_930 (_rows : Prices q) : hit720 q → hit829 q → hit919 q → hit930 q → False :=
  fun h720 h829 h919 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up829 h829))) (Strict.weak (up919 h919))) (Strict.weak (up930 h930))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban720_829_926_930 (_rows : Prices q) : hit720 q → hit829 q → hit926 q → hit930 q → False :=
  fun h720 h829 h926 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up829 h829))) (Strict.weak (up926 h926))) (Strict.weak (up930 h930))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban720_829_930_940 (_rows : Prices q) : hit720 q → hit829 q → hit930 q → hit940 q → False :=
  fun h720 h829 h930 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up829 h829))) (Strict.weak (up829 h829))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up940 h940))) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban720_932 (_rows : Prices q) : hit720 q → hit932 q → False :=
  fun h720 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban723_930 (_rows : Prices q) : hit723 q → hit930 q → False :=
  fun h723 h930 => Strict.close (Strict.combine (up723 h723) (Strict.weak (up930 h930))) rfl

theorem ban723_932 (_rows : Prices q) : hit723 q → hit932 q → False :=
  fun h723 h932 => Strict.close (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up932 h932))) (rowBound102 _rows)) rfl

theorem ban734_861_931 (_rows : Prices q) : hit734 q → hit861 q → hit931 q → False :=
  fun h734 h861 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up861 h861))) (Strict.weak (up931 h931))) (rowBound128 _rows)) rfl

theorem ban741_813_829_939 (_rows : Prices q) : hit741 q → hit813 q → hit829 q → hit939 q → False :=
  fun h741 h813 h829 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up829 h829))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound113 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound137 _rows)) rfl

theorem ban741_815_829_939 (_rows : Prices q) : hit741 q → hit815 q → hit829 q → hit939 q → False :=
  fun h741 h815 h829 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up815 h815))) (Strict.weak (up829 h829))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban741_818_939 (_rows : Prices q) : hit741 q → hit818 q → hit939 q → False :=
  fun h741 h818 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up818 h818))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban741_829_940_969 (_rows : Prices q) : hit741 q → hit829 q → hit940 q → hit969 q → False :=
  fun h741 h829 h940 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up829 h829))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up969 h969))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound144 _rows)) rfl

theorem ban744_939 (_rows : Prices q) : hit744 q → hit939 q → False :=
  fun h744 h939 => Strict.close (Strict.combine (up744 h744) (Strict.weak (up939 h939))) rfl

theorem ban744_940_969 (_rows : Prices q) : hit744 q → hit940 q → hit969 q → False :=
  fun h744 h940 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up940 h940))) (Strict.weak (up969 h969))) (rowBound144 _rows)) rfl

theorem ban752_813_829_918_939 (_rows : Prices q) : hit752 q → hit813 q → hit829 q → hit918 q → hit939 q → False :=
  fun h752 h813 h829 h918 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up829 h829))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound113 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) rfl

theorem ban752_818_918_939 (_rows : Prices q) : hit752 q → hit818 q → hit918 q → hit939 q → False :=
  fun h752 h818 h918 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up818 h818))) (Strict.weak (up918 h918))) (Strict.weak (up939 h939))) (rowBound132 _rows)) rfl

theorem ban752_829_919_944 (_rows : Prices q) : hit752 q → hit829 q → hit919 q → hit944 q → False :=
  fun h752 h829 h919 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up829 h829))) (Strict.weak (up919 h919))) (Strict.weak (up944 h944))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban752_829_926_944 (_rows : Prices q) : hit752 q → hit829 q → hit926 q → hit944 q → False :=
  fun h752 h829 h926 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up829 h829))) (Strict.weak (up926 h926))) (Strict.weak (up944 h944))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban752_829_940_944 (_rows : Prices q) : hit752 q → hit829 q → hit940 q → hit944 q → False :=
  fun h752 h829 h940 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up829 h829))) (Strict.weak (up940 h940))) (Strict.weak (up944 h944))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban752_946 (_rows : Prices q) : hit752 q → hit946 q → False :=
  fun h752 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban755_944 (_rows : Prices q) : hit755 q → hit944 q → False :=
  fun h755 h944 => Strict.close (Strict.combine (up755 h755) (Strict.weak (up944 h944))) rfl

theorem ban755_946 (_rows : Prices q) : hit755 q → hit946 q → False :=
  fun h755 h946 => Strict.close (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up946 h946))) (rowBound102 _rows)) rfl

theorem ban766_861_945 (_rows : Prices q) : hit766 q → hit861 q → hit945 q → False :=
  fun h766 h861 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (Strict.weak (up861 h861))) (Strict.weak (up945 h945))) (rowBound128 _rows)) rfl

theorem ban777_861_950 (_rows : Prices q) : hit777 q → hit861 q → hit950 q → False :=
  fun h777 h861 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (Strict.weak (up861 h861))) (Strict.weak (up950 h950))) (rowBound128 _rows)) rfl

theorem ban789_951 (_rows : Prices q) : hit789 q → hit951 q → False :=
  fun h789 h951 => Strict.close (Strict.combine (up789 h789) (Strict.weak (up951 h951))) rfl

theorem ban801_953 (_rows : Prices q) : hit801 q → hit953 q → False :=
  fun h801 h953 => Strict.close (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up953 h953))) (rowBound106 _rows)) rfl

theorem ban801_954 (_rows : Prices q) : hit801 q → hit954 q → False :=
  fun h801 h954 => Strict.close (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up954 h954))) (rowBound104 _rows)) rfl

theorem ban803_919 (_rows : Prices q) : hit803 q → hit919 q → False :=
  fun h803 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up919 h919))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban803_926 (_rows : Prices q) : hit803 q → hit926 q → False :=
  fun h803 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up926 h926))) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban803_940 (_rows : Prices q) : hit803 q → hit940 q → False :=
  fun h803 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban804_919 (_rows : Prices q) : hit804 q → hit919 q → False :=
  fun h804 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up919 h919))) (rowBound120 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban804_926 (_rows : Prices q) : hit804 q → hit926 q → False :=
  fun h804 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up926 h926))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban804_940 (_rows : Prices q) : hit804 q → hit940 q → False :=
  fun h804 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban805_919 (_rows : Prices q) : hit805 q → hit919 q → False :=
  fun h805 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up919 h919))) (rowBound119 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban805_926 (_rows : Prices q) : hit805 q → hit926 q → False :=
  fun h805 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up926 h926))) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban805_940 (_rows : Prices q) : hit805 q → hit940 q → False :=
  fun h805 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (Strict.weak (up940 h940))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban807_919 (_rows : Prices q) : hit807 q → hit919 q → False :=
  fun h807 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up919 h919))) (rowBound111 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban807_926 (_rows : Prices q) : hit807 q → hit926 q → False :=
  fun h807 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up926 h926))) (rowBound111 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban807_940 (_rows : Prices q) : hit807 q → hit940 q → False :=
  fun h807 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up940 h940))) (rowBound111 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban813_829_918_973 (_rows : Prices q) : hit813 q → hit829 q → hit918 q → hit973 q → False :=
  fun h813 h829 h918 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up829 h829))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban813_910_925_973 (_rows : Prices q) : hit813 q → hit910 q → hit925 q → hit973 q → False :=
  fun h813 h910 h925 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up910 h910))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound98 _rows)) rfl

theorem ban813_910_939_973 (_rows : Prices q) : hit813 q → hit910 q → hit939 q → hit973 q → False :=
  fun h813 h910 h939 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up910 h910))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) (rowBound96 _rows)) rfl

theorem ban815_n963 (_rows : Prices q) : hit815 q → ¬ hit963 q → False :=
  fun h815 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down963 h963)) (rowBound128 _rows)) (rowBound102 _rows)) rfl

theorem ban815_861_918 (_rows : Prices q) : hit815 q → hit861 q → hit918 q → False :=
  fun h815 h861 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up861 h861))) (Strict.weak (up918 h918))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban818_918_973 (_rows : Prices q) : hit818 q → hit918 q → hit973 q → False :=
  fun h818 h918 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up918 h918))) (Strict.weak (up973 h973))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban818_925_973 (_rows : Prices q) : hit818 q → hit925 q → hit973 q → False :=
  fun h818 h925 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up925 h925))) (Strict.weak (up973 h973))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban818_939_973 (_rows : Prices q) : hit818 q → hit939 q → hit973 q → False :=
  fun h818 h939 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up939 h939))) (Strict.weak (up973 h973))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban829_919_973 (_rows : Prices q) : hit829 q → hit919 q → hit973 q → False :=
  fun h829 h919 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up919 h919))) (Strict.weak (up973 h973))) (rowBound118 _rows)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban829_925_963_973 (_rows : Prices q) : hit829 q → hit925 q → hit963 q → hit973 q → False :=
  fun h829 h925 h963 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up925 h925))) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban829_926_973 (_rows : Prices q) : hit829 q → hit926 q → hit973 q → False :=
  fun h829 h926 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up926 h926))) (Strict.weak (up973 h973))) (rowBound118 _rows)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban829_939_963_973 (_rows : Prices q) : hit829 q → hit939 q → hit963 q → hit973 q → False :=
  fun h829 h939 h963 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up939 h939))) (Strict.weak (up963 h963))) (Strict.weak (up973 h973))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban829_940_973 (_rows : Prices q) : hit829 q → hit940 q → hit973 q → False :=
  fun h829 h940 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up940 h940))) (Strict.weak (up973 h973))) (rowBound118 _rows)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban861_916 (_rows : Prices q) : hit861 q → hit916 q → False :=
  fun h861 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up916 h916))) (rowBound128 _rows)) (rowBound133 _rows)) rfl

theorem ban861_922 (_rows : Prices q) : hit861 q → hit922 q → False :=
  fun h861 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up922 h922))) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban861_928 (_rows : Prices q) : hit861 q → hit928 q → False :=
  fun h861 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up928 h928))) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban861_935 (_rows : Prices q) : hit861 q → hit935 q → False :=
  fun h861 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up935 h935))) (rowBound120 _rows)) (rowBound128 _rows)) (rowBound100 _rows)) rfl

theorem ban861_942 (_rows : Prices q) : hit861 q → hit942 q → False :=
  fun h861 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up942 h942))) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban861_960 (_rows : Prices q) : hit861 q → hit960 q → False :=
  fun h861 h960 => Strict.close (Strict.combine (up861 h861) (Strict.weak (up960 h960))) rfl

theorem ban861_964 (_rows : Prices q) : hit861 q → hit964 q → False :=
  fun h861 h964 => Strict.close (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up964 h964))) (rowBound106 _rows)) rfl

theorem ban861_970 (_rows : Prices q) : hit861 q → hit970 q → False :=
  fun h861 h970 => Strict.close (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up970 h970))) (rowBound104 _rows)) rfl

theorem ban873_963 (_rows : Prices q) : hit873 q → hit963 q → False :=
  fun h873 h963 => Strict.close (Strict.combine (up873 h873) (Strict.weak (up963 h963))) rfl

theorem ban885_968 (_rows : Prices q) : hit885 q → hit968 q → False :=
  fun h885 h968 => Strict.close (Strict.combine (up885 h885) (Strict.weak (up968 h968))) rfl

theorem ban898_969 (_rows : Prices q) : hit898 q → hit969 q → False :=
  fun h898 h969 => Strict.close (Strict.combine (up898 h898) (Strict.weak (up969 h969))) rfl

theorem ban910_960_973 (_rows : Prices q) : hit910 q → hit960 q → hit973 q → False :=
  fun h910 h960 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up960 h960))) (Strict.weak (up973 h973))) (rowBound118 _rows)) rfl

theorem ban910_964_973 (_rows : Prices q) : hit910 q → hit964 q → hit973 q → False :=
  fun h910 h964 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up964 h964))) (Strict.weak (up973 h973))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban910_974 (_rows : Prices q) : hit910 q → hit974 q → False :=
  fun h910 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up974 h974))) (rowBound118 _rows)) (rowBound128 _rows)) rfl

theorem ban910_978 (_rows : Prices q) : hit910 q → hit978 q → False :=
  fun h910 h978 => Strict.close (Strict.combine (up910 h910) (Strict.weak (up978 h978))) rfl

theorem ban915_973 (_rows : Prices q) : hit915 q → hit973 q → False :=
  fun h915 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up973 h973))) (rowBound123 _rows)) (rowBound132 _rows)) rfl

theorem ban922_n960 (_rows : Prices q) : hit922 q → ¬ hit960 q → False :=
  fun h922 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down960 h960)) (rowBound121 _rows)) (rowBound128 _rows)) rfl

theorem ban928_n960 (_rows : Prices q) : hit928 q → ¬ hit960 q → False :=
  fun h928 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down960 h960)) (rowBound120 _rows)) (rowBound128 _rows)) rfl

theorem ban930_n925 (_rows : Prices q) : hit930 q → ¬ hit925 q → False :=
  fun h930 h925 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down925 h925)) (rowBound100 _rows)) rfl

theorem ban930_n918 (_rows : Prices q) : hit930 q → ¬ hit918 q → False :=
  fun h930 h918 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down918 h918)) (rowBound98 _rows)) rfl

theorem ban942_n960 (_rows : Prices q) : hit942 q → ¬ hit960 q → False :=
  fun h942 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down960 h960)) (rowBound119 _rows)) (rowBound128 _rows)) rfl

theorem ban944_n939 (_rows : Prices q) : hit944 q → ¬ hit939 q → False :=
  fun h944 h939 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down939 h939)) (rowBound100 _rows)) rfl

theorem ban944_n918 (_rows : Prices q) : hit944 q → ¬ hit918 q → False :=
  fun h944 h918 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down918 h918)) (rowBound96 _rows)) rfl

theorem ban946_n939 (_rows : Prices q) : hit946 q → ¬ hit939 q → False :=
  fun h946 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down939 h939)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Four.Wide
