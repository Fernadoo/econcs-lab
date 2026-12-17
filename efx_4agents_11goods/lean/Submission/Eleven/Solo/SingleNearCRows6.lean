import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.SingleNearCRows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann724_751 (_rows : SingleNear q) : ¬ hit724 q → hit751 q → False :=
  fun h724 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down724 h724)) (rowBound9 _rows)) (rowBound86 _rows)) rfl

theorem bann728_1019 (_rows : SingleNear q) : ¬ hit728 q → hit1019 q → False :=
  fun h728 h1019 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down728 h728)) (rowBound78 _rows)) rfl

theorem bann728_727_839 (_rows : SingleNear q) : ¬ hit728 q → hit727 q → hit839 q → False :=
  fun h728 h727 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down728 h728)) (Strict.weak (up839 h839))) (rowBound72 _rows)) rfl

theorem bann728_724_839 (_rows : SingleNear q) : ¬ hit728 q → hit724 q → hit839 q → False :=
  fun h728 h724 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down728 h728)) (Strict.weak (up839 h839))) (rowBound82 _rows)) rfl

theorem bann728_723_839 (_rows : SingleNear q) : ¬ hit728 q → hit723 q → hit839 q → False :=
  fun h728 h723 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down728 h728)) (Strict.weak (up839 h839))) (rowBound76 _rows)) rfl

theorem bann729_642_958 (_rows : SingleNear q) : ¬ hit729 q → hit642 q → hit958 q → False :=
  fun h729 h642 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down729 h729)) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann732_1087 (_rows : SingleNear q) : ¬ hit732 q → hit1087 q → False :=
  fun h732 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down732 h732)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann732_863 (_rows : SingleNear q) : ¬ hit732 q → hit863 q → False :=
  fun h732 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down732 h732)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann732_749 (_rows : SingleNear q) : ¬ hit732 q → hit749 q → False :=
  fun h732 h749 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down732 h732)) (rowBound86 _rows)) rfl

theorem bann732_740 (_rows : SingleNear q) : ¬ hit732 q → hit740 q → False :=
  fun h732 h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down732 h732)) (rowBound92 _rows)) rfl

theorem bann732_652 (_rows : SingleNear q) : ¬ hit732 q → hit652 q → False :=
  fun h732 h652 => Strict.close (Strict.combine (Strict.combine (up652 h652) (down732 h732)) (rowBound48 _rows)) rfl

theorem bann737_1168 (_rows : SingleNear q) : ¬ hit737 q → hit1168 q → False :=
  fun h737 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down737 h737)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann737_745 (_rows : SingleNear q) : ¬ hit737 q → hit745 q → False :=
  fun h737 h745 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down737 h737)) (rowBound92 _rows)) rfl

theorem bann737_742_833 (_rows : SingleNear q) : ¬ hit737 q → hit742 q → hit833 q → False :=
  fun h737 h742 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down737 h737)) (Strict.weak (up742 h742))) (Strict.weak (up833 h833))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound8 _rows)) rfl

theorem bann737_741_833 (_rows : SingleNear q) : ¬ hit737 q → hit741 q → hit833 q → False :=
  fun h737 h741 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down737 h737)) (Strict.weak (up833 h833))) (rowBound92 _rows)) (rowBound76 _rows)) rfl

theorem bann737_654 (_rows : SingleNear q) : ¬ hit737 q → hit654 q → False :=
  fun h737 h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down737 h737)) (rowBound48 _rows)) rfl

theorem bann740_741_831 (_rows : SingleNear q) : ¬ hit740 q → hit741 q → hit831 q → False :=
  fun h740 h741 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down740 h740)) (Strict.weak (up831 h831))) (rowBound76 _rows)) rfl

theorem bann740_724_838 (_rows : SingleNear q) : ¬ hit740 q → hit724 q → hit838 q → False :=
  fun h740 h724 h838 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down740 h740)) (Strict.weak (up838 h838))) rfl

theorem bann745_743_833 (_rows : SingleNear q) : ¬ hit745 q → hit743 q → hit833 q → False :=
  fun h745 h743 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down745 h745)) (Strict.weak (up833 h833))) (rowBound74 _rows)) rfl

theorem bann749_750_825_984 (_rows : SingleNear q) : ¬ hit749 q → hit750 q → hit825 q → hit984 q → False :=
  fun h749 h750 h825 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down749 h749)) (Strict.weak (up750 h750))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up984 h984))) (rowBound48 _rows)) rfl

theorem bann755_775_958_995 (_rows : SingleNear q) : ¬ hit755 q → hit775 q → hit958 q → hit995 q → False :=
  fun h755 h775 h958 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down755 h755)) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem bann755_773 (_rows : SingleNear q) : ¬ hit755 q → hit773 q → False :=
  fun h755 h773 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down755 h755)) (rowBound48 _rows)) rfl

theorem bann755_771_957_980_990_1098 (_rows : SingleNear q) : ¬ hit755 q → hit771 q → hit957 q → hit980 q → hit990 q → hit1098 q → False :=
  fun h755 h771 h957 h980 h990 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down755 h755)) (Strict.weak (up957 h957))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (Strict.weak (up1098 h1098))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem bann755_770_850_881_1077 (_rows : SingleNear q) : ¬ hit755 q → hit770 q → hit850 q → hit881 q → hit1077 q → False :=
  fun h755 h770 h850 h881 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down755 h755)) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann755_769_958 (_rows : SingleNear q) : ¬ hit755 q → hit769 q → hit958 q → False :=
  fun h755 h769 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down755 h755)) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann755_768_850 (_rows : SingleNear q) : ¬ hit755 q → hit768 q → hit850 q → False :=
  fun h755 h768 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up768 h768) (down755 h755)) (Strict.weak (up850 h850))) (rowBound48 _rows)) rfl

theorem bann755_767_849 (_rows : SingleNear q) : ¬ hit755 q → hit767 q → hit849 q → False :=
  fun h755 h767 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down755 h755)) (Strict.weak (up849 h849))) (rowBound48 _rows)) rfl

theorem bann755_766_848 (_rows : SingleNear q) : ¬ hit755 q → hit766 q → hit848 q → False :=
  fun h755 h766 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up766 h766) (down755 h755)) (Strict.weak (up848 h848))) (rowBound48 _rows)) rfl

theorem bann755_765_847 (_rows : SingleNear q) : ¬ hit755 q → hit765 q → hit847 q → False :=
  fun h755 h765 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down755 h755)) (Strict.weak (up847 h847))) (rowBound48 _rows)) rfl

theorem bann755_761 (_rows : SingleNear q) : ¬ hit755 q → hit761 q → False :=
  fun h755 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down755 h755)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann755_760_826 (_rows : SingleNear q) : ¬ hit755 q → hit760 q → hit826 q → False :=
  fun h755 h760 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up760 h760) (down755 h755)) (Strict.weak (up826 h826))) (rowBound48 _rows)) rfl

theorem bann755_759_825 (_rows : SingleNear q) : ¬ hit755 q → hit759 q → hit825 q → False :=
  fun h755 h759 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down755 h755)) (Strict.weak (up825 h825))) (rowBound48 _rows)) rfl

theorem bann755_758 (_rows : SingleNear q) : ¬ hit755 q → hit758 q → False :=
  fun h755 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (down755 h755)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann755_752_847 (_rows : SingleNear q) : ¬ hit755 q → hit752 q → hit847 q → False :=
  fun h755 h752 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down755 h755)) (Strict.weak (up847 h847))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann755_751 (_rows : SingleNear q) : ¬ hit755 q → hit751 q → False :=
  fun h755 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down755 h755)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem bann755_732_777 (_rows : SingleNear q) : ¬ hit755 q → hit732 q → hit777 q → False :=
  fun h755 h732 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down755 h755)) (Strict.weak (up777 h777))) (rowBound82 _rows)) rfl

theorem bann755_665_777 (_rows : SingleNear q) : ¬ hit755 q → hit665 q → hit777 q → False :=
  fun h755 h665 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down755 h755)) (Strict.weak (up777 h777))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann755_656_772_958_1058 (_rows : SingleNear q) : ¬ hit755 q → hit656 q → hit772 q → hit958 q → hit1058 q → False :=
  fun h755 h656 h772 h958 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down755 h755)) (Strict.weak (up772 h772))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann755_637_775_958 (_rows : SingleNear q) : ¬ hit755 q → hit637 q → hit775 q → hit958 q → False :=
  fun h755 h637 h775 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down755 h755)) (Strict.weak (up775 h775))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem bann755_637_774_850 (_rows : SingleNear q) : ¬ hit755 q → hit637 q → hit774 q → hit850 q → False :=
  fun h755 h637 h774 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down755 h755)) (Strict.weak (up774 h774))) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann755_n626_762 (_rows : SingleNear q) : ¬ hit755 q → ¬ hit626 q → hit762 q → False :=
  fun h755 h626 h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down755 h755)) (down626 h626)) rfl

theorem bann755_n627_763 (_rows : SingleNear q) : ¬ hit755 q → ¬ hit627 q → hit763 q → False :=
  fun h755 h627 h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down755 h755)) (down627 h627)) rfl

theorem bann755_n628_764 (_rows : SingleNear q) : ¬ hit755 q → ¬ hit628 q → hit764 q → False :=
  fun h755 h628 h764 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down755 h755)) (down628 h628)) rfl

theorem bann755_n656_772_850_881_1160 (_rows : SingleNear q) : ¬ hit755 q → ¬ hit656 q → hit772 q → hit850 q → hit881 q → hit1160 q → False :=
  fun h755 h656 h772 h850 h881 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down755 h755)) (down656 h656)) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann759_750 (_rows : SingleNear q) : ¬ hit759 q → hit750 q → False :=
  fun h759 h750 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down759 h759)) (rowBound82 _rows)) rfl

theorem bann765_752 (_rows : SingleNear q) : ¬ hit765 q → hit752 q → False :=
  fun h765 h752 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down765 h765)) (rowBound82 _rows)) rfl

theorem bann773_755_977_979_990 (_rows : SingleNear q) : ¬ hit773 q → hit755 q → hit977 q → hit979 q → hit990 q → False :=
  fun h773 h755 h977 h979 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down773 h773)) (Strict.weak (up755 h755))) (Strict.weak (up977 h977))) (Strict.weak (up979 h979))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann776_824_958_1160 (_rows : SingleNear q) : ¬ hit776 q → hit824 q → hit958 q → hit1160 q → False :=
  fun h776 h824 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down776 h776)) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann776_816_881_1077 (_rows : SingleNear q) : ¬ hit776 q → hit816 q → hit881 q → hit1077 q → False :=
  fun h776 h816 h881 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down776 h776)) (Strict.weak (up881 h881))) (Strict.weak (up1077 h1077))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann776_813_1097 (_rows : SingleNear q) : ¬ hit776 q → hit813 q → hit1097 q → False :=
  fun h776 h813 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down776 h776)) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) rfl

theorem bann776_802_958 (_rows : SingleNear q) : ¬ hit776 q → hit802 q → hit958 q → False :=
  fun h776 h802 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down776 h776)) (Strict.weak (up958 h958))) (rowBound48 _rows)) rfl

theorem bann776_797_822_980 (_rows : SingleNear q) : ¬ hit776 q → hit797 q → hit822 q → hit980 q → False :=
  fun h776 h797 h822 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down776 h776)) (down776 h776)) (Strict.weak (up822 h822))) (Strict.weak (up980 h980))) (rowBound48 _rows)) rfl

theorem bann776_796_881 (_rows : SingleNear q) : ¬ hit776 q → hit796 q → hit881 q → False :=
  fun h776 h796 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down776 h776)) (Strict.weak (up881 h881))) (rowBound48 _rows)) rfl

theorem bann776_788_840 (_rows : SingleNear q) : ¬ hit776 q → hit788 q → hit840 q → False :=
  fun h776 h788 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down776 h776)) (Strict.weak (up840 h840))) (rowBound82 _rows)) rfl

theorem bann776_656_780_1097 (_rows : SingleNear q) : ¬ hit776 q → hit656 q → hit780 q → hit1097 q → False :=
  fun h776 h656 h780 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down776 h776)) (Strict.weak (up780 h780))) (Strict.weak (up1097 h1097))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann776_637_808_881 (_rows : SingleNear q) : ¬ hit776 q → hit637 q → hit808 q → hit881 q → False :=
  fun h776 h637 h808 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down776 h776)) (Strict.weak (up808 h808))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann776_637_780_980 (_rows : SingleNear q) : ¬ hit776 q → hit637 q → hit780 q → hit980 q → False :=
  fun h776 h637 h780 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down776 h776)) (Strict.weak (up780 h780))) (Strict.weak (up980 h980))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann776_n678_822 (_rows : SingleNear q) : ¬ hit776 q → ¬ hit678 q → hit822 q → False :=
  fun h776 h678 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down776 h776)) (down678 h678)) (rowBound78 _rows)) rfl

theorem bann777_819_848 (_rows : SingleNear q) : ¬ hit777 q → hit819 q → hit848 q → False :=
  fun h777 h819 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down777 h777)) (Strict.weak (up848 h848))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem bann777_818 (_rows : SingleNear q) : ¬ hit777 q → hit818 q → False :=
  fun h777 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down777 h777)) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem bann777_815_1097 (_rows : SingleNear q) : ¬ hit777 q → hit815 q → hit1097 q → False :=
  fun h777 h815 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down777 h777)) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) rfl

theorem bann777_814_1058 (_rows : SingleNear q) : ¬ hit777 q → hit814 q → hit1058 q → False :=
  fun h777 h814 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down777 h777)) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem bann777_812 (_rows : SingleNear q) : ¬ hit777 q → hit812 q → False :=
  fun h777 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down777 h777)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann777_811 (_rows : SingleNear q) : ¬ hit777 q → hit811 q → False :=
  fun h777 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down777 h777)) (rowBound48 _rows)) (rowBound40 _rows)) rfl

theorem bann777_810_1021 (_rows : SingleNear q) : ¬ hit777 q → hit810 q → hit1021 q → False :=
  fun h777 h810 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down777 h777)) (Strict.weak (up1021 h1021))) (rowBound40 _rows)) rfl

theorem bann777_810_823_848 (_rows : SingleNear q) : ¬ hit777 q → hit810 q → hit823 q → hit848 q → False :=
  fun h777 h810 h823 _h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down777 h777)) (down777 h777)) (Strict.weak (up823 h823))) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem bann777_809_850_990_1098 (_rows : SingleNear q) : ¬ hit777 q → hit809 q → hit850 q → hit990 q → hit1098 q → False :=
  fun h777 h809 h850 h990 _h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down777 h777)) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem bann777_807_980 (_rows : SingleNear q) : ¬ hit777 q → hit807 q → hit980 q → False :=
  fun h777 h807 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down777 h777)) (Strict.weak (up980 h980))) (rowBound48 _rows)) rfl

theorem bann777_805_810_848_881 (_rows : SingleNear q) : ¬ hit777 q → hit805 q → hit810 q → hit848 q → hit881 q → False :=
  fun h777 h805 h810 h848 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down777 h777)) (down777 h777)) (Strict.weak (up810 h810))) (Strict.weak (up848 h848))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem bann777_803_958 (_rows : SingleNear q) : ¬ hit777 q → hit803 q → hit958 q → False :=
  fun h777 h803 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down777 h777)) (Strict.weak (up958 h958))) (rowBound48 _rows)) rfl

theorem bann777_798_881 (_rows : SingleNear q) : ¬ hit777 q → hit798 q → hit881 q → False :=
  fun h777 h798 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down777 h777)) (Strict.weak (up881 h881))) (rowBound48 _rows)) rfl

theorem bann777_797_850 (_rows : SingleNear q) : ¬ hit777 q → hit797 q → hit850 q → False :=
  fun h777 h797 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down777 h777)) (Strict.weak (up850 h850))) (rowBound48 _rows)) rfl

theorem bann777_794_849 (_rows : SingleNear q) : ¬ hit777 q → hit794 q → hit849 q → False :=
  fun h777 h794 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down777 h777)) (Strict.weak (up849 h849))) (rowBound48 _rows)) rfl

theorem bann777_793_847 (_rows : SingleNear q) : ¬ hit777 q → hit793 q → hit847 q → False :=
  fun h777 h793 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down777 h777)) (Strict.weak (up847 h847))) (rowBound48 _rows)) rfl

theorem bann777_792 (_rows : SingleNear q) : ¬ hit777 q → hit792 q → False :=
  fun h777 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down777 h777)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann777_791_848 (_rows : SingleNear q) : ¬ hit777 q → hit791 q → hit848 q → False :=
  fun h777 h791 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down777 h777)) (Strict.weak (up848 h848))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann777_790 (_rows : SingleNear q) : ¬ hit777 q → hit790 q → False :=
  fun h777 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down777 h777)) (rowBound48 _rows)) (rowBound10 _rows)) rfl

theorem bann777_788 (_rows : SingleNear q) : ¬ hit777 q → hit788 q → False :=
  fun h777 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down777 h777)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann777_783 (_rows : SingleNear q) : ¬ hit777 q → hit783 q → False :=
  fun h777 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up783 h783) (down777 h777)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann777_782 (_rows : SingleNear q) : ¬ hit777 q → hit782 q → False :=
  fun h777 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down777 h777)) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem bann777_781 (_rows : SingleNear q) : ¬ hit777 q → hit781 q → False :=
  fun h777 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down777 h777)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem bann777_779 (_rows : SingleNear q) : ¬ hit777 q → hit779 q → False :=
  fun h777 h779 => Strict.close (Strict.combine (Strict.combine (up779 h779) (down777 h777)) (rowBound88 _rows)) rfl

theorem bann777_778_850_990_1112 (_rows : SingleNear q) : ¬ hit777 q → hit778 q → hit850 q → hit990 q → hit1112 q → False :=
  fun h777 h778 h850 h990 _h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down777 h777)) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann777_776_850 (_rows : SingleNear q) : ¬ hit777 q → hit776 q → hit850 q → False :=
  fun h777 h776 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann777_656_810_1097 (_rows : SingleNear q) : ¬ hit777 q → hit656 q → hit810 q → hit1097 q → False :=
  fun h777 h656 h810 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down777 h777)) (Strict.weak (up810 h810))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann777_637_810_881 (_rows : SingleNear q) : ¬ hit777 q → hit637 q → hit810 q → hit881 q → False :=
  fun h777 h637 h810 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down777 h777)) (Strict.weak (up810 h810))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann777_627_810_848_881 (_rows : SingleNear q) : ¬ hit777 q → hit627 q → hit810 q → hit848 q → hit881 q → False :=
  fun h777 h627 h810 h848 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (down777 h777)) (Strict.weak (up810 h810))) (Strict.weak (up848 h848))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann777_n623_787 (_rows : SingleNear q) : ¬ hit777 q → ¬ hit623 q → hit787 q → False :=
  fun h777 h623 h787 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down777 h777)) (down623 h623)) rfl

theorem bann777_n628_789 (_rows : SingleNear q) : ¬ hit777 q → ¬ hit628 q → hit789 q → False :=
  fun h777 h628 h789 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down777 h777)) (down628 h628)) rfl

theorem bann777_n642_804 (_rows : SingleNear q) : ¬ hit777 q → ¬ hit642 q → hit804 q → False :=
  fun h777 h642 h804 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down777 h777)) (down642 h642)) rfl

theorem bann777_n732_755_927_1160 (_rows : SingleNear q) : ¬ hit777 q → ¬ hit732 q → hit755 q → hit927 q → hit1160 q → False :=
  fun h777 _h732 h755 h927 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down777 h777)) (Strict.weak (up927 h927))) (Strict.weak (up1160 h1160))) (rowBound82 _rows)) rfl

theorem bann779_813_1058 (_rows : SingleNear q) : ¬ hit779 q → hit813 q → hit1058 q → False :=
  fun h779 h813 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down779 h779)) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem bann779_804_979 (_rows : SingleNear q) : ¬ hit779 q → hit804 q → hit979 q → False :=
  fun h779 h804 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down779 h779)) (Strict.weak (up979 h979))) (rowBound48 _rows)) rfl

theorem bann779_802_979 (_rows : SingleNear q) : ¬ hit779 q → hit802 q → hit979 q → False :=
  fun h779 h802 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down779 h779)) (Strict.weak (up979 h979))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann779_788_841 (_rows : SingleNear q) : ¬ hit779 q → hit788 q → hit841 q → False :=
  fun h779 h788 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down779 h779)) (Strict.weak (up841 h841))) (rowBound82 _rows)) rfl

theorem bann781_823_1058_1170 (_rows : SingleNear q) : ¬ hit781 q → hit823 q → hit1058 q → hit1170 q → False :=
  fun h781 h823 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down781 h781)) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) rfl

theorem bann781_823_850_1160 (_rows : SingleNear q) : ¬ hit781 q → hit823 q → hit850 q → hit1160 q → False :=
  fun h781 h823 h850 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down781 h781)) (Strict.weak (up850 h850))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) rfl

theorem bann781_822_850_881_990 (_rows : SingleNear q) : ¬ hit781 q → hit822 q → hit850 q → hit881 q → hit990 q → False :=
  fun h781 h822 _h850 _h881 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down781 h781)) (Strict.weak (up990 h990))) (rowBound13 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann781_821_958_1160 (_rows : SingleNear q) : ¬ hit781 q → hit821 q → hit958 q → hit1160 q → False :=
  fun h781 h821 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down781 h781)) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) rfl

theorem bann781_820_1058_1097_1170 (_rows : SingleNear q) : ¬ hit781 q → hit820 q → hit1058 q → hit1097 q → hit1170 q → False :=
  fun h781 h820 h1058 h1097 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down781 h781)) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann781_819_980_990_1058 (_rows : SingleNear q) : ¬ hit781 q → hit819 q → hit980 q → hit990 q → hit1058 q → False :=
  fun h781 h819 h980 h990 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down781 h781)) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann781_819_850_958_1160 (_rows : SingleNear q) : ¬ hit781 q → hit819 q → hit850 q → hit958 q → hit1160 q → False :=
  fun h781 h819 h850 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down781 h781)) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann781_818_995_1058_1097 (_rows : SingleNear q) : ¬ hit781 q → hit818 q → hit995 q → hit1058 q → hit1097 q → False :=
  fun h781 h818 h995 h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down781 h781)) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann781_818_990 (_rows : SingleNear q) : ¬ hit781 q → hit818 q → hit990 q → False :=
  fun h781 h818 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down781 h781)) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem bann781_815_958_1160 (_rows : SingleNear q) : ¬ hit781 q → hit815 q → hit958 q → hit1160 q → False :=
  fun h781 h815 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down781 h781)) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann781_815_958_990 (_rows : SingleNear q) : ¬ hit781 q → hit815 q → hit958 q → hit990 q → False :=
  fun h781 h815 h958 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down781 h781)) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann781_815_881_1077 (_rows : SingleNear q) : ¬ hit781 q → hit815 q → hit881 q → hit1077 q → False :=
  fun h781 h815 h881 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down781 h781)) (Strict.weak (up881 h881))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) rfl

theorem bann781_814_850_1077 (_rows : SingleNear q) : ¬ hit781 q → hit814 q → hit850 q → hit1077 q → False :=
  fun h781 h814 h850 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down781 h781)) (Strict.weak (up850 h850))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) rfl

theorem bann781_814_850_990_1112 (_rows : SingleNear q) : ¬ hit781 q → hit814 q → hit850 q → hit990 q → hit1112 q → False :=
  fun h781 h814 h850 h990 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down781 h781)) (Strict.weak (up850 h850))) (Strict.weak (up990 h990))) (Strict.weak (up1112 h1112))) (rowBound48 _rows)) rfl

theorem bann781_813_958_1058_1170 (_rows : SingleNear q) : ¬ hit781 q → hit813 q → hit958 q → hit1058 q → hit1170 q → False :=
  fun h781 h813 h958 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down781 h781)) (down781 h781)) (Strict.weak (up813 h813))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound14 _rows)) rfl

theorem bann781_813_848 (_rows : SingleNear q) : ¬ hit781 q → hit813 q → hit848 q → False :=
  fun h781 h813 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down781 h781)) (Strict.weak (up848 h848))) (rowBound72 _rows)) rfl

theorem bann781_810_995_1097 (_rows : SingleNear q) : ¬ hit781 q → hit810 q → hit995 q → hit1097 q → False :=
  fun h781 h810 h995 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down781 h781)) (Strict.weak (up995 h995))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) rfl

theorem bann781_810_881_990 (_rows : SingleNear q) : ¬ hit781 q → hit810 q → hit881 q → hit990 q → False :=
  fun h781 h810 h881 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down781 h781)) (Strict.weak (up881 h881))) (Strict.weak (up990 h990))) (rowBound48 _rows)) rfl

theorem bann781_809_995_1058 (_rows : SingleNear q) : ¬ hit781 q → hit809 q → hit995 q → hit1058 q → False :=
  fun h781 h809 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down781 h781)) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem bann781_806_881_1058_1170 (_rows : SingleNear q) : ¬ hit781 q → hit806 q → hit881 q → hit1058 q → hit1170 q → False :=
  fun h781 h806 h881 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down781 h781)) (Strict.weak (up881 h881))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann781_806_850_881_1160 (_rows : SingleNear q) : ¬ hit781 q → hit806 q → hit850 q → hit881 q → hit1160 q → False :=
  fun h781 h806 h850 h881 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down781 h781)) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann781_805_850_980_1077 (_rows : SingleNear q) : ¬ hit781 q → hit805 q → hit850 q → hit980 q → hit1077 q → False :=
  fun h781 h805 h850 h980 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down781 h781)) (Strict.weak (up850 h850))) (Strict.weak (up980 h980))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann781_805_850_958_1160 (_rows : SingleNear q) : ¬ hit781 q → hit805 q → hit850 q → hit958 q → hit1160 q → False :=
  fun h781 h805 h850 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down781 h781)) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann781_804_850_958_990 (_rows : SingleNear q) : ¬ hit781 q → hit804 q → hit850 q → hit958 q → hit990 q → False :=
  fun h781 h804 h850 h958 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down781 h781)) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann781_802_850_881_1077 (_rows : SingleNear q) : ¬ hit781 q → hit802 q → hit850 q → hit881 q → hit1077 q → False :=
  fun h781 h802 h850 h881 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down781 h781)) (Strict.weak (up850 h850))) (Strict.weak (up881 h881))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann781_800_958_1058_1170 (_rows : SingleNear q) : ¬ hit781 q → hit800 q → hit958 q → hit1058 q → hit1170 q → False :=
  fun h781 h800 h958 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down781 h781)) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann781_798_958_1170 (_rows : SingleNear q) : ¬ hit781 q → hit798 q → hit958 q → hit1170 q → False :=
  fun h781 h798 h958 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down781 h781)) (Strict.weak (up958 h958))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann781_798_958_995 (_rows : SingleNear q) : ¬ hit781 q → hit798 q → hit958 q → hit995 q → False :=
  fun h781 h798 h958 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down781 h781)) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann781_797_957 (_rows : SingleNear q) : ¬ hit781 q → hit797 q → hit957 q → False :=
  fun h781 h797 h957 => Strict.close (Strict.combine (Strict.combine (up797 h797) (down781 h781)) (Strict.weak (up957 h957))) rfl

theorem bann781_797_922_995_1058 (_rows : SingleNear q) : ¬ hit781 q → hit797 q → hit922 q → hit995 q → hit1058 q → False :=
  fun h781 h797 h922 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down781 h781)) (Strict.weak (up922 h922))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem bann781_797_913_995_1058 (_rows : SingleNear q) : ¬ hit781 q → hit797 q → hit913 q → hit995 q → hit1058 q → False :=
  fun h781 h797 h913 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down781 h781)) (Strict.weak (up913 h913))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) rfl

theorem bann781_797_850_923_958_995_1058_1170 (_rows : SingleNear q) : ¬ hit781 q → hit797 q → hit850 q → hit923 q → hit958 q → hit995 q → hit1058 q → hit1170 q → False :=
  fun h781 h797 _h850 h923 h958 h995 h1058 _h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down781 h781)) (Strict.weak (up923 h923))) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann781_795_1170 (_rows : SingleNear q) : ¬ hit781 q → hit795 q → hit1170 q → False :=
  fun h781 h795 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down781 h781)) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann781_795_1160 (_rows : SingleNear q) : ¬ hit781 q → hit795 q → hit1160 q → False :=
  fun h781 h795 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down781 h781)) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann781_794_1160 (_rows : SingleNear q) : ¬ hit781 q → hit794 q → hit1160 q → False :=
  fun h781 h794 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down781 h781)) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann781_793_990 (_rows : SingleNear q) : ¬ hit781 q → hit793 q → hit990 q → False :=
  fun h781 h793 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down781 h781)) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann781_792_848 (_rows : SingleNear q) : ¬ hit781 q → hit792 q → hit848 q → False :=
  fun h781 h792 h848 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down781 h781)) (Strict.weak (up848 h848))) rfl

theorem bann781_791_825_1160 (_rows : SingleNear q) : ¬ hit781 q → hit791 q → hit825 q → hit1160 q → False :=
  fun h781 h791 h825 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down781 h781)) (Strict.weak (up825 h825))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) rfl

theorem bann781_790_990 (_rows : SingleNear q) : ¬ hit781 q → hit790 q → hit990 q → False :=
  fun h781 h790 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down781 h781)) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann781_787_995 (_rows : SingleNear q) : ¬ hit781 q → hit787 q → hit995 q → False :=
  fun h781 h787 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down781 h781)) (Strict.weak (up995 h995))) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann781_786_826 (_rows : SingleNear q) : ¬ hit781 q → hit786 q → hit826 q → False :=
  fun h781 h786 h826 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down781 h781)) (Strict.weak (up826 h826))) rfl

theorem bann781_784_848 (_rows : SingleNear q) : ¬ hit781 q → hit784 q → hit848 q → False :=
  fun h781 h784 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down781 h781)) (Strict.weak (up848 h848))) (rowBound76 _rows)) rfl

theorem bann781_780_850_881_990 (_rows : SingleNear q) : ¬ hit781 q → hit780 q → hit850 q → hit881 q → hit990 q → False :=
  fun h781 h780 _h850 _h881 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down781 h781)) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound78 _rows)) rfl

theorem bann781_755_939_980_1122_1160 (_rows : SingleNear q) : ¬ hit781 q → hit755 q → hit939 q → hit980 q → hit1122 q → hit1160 q → False :=
  fun h781 h755 h939 h980 _h1122 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down781 h781)) (Strict.weak (up939 h939))) (Strict.weak (up980 h980))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann781_750_826_940_957_980_990_1122 (_rows : SingleNear q) : ¬ hit781 q → hit750 q → hit826 q → hit940 q → hit957 q → hit980 q → hit990 q → hit1122 q → False :=
  fun _h781 h750 h826 h940 _h957 _h980 h990 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up940 h940))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem bann781_750_826_933_990_1122 (_rows : SingleNear q) : ¬ hit781 q → hit750 q → hit826 q → hit933 q → hit990 q → hit1122 q → False :=
  fun h781 h750 h826 h933 h990 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down781 h781)) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up750 h750))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up826 h826))) (Strict.weak (up933 h933))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann781_722_755_935_990_1122_1160 (_rows : SingleNear q) : ¬ hit781 q → hit722 q → hit755 q → hit935 q → hit990 q → hit1122 q → hit1160 q → False :=
  fun _h781 h722 _h755 h935 h990 _h1122 _h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up935 h935))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann781_656_823_850_1077 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit823 q → hit850 q → hit1077 q → False :=
  fun h781 h656 h823 h850 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up823 h823))) (Strict.weak (up850 h850))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann781_656_822_1058_1097 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit822 q → hit1058 q → hit1097 q → False :=
  fun h781 h656 h822 _h1058 _h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up822 h822))) (rowBound48 _rows)) (rowBound15 _rows)) rfl

theorem bann781_656_822_958_1058 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit822 q → hit958 q → hit1058 q → False :=
  fun h781 h656 h822 _h958 _h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up822 h822))) (rowBound48 _rows)) (rowBound15 _rows)) rfl

theorem bann781_656_813_1058_1097 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit813 q → hit1058 q → hit1097 q → False :=
  fun h781 h656 h813 h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up813 h813))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann781_656_810_881_1077 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit810 q → hit881 q → hit1077 q → False :=
  fun h781 h656 h810 h881 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up810 h810))) (Strict.weak (up881 h881))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann781_656_808_1058_1097 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit808 q → hit1058 q → hit1097 q → False :=
  fun h781 h656 h808 _h1058 _h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up808 h808))) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem bann781_656_806_958_1058 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit806 q → hit958 q → hit1058 q → False :=
  fun h781 h656 h806 h958 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up656 h656))) (Strict.weak (up806 h806))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann781_656_800_958_1058 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit800 q → hit958 q → hit1058 q → False :=
  fun h781 h656 h800 h958 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up656 h656))) (Strict.weak (up800 h800))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann781_656_798_958 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit798 q → hit958 q → False :=
  fun h781 h656 h798 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up798 h798))) (Strict.weak (up958 h958))) (rowBound48 _rows)) rfl

theorem bann781_656_797_979 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit797 q → hit979 q → False :=
  fun h781 h656 h797 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up797 h797))) (Strict.weak (up979 h979))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann781_656_797_850_923_958_1077 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit797 q → hit850 q → hit923 q → hit958 q → hit1077 q → False :=
  fun h781 h656 h797 h850 h923 h958 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (down781 h781)) (down781 h781)) (Strict.weak (up656 h656))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up923 h923))) (Strict.weak (up958 h958))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann781_656_796_881_1058 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit796 q → hit881 q → hit1058 q → False :=
  fun h781 h656 h796 _h881 _h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up796 h796))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem bann781_656_795_1077 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit795 q → hit1077 q → False :=
  fun h781 h656 h795 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up795 h795))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann781_656_795_849 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit795 q → hit849 q → False :=
  fun h781 h656 h795 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up795 h795))) (Strict.weak (up849 h849))) (rowBound48 _rows)) rfl

theorem bann781_656_786 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit786 q → False :=
  fun h781 h656 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up786 h786))) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann781_656_784 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit784 q → False :=
  fun h781 h656 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up784 h784))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound8 _rows)) rfl

theorem bann781_656_780_1058_1097 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit780 q → hit1058 q → hit1097 q → False :=
  fun h781 h656 h780 _h1058 _h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up780 h780))) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem bann781_656_779_1097 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit779 q → hit1097 q → False :=
  fun h781 h656 h779 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up779 h779))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) rfl

theorem bann781_656_776_1058 (_rows : SingleNear q) : ¬ hit781 q → hit656 q → hit776 q → hit1058 q → False :=
  fun h781 h656 h776 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (Strict.weak (up776 h776))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem bann781_637_822_850_881 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit822 q → hit850 q → hit881 q → False :=
  fun h781 h637 h822 _h850 _h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up822 h822))) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem bann781_637_820_980_1058 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit820 q → hit980 q → hit1058 q → False :=
  fun h781 h637 h820 h980 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up820 h820))) (Strict.weak (up980 h980))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann781_637_818_850_958 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit818 q → hit850 q → hit958 q → False :=
  fun h781 h637 h818 h850 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up637 h637))) (Strict.weak (up818 h818))) (Strict.weak (up850 h850))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann781_637_815_958 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit815 q → hit958 q → False :=
  fun h781 h637 h815 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up815 h815))) (Strict.weak (up958 h958))) (rowBound48 _rows)) rfl

theorem bann781_637_814_979 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit814 q → hit979 q → False :=
  fun h781 h637 h814 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up814 h814))) (Strict.weak (up979 h979))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann781_637_809_957 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit809 q → hit957 q → False :=
  fun h781 h637 h809 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up809 h809))) (Strict.weak (up957 h957))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann781_637_808_850_881 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit808 q → hit850 q → hit881 q → False :=
  fun h781 h637 h808 _h850 _h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up808 h808))) (rowBound48 _rows)) (rowBound12 _rows)) rfl

theorem bann781_637_806_850_980 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit806 q → hit850 q → hit980 q → False :=
  fun h781 h637 h806 h850 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up806 h806))) (Strict.weak (up850 h850))) (Strict.weak (up980 h980))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann781_637_790_825 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit790 q → hit825 q → False :=
  fun h781 h637 h790 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up790 h790))) (Strict.weak (up825 h825))) (rowBound48 _rows)) rfl

theorem bann781_637_780 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit780 q → False :=
  fun h781 h637 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up780 h780))) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem bann781_637_779_881 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit779 q → hit881 q → False :=
  fun h781 h637 h779 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up779 h779))) (Strict.weak (up881 h881))) (rowBound48 _rows)) rfl

theorem bann781_637_776_850 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit776 q → hit850 q → False :=
  fun h781 h637 h776 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up776 h776))) (Strict.weak (up850 h850))) (rowBound48 _rows)) rfl

theorem bann781_637_656_810_958 (_rows : SingleNear q) : ¬ hit781 q → hit637 q → hit656 q → hit810 q → hit958 q → False :=
  fun h781 h637 h656 h810 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up656 h656))) (Strict.weak (up810 h810))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann781_n627_656_789 (_rows : SingleNear q) : ¬ hit781 q → ¬ hit627 q → hit656 q → hit789 q → False :=
  fun h781 h627 h656 h789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (down627 h627)) (Strict.weak (up789 h789))) rfl

theorem bann781_n642_656_800 (_rows : SingleNear q) : ¬ hit781 q → ¬ hit642 q → hit656 q → hit800 q → False :=
  fun h781 h642 h656 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down781 h781)) (down642 h642)) (Strict.weak (up800 h800))) rfl

theorem bann781_n656_815_980_990 (_rows : SingleNear q) : ¬ hit781 q → ¬ hit656 q → hit815 q → hit980 q → hit990 q → False :=
  fun h781 h656 h815 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down781 h781)) (down656 h656)) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) rfl

theorem bann781_n656_637_813_850_881 (_rows : SingleNear q) : ¬ hit781 q → ¬ hit656 q → hit637 q → hit813 q → hit850 q → hit881 q → False :=
  fun h781 _h656 h637 h813 _h850 _h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (Strict.weak (up813 h813))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem bann781_n694_806_980_990 (_rows : SingleNear q) : ¬ hit781 q → ¬ hit694 q → hit806 q → hit980 q → hit990 q → False :=
  fun h781 h694 h806 h980 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down781 h781)) (down781 h781)) (down694 h694)) (Strict.weak (up806 h806))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann781_n694_637_819_958 (_rows : SingleNear q) : ¬ hit781 q → ¬ hit694 q → hit637 q → hit819 q → hit958 q → False :=
  fun h781 h694 h637 h819 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down781 h781)) (down781 h781)) (down694 h694)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann782_817_1094_1122 (_rows : SingleNear q) : ¬ hit782 q → hit817 q → hit1094 q → hit1122 q → False :=
  fun _h782 h817 h1094 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1094 h1094))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem bann782_789_842 (_rows : SingleNear q) : ¬ hit782 q → hit789 q → hit842 q → False :=
  fun h782 h789 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down782 h782)) (Strict.weak (up842 h842))) (rowBound76 _rows)) rfl

theorem bann782_781 (_rows : SingleNear q) : ¬ hit782 q → hit781 q → False :=
  fun h782 h781 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down782 h782)) (rowBound92 _rows)) rfl

theorem bann782_660_812_958_995_1058 (_rows : SingleNear q) : ¬ hit782 q → hit660 q → hit812 q → hit958 q → hit995 q → hit1058 q → False :=
  fun h782 h660 h812 h958 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down782 h782)) (Strict.weak (up812 h812))) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann782_n724_787 (_rows : SingleNear q) : ¬ hit782 q → ¬ hit724 q → hit787 q → False :=
  fun h782 h724 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down782 h782)) (down724 h724)) (rowBound76 _rows)) rfl

theorem bann782_n776_801_979_980_990_1122 (_rows : SingleNear q) : ¬ hit782 q → ¬ hit776 q → hit801 q → hit979 q → hit980 q → hit990 q → hit1122 q → False :=
  fun h782 _h776 h801 h979 h980 h990 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down782 h782)) (Strict.weak (up979 h979))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) rfl

theorem bann786_637_795 (_rows : SingleNear q) : ¬ hit786 q → hit637 q → hit795 q → False :=
  fun h786 h637 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down786 h786)) (Strict.weak (up795 h795))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann788_802 (_rows : SingleNear q) : ¬ hit788 q → hit802 q → False :=
  fun h788 h802 => Strict.close (Strict.combine (Strict.combine (up802 h802) (down788 h788)) (rowBound72 _rows)) rfl

theorem bann788_794_990 (_rows : SingleNear q) : ¬ hit788 q → hit794 q → hit990 q → False :=
  fun h788 h794 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down788 h788)) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann788_792 (_rows : SingleNear q) : ¬ hit788 q → hit792 q → False :=
  fun h788 h792 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down788 h788)) (rowBound74 _rows)) rfl

theorem bann788_786 (_rows : SingleNear q) : ¬ hit788 q → hit786 q → False :=
  fun h788 h786 => Strict.close (Strict.combine (Strict.combine (up786 h786) (down788 h788)) (rowBound76 _rows)) rfl

theorem bann792_656_790 (_rows : SingleNear q) : ¬ hit792 q → hit656 q → hit790 q → False :=
  fun h792 h656 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down792 h792)) (Strict.weak (up790 h790))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann793_818 (_rows : SingleNear q) : ¬ hit793 q → hit818 q → False :=
  fun h793 h818 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down793 h793)) (rowBound72 _rows)) rfl

theorem bann794_820 (_rows : SingleNear q) : ¬ hit794 q → hit820 q → False :=
  fun h794 h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down794 h794)) (rowBound72 _rows)) rfl

theorem bann797_822_980 (_rows : SingleNear q) : ¬ hit797 q → hit822 q → hit980 q → False :=
  fun h797 h822 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (down797 h797)) (Strict.weak (up980 h980))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann797_776 (_rows : SingleNear q) : ¬ hit797 q → hit776 q → False :=
  fun h797 h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down797 h797)) (rowBound74 _rows)) rfl

theorem bann797_755_938_990 (_rows : SingleNear q) : ¬ hit797 q → hit755 q → hit938 q → hit990 q → False :=
  fun h797 h755 h938 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down797 h797)) (Strict.weak (up938 h938))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann797_698_781_1058 (_rows : SingleNear q) : ¬ hit797 q → hit698 q → hit781 q → hit1058 q → False :=
  fun h797 h698 h781 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down797 h797)) (Strict.weak (up781 h781))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem bann799_777_1160 (_rows : SingleNear q) : ¬ hit799 q → hit777 q → hit1160 q → False :=
  fun h799 h777 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down799 h799)) (Strict.weak (up1160 h1160))) (rowBound82 _rows)) rfl

theorem bann799_637_794_849 (_rows : SingleNear q) : ¬ hit799 q → hit637 q → hit794 q → hit849 q → False :=
  fun h799 h637 h794 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down799 h799)) (Strict.weak (up794 h794))) (Strict.weak (up849 h849))) (rowBound48 _rows)) rfl

theorem bann799_637_788 (_rows : SingleNear q) : ¬ hit799 q → hit637 q → hit788 q → False :=
  fun h799 h637 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down799 h799)) (Strict.weak (up788 h788))) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann799_n620_990 (_rows : SingleNear q) : ¬ hit799 q → ¬ hit620 q → hit990 q → False :=
  fun h799 h620 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down799 h799)) (down620 h620)) (rowBound78 _rows)) rfl

theorem bann799_n620_637 (_rows : SingleNear q) : ¬ hit799 q → ¬ hit620 q → hit637 q → False :=
  fun h799 h620 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down799 h799)) (down620 h620)) rfl

theorem bann803_821_990 (_rows : SingleNear q) : ¬ hit803 q → hit821 q → hit990 q → False :=
  fun h803 h821 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down803 h803)) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann810_800_850 (_rows : SingleNear q) : ¬ hit810 q → hit800 q → hit850 q → False :=
  fun h810 h800 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down810 h810)) (Strict.weak (up850 h850))) (rowBound48 _rows)) rfl

theorem bann812_821_980_1098_1160 (_rows : SingleNear q) : ¬ hit812 q → hit821 q → hit980 q → hit1098 q → hit1160 q → False :=
  fun h812 h821 h980 h1098 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down812 h812)) (Strict.weak (up980 h980))) (Strict.weak (up1098 h1098))) (Strict.weak (up1160 h1160))) rfl

theorem bann812_819_881_1058_1160 (_rows : SingleNear q) : ¬ hit812 q → hit819 q → hit881 q → hit1058 q → hit1160 q → False :=
  fun h812 h819 _h881 _h1058 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down812 h812)) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound8 _rows)) rfl

theorem bann812_817_1112 (_rows : SingleNear q) : ¬ hit812 q → hit817 q → hit1112 q → False :=
  fun h812 h817 h1112 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down812 h812)) (Strict.weak (up1112 h1112))) rfl

theorem bann812_814_850_1098_1160 (_rows : SingleNear q) : ¬ hit812 q → hit814 q → hit850 q → hit1098 q → hit1160 q → False :=
  fun h812 h814 h850 h1098 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down812 h812)) (Strict.weak (up850 h850))) (Strict.weak (up1098 h1098))) (Strict.weak (up1160 h1160))) rfl

theorem bann812_808 (_rows : SingleNear q) : ¬ hit812 q → hit808 q → False :=
  fun h812 h808 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down812 h812)) (rowBound80 _rows)) rfl

theorem bann812_805_958_1058_1170 (_rows : SingleNear q) : ¬ hit812 q → hit805 q → hit958 q → hit1058 q → hit1170 q → False :=
  fun h812 h805 h958 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down812 h812)) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann812_801_850_980_990_1112 (_rows : SingleNear q) : ¬ hit812 q → hit801 q → hit850 q → hit980 q → hit990 q → hit1112 q → False :=
  fun h812 h801 h850 h980 h990 _h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down812 h812)) (Strict.weak (up850 h850))) (Strict.weak (up980 h980))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann812_798_980 (_rows : SingleNear q) : ¬ hit812 q → hit798 q → hit980 q → False :=
  fun h812 h798 h980 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down812 h812)) (Strict.weak (up980 h980))) rfl

theorem bann812_798_883_1097_1170 (_rows : SingleNear q) : ¬ hit812 q → hit798 q → hit883 q → hit1097 q → hit1170 q → False :=
  fun h812 h798 h883 h1097 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down812 h812)) (Strict.weak (up883 h883))) (Strict.weak (up1097 h1097))) (Strict.weak (up1170 h1170))) rfl

theorem bann812_796 (_rows : SingleNear q) : ¬ hit812 q → hit796 q → False :=
  fun h812 h796 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down812 h812)) (rowBound13 _rows)) rfl

theorem bann812_795_1160 (_rows : SingleNear q) : ¬ hit812 q → hit795 q → hit1160 q → False :=
  fun h812 h795 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (down812 h812)) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann812_793_848 (_rows : SingleNear q) : ¬ hit812 q → hit793 q → hit848 q → False :=
  fun h812 h793 h848 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down812 h812)) (Strict.weak (up848 h848))) rfl

theorem bann812_792_849 (_rows : SingleNear q) : ¬ hit812 q → hit792 q → hit849 q → False :=
  fun h812 h792 h849 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down812 h812)) (Strict.weak (up849 h849))) rfl

theorem bann812_788_845 (_rows : SingleNear q) : ¬ hit812 q → hit788 q → hit845 q → False :=
  fun h812 h788 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down812 h812)) (down812 h812)) (Strict.weak (up788 h788))) (Strict.weak (up845 h845))) (rowBound8 _rows)) rfl

theorem bann812_788_842 (_rows : SingleNear q) : ¬ hit812 q → hit788 q → hit842 q → False :=
  fun h812 h788 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down812 h812)) (Strict.weak (up842 h842))) (rowBound9 _rows)) rfl

theorem bann812_787_826 (_rows : SingleNear q) : ¬ hit812 q → hit787 q → hit826 q → False :=
  fun h812 h787 h826 => Strict.close (Strict.combine (Strict.combine (up787 h787) (down812 h812)) (Strict.weak (up826 h826))) rfl

theorem bann812_786_826 (_rows : SingleNear q) : ¬ hit812 q → hit786 q → hit826 q → False :=
  fun h812 h786 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down812 h812)) (Strict.weak (up826 h826))) (rowBound78 _rows)) rfl

theorem bann812_784 (_rows : SingleNear q) : ¬ hit812 q → hit784 q → False :=
  fun h812 h784 => Strict.close (Strict.combine (Strict.combine (up784 h784) (down812 h812)) (rowBound11 _rows)) rfl

theorem bann812_781 (_rows : SingleNear q) : ¬ hit812 q → hit781 q → False :=
  fun h812 h781 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down812 h812)) (rowBound78 _rows)) rfl

theorem bann812_780 (_rows : SingleNear q) : ¬ hit812 q → hit780 q → False :=
  fun h812 h780 => Strict.close (Strict.combine (Strict.combine (up780 h780) (down812 h812)) (rowBound42 _rows)) rfl

theorem bann812_778_850_1160 (_rows : SingleNear q) : ¬ hit812 q → hit778 q → hit850 q → hit1160 q → False :=
  fun h812 h778 h850 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up778 h778) (down812 h812)) (Strict.weak (up850 h850))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem bann812_776_1058_1170 (_rows : SingleNear q) : ¬ hit812 q → hit776 q → hit1058 q → hit1170 q → False :=
  fun h812 h776 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down812 h812)) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem bann812_698_815_958_1058_1170 (_rows : SingleNear q) : ¬ hit812 q → hit698 q → hit815 q → hit958 q → hit1058 q → hit1170 q → False :=
  fun h812 h698 h815 h958 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down812 h812)) (Strict.weak (up815 h815))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann812_656_810_1097 (_rows : SingleNear q) : ¬ hit812 q → hit656 q → hit810 q → hit1097 q → False :=
  fun h812 h656 h810 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down812 h812)) (Strict.weak (up810 h810))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) rfl

theorem bann812_656_797_922_1058 (_rows : SingleNear q) : ¬ hit812 q → hit656 q → hit797 q → hit922 q → hit1058 q → False :=
  fun h812 h656 h797 h922 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down812 h812)) (Strict.weak (up797 h797))) (Strict.weak (up922 h922))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem bann812_656_797_913_1058 (_rows : SingleNear q) : ¬ hit812 q → hit656 q → hit797 q → hit913 q → hit1058 q → False :=
  fun h812 h656 h797 h913 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down812 h812)) (Strict.weak (up797 h797))) (Strict.weak (up913 h913))) (Strict.weak (up1058 h1058))) rfl

theorem bann812_656_791_849 (_rows : SingleNear q) : ¬ hit812 q → hit656 q → hit791 q → hit849 q → False :=
  fun h812 h656 h791 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down812 h812)) (Strict.weak (up791 h791))) (Strict.weak (up849 h849))) (rowBound48 _rows)) rfl

theorem bann812_637_815_958 (_rows : SingleNear q) : ¬ hit812 q → hit637 q → hit815 q → hit958 q → False :=
  fun h812 h637 h815 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down812 h812)) (Strict.weak (up815 h815))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann812_637_810_881 (_rows : SingleNear q) : ¬ hit812 q → hit637 q → hit810 q → hit881 q → False :=
  fun h812 h637 h810 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down812 h812)) (Strict.weak (up810 h810))) (Strict.weak (up881 h881))) (rowBound48 _rows)) rfl

theorem bann812_637_790 (_rows : SingleNear q) : ¬ hit812 q → hit637 q → hit790 q → False :=
  fun h812 h637 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down812 h812)) (Strict.weak (up790 h790))) (rowBound48 _rows)) (rowBound8 _rows)) (rowBound76 _rows)) rfl

theorem bann812_n637_798_1097_1170 (_rows : SingleNear q) : ¬ hit812 q → ¬ hit637 q → hit798 q → hit1097 q → hit1170 q → False :=
  fun h812 h637 h798 h1097 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down812 h812)) (down637 h637)) (Strict.weak (up1097 h1097))) (Strict.weak (up1170 h1170))) rfl

theorem bann812_n637_797_1058_1170 (_rows : SingleNear q) : ¬ hit812 q → ¬ hit637 q → hit797 q → hit1058 q → hit1170 q → False :=
  fun h812 h637 h797 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down812 h812)) (down637 h637)) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) rfl

theorem bann812_n656_815_881_1160 (_rows : SingleNear q) : ¬ hit812 q → ¬ hit656 q → hit815 q → hit881 q → hit1160 q → False :=
  fun h812 h656 h815 h881 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down812 h812)) (down656 h656)) (Strict.weak (up881 h881))) (Strict.weak (up1160 h1160))) rfl

theorem bann812_n659_656_818_1058_1097 (_rows : SingleNear q) : ¬ hit812 q → ¬ hit659 q → hit656 q → hit818 q → hit1058 q → hit1097 q → False :=
  fun h812 h659 h656 h818 h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down812 h812)) (down812 h812)) (down812 h812)) (down659 h659)) (down659 h659)) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) rfl

theorem bann812_n776_n694_804_958_990 (_rows : SingleNear q) : ¬ hit812 q → ¬ hit776 q → ¬ hit694 q → hit804 q → hit958 q → hit990 q → False :=
  fun h812 _h776 h694 h804 h958 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down812 h812)) (down812 h812)) (down694 h694)) (Strict.weak (up804 h804))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann814_656_823 (_rows : SingleNear q) : ¬ hit814 q → hit656 q → hit823 q → False :=
  fun h814 h656 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down814 h814)) (Strict.weak (up823 h823))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann823_n812_n637_656_797_923_958_1058 (_rows : SingleNear q) : ¬ hit823 q → ¬ hit812 q → ¬ hit637 q → hit656 q → hit797 q → hit923 q → hit958 q → hit1058 q → False :=
  fun h823 h812 _h637 h656 h797 h923 h958 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down823 h823)) (down812 h812)) (down812 h812)) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (rowBound14 _rows)) rfl

theorem bann825_656 (_rows : SingleNear q) : ¬ hit825 q → hit656 q → False :=
  fun h825 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down825 h825)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem bann826_656 (_rows : SingleNear q) : ¬ hit826 q → hit656 q → False :=
  fun h826 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down826 h826)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann826_620_799_825_840_957_1112_1122 (_rows : SingleNear q) : ¬ hit826 q → hit620 q → hit799 q → hit825 q → hit840 q → hit957 q → hit1112 q → hit1122 q → False :=
  fun h826 h620 h799 h825 h840 h957 _h1112 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down826 h826)) (down826 h826)) (down826 h826)) (down826 h826)) (Strict.weak (up799 h799))) (Strict.weak (up825 h825))) (Strict.weak (up825 h825))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up957 h957))) (rowBound90 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann829_n728_833 (_rows : SingleNear q) : ¬ hit829 q → ¬ hit728 q → hit833 q → False :=
  fun h829 h728 h833 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down829 h829)) (down728 h728)) rfl

theorem bann830_n732_831 (_rows : SingleNear q) : ¬ hit830 q → ¬ hit732 q → hit831 q → False :=
  fun h830 h732 h831 => Strict.close (Strict.combine (Strict.combine (up831 h831) (down830 h830)) (down732 h732)) rfl

theorem bann837_656_835_1097 (_rows : SingleNear q) : ¬ hit837 q → hit656 q → hit835 q → hit1097 q → False :=
  fun h837 h656 h835 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down837 h837)) (Strict.weak (up835 h835))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) rfl

theorem bann837_656_834_1058 (_rows : SingleNear q) : ¬ hit837 q → hit656 q → hit834 q → hit1058 q → False :=
  fun h837 h656 h834 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down837 h837)) (Strict.weak (up834 h834))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem bann837_637_835_881 (_rows : SingleNear q) : ¬ hit837 q → hit637 q → hit835 q → hit881 q → False :=
  fun h837 h637 h835 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down837 h837)) (Strict.weak (up835 h835))) (Strict.weak (up881 h881))) (rowBound48 _rows)) rfl

theorem bann837_637_834_850 (_rows : SingleNear q) : ¬ hit837 q → hit637 q → hit834 q → hit850 q → False :=
  fun h837 h637 h834 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down837 h837)) (Strict.weak (up834 h834))) (Strict.weak (up850 h850))) (rowBound48 _rows)) rfl

theorem bann842_837 (_rows : SingleNear q) : ¬ hit842 q → hit837 q → False :=
  fun h842 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up837 h837) (down842 h842)) (rowBound78 _rows)) (rowBound92 _rows)) rfl

theorem bann842_656_840_1058 (_rows : SingleNear q) : ¬ hit842 q → hit656 q → hit840 q → hit1058 q → False :=
  fun h842 h656 h840 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down842 h842)) (Strict.weak (up840 h840))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem bann845_812_846 (_rows : SingleNear q) : ¬ hit845 q → hit812 q → hit846 q → False :=
  fun h845 h812 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down845 h845)) (Strict.weak (up846 h846))) (rowBound84 _rows)) rfl

theorem bann845_812_843 (_rows : SingleNear q) : ¬ hit845 q → hit812 q → hit843 q → False :=
  fun h845 h812 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down845 h845)) (Strict.weak (up843 h843))) (rowBound86 _rows)) rfl

theorem bann846_839 (_rows : SingleNear q) : ¬ hit846 q → hit839 q → False :=
  fun h846 h839 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down846 h846)) (rowBound78 _rows)) rfl

theorem bann847_637 (_rows : SingleNear q) : ¬ hit847 q → hit637 q → False :=
  fun h847 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down847 h847)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem bann848_1160 (_rows : SingleNear q) : ¬ hit848 q → hit1160 q → False :=
  fun h848 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down848 h848)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem bann848_637 (_rows : SingleNear q) : ¬ hit848 q → hit637 q → False :=
  fun h848 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down848 h848)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann849_637 (_rows : SingleNear q) : ¬ hit849 q → hit637 q → False :=
  fun h849 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down849 h849)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem bann868_n657_876_1170 (_rows : SingleNear q) : ¬ hit868 q → ¬ hit657 q → hit876 q → hit1170 q → False :=
  fun h868 h657 h876 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down868 h868)) (down657 h657)) (Strict.weak (up1170 h1170))) rfl

theorem bann868_n657_872_995 (_rows : SingleNear q) : ¬ hit868 q → ¬ hit657 q → hit872 q → hit995 q → False :=
  fun h868 h657 h872 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down868 h868)) (down657 h657)) (Strict.weak (up995 h995))) rfl

theorem bann869_868 (_rows : SingleNear q) : ¬ hit869 q → hit868 q → False :=
  fun h869 h868 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down869 h869)) (rowBound82 _rows)) rfl

theorem bann869_656_680_958_995 (_rows : SingleNear q) : ¬ hit869 q → hit656 q → hit680 q → hit958 q → hit995 q → False :=
  fun h869 h656 h680 h958 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down869 h869)) (down869 h869)) (Strict.weak (up656 h656))) (Strict.weak (up680 h680))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann869_656_676_958 (_rows : SingleNear q) : ¬ hit869 q → hit656 q → hit676 q → hit958 q → False :=
  fun h869 h656 h676 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down869 h869)) (Strict.weak (up656 h656))) (Strict.weak (up676 h676))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann872_698_792_910_1058_1170 (_rows : SingleNear q) : ¬ hit872 q → hit698 q → hit792 q → hit910 q → hit1058 q → hit1170 q → False :=
  fun h872 _h698 _h792 h910 _h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down872 h872)) (Strict.weak (up1170 h1170))) (rowBound78 _rows)) rfl

theorem bann883_913 (_rows : SingleNear q) : ¬ hit883 q → hit913 q → False :=
  fun h883 h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down883 h883)) (rowBound82 _rows)) rfl

theorem bann883_912 (_rows : SingleNear q) : ¬ hit883 q → hit912 q → False :=
  fun h883 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down883 h883)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem bann883_901 (_rows : SingleNear q) : ¬ hit883 q → hit901 q → False :=
  fun h883 h901 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down883 h883)) (rowBound48 _rows)) rfl

theorem bann883_895 (_rows : SingleNear q) : ¬ hit883 q → hit895 q → False :=
  fun h883 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down883 h883)) (down883 h883)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem bann883_888 (_rows : SingleNear q) : ¬ hit883 q → hit888 q → False :=
  fun h883 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down883 h883)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann883_656_973 (_rows : SingleNear q) : ¬ hit883 q → hit656 q → hit973 q → False :=
  fun h883 h656 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down883 h883)) (Strict.weak (up973 h973))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann883_656_909_1097 (_rows : SingleNear q) : ¬ hit883 q → hit656 q → hit909 q → hit1097 q → False :=
  fun h883 h656 h909 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down883 h883)) (Strict.weak (up909 h909))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann883_656_908_1058 (_rows : SingleNear q) : ¬ hit883 q → hit656 q → hit908 q → hit1058 q → False :=
  fun h883 h656 h908 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down883 h883)) (Strict.weak (up908 h908))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann883_656_886_958 (_rows : SingleNear q) : ¬ hit883 q → hit656 q → hit886 q → hit958 q → False :=
  fun h883 h656 h886 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down883 h883)) (down883 h883)) (down883 h883)) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (Strict.weak (up958 h958))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem bann883_n694_884 (_rows : SingleNear q) : ¬ hit883 q → ¬ hit694 q → hit884 q → False :=
  fun h883 h694 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down883 h883)) (down883 h883)) (down883 h883)) (down694 h694)) (Strict.weak (up884 h884))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann883_n781_815_958 (_rows : SingleNear q) : ¬ hit883 q → ¬ hit781 q → hit815 q → hit958 q → False :=
  fun h883 h781 h815 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down883 h883)) (down781 h781)) (Strict.weak (up958 h958))) (rowBound48 _rows)) rfl

theorem bann883_n781_792 (_rows : SingleNear q) : ¬ hit883 q → ¬ hit781 q → hit792 q → False :=
  fun h883 h781 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down883 h883)) (down781 h781)) (rowBound48 _rows)) (rowBound8 _rows)) rfl

theorem bann884_660_958 (_rows : SingleNear q) : ¬ hit884 q → hit660 q → hit958 q → False :=
  fun h884 h660 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down884 h884)) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann889_964 (_rows : SingleNear q) : ¬ hit889 q → hit964 q → False :=
  fun h889 h964 => Strict.close (Strict.combine (Strict.combine (up964 h964) (down889 h889)) (rowBound76 _rows)) rfl

theorem bann889_855 (_rows : SingleNear q) : ¬ hit889 q → hit855 q → False :=
  fun h889 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down889 h889)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem bann901_888 (_rows : SingleNear q) : ¬ hit901 q → hit888 q → False :=
  fun h901 h888 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down901 h901)) (rowBound83 _rows)) rfl

theorem bann909_n781_819_979 (_rows : SingleNear q) : ¬ hit909 q → ¬ hit781 q → hit819 q → hit979 q → False :=
  fun h909 h781 h819 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down909 h909)) (down781 h781)) (Strict.weak (up979 h979))) (rowBound48 _rows)) rfl

theorem bann913_925 (_rows : SingleNear q) : ¬ hit913 q → hit925 q → False :=
  fun h913 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down913 h913)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem bann913_924 (_rows : SingleNear q) : ¬ hit913 q → hit924 q → False :=
  fun h913 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down913 h913)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem bann913_921 (_rows : SingleNear q) : ¬ hit913 q → hit921 q → False :=
  fun h913 h921 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down913 h913)) (rowBound48 _rows)) rfl

theorem bann913_915 (_rows : SingleNear q) : ¬ hit913 q → hit915 q → False :=
  fun h913 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down913 h913)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem bann913_914 (_rows : SingleNear q) : ¬ hit913 q → hit914 q → False :=
  fun h913 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down913 h913)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann913_899_980 (_rows : SingleNear q) : ¬ hit913 q → hit899 q → hit980 q → False :=
  fun h913 h899 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down913 h913)) (down913 h913)) (Strict.weak (up980 h980))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann913_886_958_1170 (_rows : SingleNear q) : ¬ hit913 q → hit886 q → hit958 q → hit1170 q → False :=
  fun h913 h886 h958 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down913 h913)) (Strict.weak (up958 h958))) (Strict.weak (up1170 h1170))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann913_881_919 (_rows : SingleNear q) : ¬ hit913 q → hit881 q → hit919 q → False :=
  fun h913 h881 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down913 h913)) (down913 h913)) (Strict.weak (up919 h919))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann913_863 (_rows : SingleNear q) : ¬ hit913 q → hit863 q → False :=
  fun h913 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down913 h913)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann913_850_918 (_rows : SingleNear q) : ¬ hit913 q → hit850 q → hit918 q → False :=
  fun h913 h850 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down913 h913)) (down913 h913)) (Strict.weak (up918 h918))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann913_848_895 (_rows : SingleNear q) : ¬ hit913 q → hit848 q → hit895 q → False :=
  fun h913 h848 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up848 h848) (down913 h913)) (Strict.weak (up895 h895))) (rowBound48 _rows)) rfl

theorem bann913_755_955 (_rows : SingleNear q) : ¬ hit913 q → hit755 q → hit955 q → False :=
  fun h913 h755 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down913 h913)) (Strict.weak (up955 h955))) (rowBound11 _rows)) rfl

theorem bann913_745_850_1142 (_rows : SingleNear q) : ¬ hit913 q → hit745 q → hit850 q → hit1142 q → False :=
  fun h913 h745 h850 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down913 h913)) (Strict.weak (up850 h850))) (Strict.weak (up1142 h1142))) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound76 _rows)) rfl

theorem bann913_737_850_1142 (_rows : SingleNear q) : ¬ hit913 q → hit737 q → hit850 q → hit1142 q → False :=
  fun h913 h737 h850 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down913 h913)) (Strict.weak (up850 h850))) (Strict.weak (up1142 h1142))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann913_656_898_1058 (_rows : SingleNear q) : ¬ hit913 q → hit656 q → hit898 q → hit1058 q → False :=
  fun h913 h656 h898 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down913 h913)) (Strict.weak (up898 h898))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann913_620_810_881 (_rows : SingleNear q) : ¬ hit913 q → hit620 q → hit810 q → hit881 q → False :=
  fun h913 h620 h810 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (down913 h913)) (Strict.weak (up810 h810))) (Strict.weak (up881 h881))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann913_n656_871 (_rows : SingleNear q) : ¬ hit913 q → ¬ hit656 q → hit871 q → False :=
  fun h913 h656 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down913 h913)) (down656 h656)) (rowBound48 _rows)) rfl

theorem bann913_n799_812 (_rows : SingleNear q) : ¬ hit913 q → ¬ hit799 q → hit812 q → False :=
  fun h913 h799 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down913 h913)) (down799 h799)) (rowBound48 _rows)) rfl

theorem bann913_n830_827_850 (_rows : SingleNear q) : ¬ hit913 q → ¬ hit830 q → hit827 q → hit850 q → False :=
  fun h913 h830 h827 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down913 h913)) (down830 h830)) (Strict.weak (up850 h850))) (rowBound48 _rows)) rfl

theorem bann913_n842_841_980 (_rows : SingleNear q) : ¬ hit913 q → ¬ hit842 q → hit841 q → hit980 q → False :=
  fun h913 h842 h841 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up841 h841) (down913 h913)) (down842 h842)) (Strict.weak (up980 h980))) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem bann918_755_980_1091 (_rows : SingleNear q) : ¬ hit918 q → hit755 q → hit980 q → hit1091 q → False :=
  fun h918 h755 h980 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down918 h918)) (Strict.weak (up980 h980))) (Strict.weak (up1091 h1091))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann927_881_939_1077_1122 (_rows : SingleNear q) : ¬ hit927 q → hit881 q → hit939 q → hit1077 q → hit1122 q → False :=
  fun h927 h881 h939 h1077 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down927 h927)) (Strict.weak (up939 h939))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem bann927_850_938_990_1112_1122 (_rows : SingleNear q) : ¬ hit927 q → hit850 q → hit938 q → hit990 q → hit1112 q → hit1122 q → False :=
  fun h927 h850 h938 h990 _h1112 _h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down927 h927)) (Strict.weak (up938 h938))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann956_911_1170 (_rows : SingleNear q) : ¬ hit956 q → hit911 q → hit1170 q → False :=
  fun h956 h911 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down956 h956)) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) rfl

theorem bann957_913_995_1058 (_rows : SingleNear q) : ¬ hit957 q → hit913 q → hit995 q → hit1058 q → False :=
  fun h957 h913 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down957 h957)) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) rfl

theorem bann957_868_1058 (_rows : SingleNear q) : ¬ hit957 q → hit868 q → hit1058 q → False :=
  fun h957 h868 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down957 h957)) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem bann957_657_930_1058 (_rows : SingleNear q) : ¬ hit957 q → hit657 q → hit930 q → hit1058 q → False :=
  fun h957 h657 h930 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (down957 h957)) (Strict.weak (up930 h930))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) rfl

theorem bann957_656_979 (_rows : SingleNear q) : ¬ hit957 q → hit656 q → hit979 q → False :=
  fun h957 h656 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down957 h957)) (Strict.weak (up979 h979))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann967_755_825_1074 (_rows : SingleNear q) : ¬ hit967 q → hit755 q → hit825 q → hit1074 q → False :=
  fun h967 h755 h825 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down967 h967)) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up825 h825))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound48 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann967_743_827_847_1058 (_rows : SingleNear q) : ¬ hit967 q → hit743 q → hit827 q → hit847 q → hit1058 q → False :=
  fun h967 h743 h827 _h847 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down967 h967)) (Strict.weak (up743 h743))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up1058 h1058))) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem bann967_705_850_1058 (_rows : SingleNear q) : ¬ hit967 q → hit705 q → hit850 q → hit1058 q → False :=
  fun h967 h705 h850 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down967 h967)) (Strict.weak (up850 h850))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann967_704_850_881_1058 (_rows : SingleNear q) : ¬ hit967 q → hit704 q → hit850 q → hit881 q → hit1058 q → False :=
  fun h967 h704 h850 _h881 _h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down967 h967)) (Strict.weak (up850 h850))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound15 _rows)) rfl

theorem bann967_697_850_980_1058 (_rows : SingleNear q) : ¬ hit967 q → hit697 q → hit850 q → hit980 q → hit1058 q → False :=
  fun h967 h697 h850 h980 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down967 h967)) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up980 h980))) (Strict.weak (up980 h980))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound14 _rows)) rfl

theorem bann967_683_850_1058 (_rows : SingleNear q) : ¬ hit967 q → hit683 q → hit850 q → hit1058 q → False :=
  fun h967 h683 h850 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down967 h967)) (Strict.weak (up850 h850))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann971_n781_780_958 (_rows : SingleNear q) : ¬ hit971 q → ¬ hit781 q → hit780 q → hit958 q → False :=
  fun h971 h781 h780 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down971 h971)) (down781 h781)) (Strict.weak (up958 h958))) (rowBound9 _rows)) (rowBound48 _rows)) rfl

theorem bann973_883_1078 (_rows : SingleNear q) : ¬ hit973 q → hit883 q → hit1078 q → False :=
  fun h973 h883 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down973 h973)) (Strict.weak (up883 h883))) (Strict.weak (up1078 h1078))) rfl

theorem bann973_755_956_1058_1097 (_rows : SingleNear q) : ¬ hit973 q → hit755 q → hit956 q → hit1058 q → hit1097 q → False :=
  fun h973 h755 h956 h1058 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down973 h973)) (Strict.weak (up755 h755))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1058 h1058))) (Strict.weak (up1097 h1097))) (rowBound74 _rows)) (rowBound14 _rows)) rfl

theorem bann973_715_979 (_rows : SingleNear q) : ¬ hit973 q → hit715 q → hit979 q → False :=
  fun h973 h715 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down973 h973)) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem bann973_703_979 (_rows : SingleNear q) : ¬ hit973 q → hit703 q → hit979 q → False :=
  fun h973 h703 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (down973 h973)) (Strict.weak (up979 h979))) (Strict.weak (up979 h979))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann973_n637_1078 (_rows : SingleNear q) : ¬ hit973 q → ¬ hit637 q → hit1078 q → False :=
  fun h973 h637 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down973 h973)) (down637 h637)) (down637 h637)) rfl

theorem bann980_656_958 (_rows : SingleNear q) : ¬ hit980 q → hit656 q → hit958 q → False :=
  fun h980 h656 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down980 h980)) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann984_998_1154 (_rows : SingleNear q) : ¬ hit984 q → hit998 q → hit1154 q → False :=
  fun h984 h998 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down984 h984)) (Strict.weak (up1154 h1154))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem bann984_997_1154 (_rows : SingleNear q) : ¬ hit984 q → hit997 q → hit1154 q → False :=
  fun h984 h997 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down984 h984)) (Strict.weak (up1154 h1154))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann984_n755_665 (_rows : SingleNear q) : ¬ hit984 q → ¬ hit755 q → hit665 q → False :=
  fun h984 h755 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down984 h984)) (down755 h755)) (rowBound48 _rows)) rfl

theorem bann990_1052 (_rows : SingleNear q) : ¬ hit990 q → hit1052 q → False :=
  fun h990 h1052 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down990 h990)) (rowBound82 _rows)) rfl

theorem bann990_995_1080 (_rows : SingleNear q) : ¬ hit990 q → hit995 q → hit1080 q → False :=
  fun h990 h995 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down990 h990)) (Strict.weak (up1080 h1080))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann990_995_1078 (_rows : SingleNear q) : ¬ hit990 q → hit995 q → hit1078 q → False :=
  fun h990 h995 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down990 h990)) (Strict.weak (up1078 h1078))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann990_695_995_1058 (_rows : SingleNear q) : ¬ hit990 q → hit695 q → hit995 q → hit1058 q → False :=
  fun h990 h695 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down990 h990)) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann990_656_1078 (_rows : SingleNear q) : ¬ hit990 q → hit656 q → hit1078 q → False :=
  fun h990 h656 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down990 h990)) (Strict.weak (up1078 h1078))) (rowBound48 _rows)) rfl

theorem bann990_656_1077 (_rows : SingleNear q) : ¬ hit990 q → hit656 q → hit1077 q → False :=
  fun h990 h656 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down990 h990)) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann990_628_825_1160 (_rows : SingleNear q) : ¬ hit990 q → hit628 q → hit825 q → hit1160 q → False :=
  fun h990 h628 h825 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down990 h990)) (Strict.weak (up825 h825))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) rfl

theorem bann990_n781_797_914_995_1058 (_rows : SingleNear q) : ¬ hit990 q → ¬ hit781 q → hit797 q → hit914 q → hit995 q → hit1058 q → False :=
  fun _h990 _h781 h797 h914 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann990_n812_698_804_958_995_1058_1170 (_rows : SingleNear q) : ¬ hit990 q → ¬ hit812 q → hit698 q → hit804 q → hit958 q → hit995 q → hit1058 q → hit1170 q → False :=
  fun h990 h812 h698 h804 h958 h995 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down990 h990)) (down812 h812)) (down812 h812)) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann995_1056 (_rows : SingleNear q) : ¬ hit995 q → hit1056 q → False :=
  fun h995 h1056 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down995 h995)) (rowBound82 _rows)) rfl

theorem bann995_871_990 (_rows : SingleNear q) : ¬ hit995 q → hit871 q → hit990 q → False :=
  fun h995 h871 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down995 h995)) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann995_869_990 (_rows : SingleNear q) : ¬ hit995 q → hit869 q → hit990 q → False :=
  fun h995 h869 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down995 h995)) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann995_714_850_1052 (_rows : SingleNear q) : ¬ hit995 q → hit714 q → hit850 q → hit1052 q → False :=
  fun h995 h714 h850 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down995 h995)) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann995_656_868_990 (_rows : SingleNear q) : ¬ hit995 q → hit656 q → hit868 q → hit990 q → False :=
  fun h995 _h656 h868 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down995 h995)) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem bann995_637_869 (_rows : SingleNear q) : ¬ hit995 q → hit637 q → hit869 q → False :=
  fun h995 h637 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down995 h995)) (Strict.weak (up869 h869))) (rowBound48 _rows)) rfl

theorem bann995_n781_814_957_990 (_rows : SingleNear q) : ¬ hit995 q → ¬ hit781 q → hit814 q → hit957 q → hit990 q → False :=
  fun h995 h781 h814 h957 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down995 h995)) (down781 h781)) (Strict.weak (up957 h957))) (Strict.weak (up990 h990))) rfl

theorem bann1006_n637_656_965 (_rows : SingleNear q) : ¬ hit1006 q → ¬ hit637 q → hit656 q → hit965 q → False :=
  fun h1006 h637 h656 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1006 h1006)) (down637 h637)) (Strict.weak (up656 h656))) (Strict.weak (up965 h965))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1014_843_1016 (_rows : SingleNear q) : ¬ hit1014 q → hit843 q → hit1016 q → False :=
  fun h1014 h843 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down1014 h1014)) (Strict.weak (up1016 h1016))) (rowBound76 _rows)) rfl

theorem bann1019_846_1016 (_rows : SingleNear q) : ¬ hit1019 q → hit846 q → hit1016 q → False :=
  fun h1019 h846 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1019 h1019)) (Strict.weak (up1016 h1016))) (rowBound76 _rows)) rfl

theorem bann1019_725_839 (_rows : SingleNear q) : ¬ hit1019 q → hit725 q → hit839 q → False :=
  fun h1019 h725 h839 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down1019 h1019)) (Strict.weak (up839 h839))) rfl

theorem bann1023_924_979 (_rows : SingleNear q) : ¬ hit1023 q → hit924 q → hit979 q → False :=
  fun h1023 h924 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1023 h1023)) (Strict.weak (up979 h979))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1052_1078_1170 (_rows : SingleNear q) : ¬ hit1052 q → hit1078 q → hit1170 q → False :=
  fun h1052 h1078 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1052 h1052)) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) rfl

theorem bann1052_948_1160 (_rows : SingleNear q) : ¬ hit1052 q → hit948 q → hit1160 q → False :=
  fun _h1052 h948 h1160 => Strict.close (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1160 h1160))) (rowBound78 _rows)) rfl

theorem bann1052_696_1056_1058 (_rows : SingleNear q) : ¬ hit1052 q → hit696 q → hit1056 q → hit1058 q → False :=
  fun h1052 h696 h1056 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down1052 h1052)) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann1052_656_1077 (_rows : SingleNear q) : ¬ hit1052 q → hit656 q → hit1077 q → False :=
  fun h1052 h656 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1052 h1052)) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) rfl

theorem bann1063_1064 (_rows : SingleNear q) : ¬ hit1063 q → hit1064 q → False :=
  fun h1063 h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1063 h1063)) (rowBound82 _rows)) rfl

theorem bann1063_978_995_1097 (_rows : SingleNear q) : ¬ hit1063 q → hit978 q → hit995 q → hit1097 q → False :=
  fun h1063 h978 h995 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1063 h1063)) (Strict.weak (up995 h995))) (Strict.weak (up1097 h1097))) (rowBound74 _rows)) rfl

theorem bann1063_977_995_1058 (_rows : SingleNear q) : ¬ hit1063 q → hit977 q → hit995 q → hit1058 q → False :=
  fun h1063 h977 h995 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1063 h1063)) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (rowBound74 _rows)) rfl

theorem bann1063_666_848 (_rows : SingleNear q) : ¬ hit1063 q → hit666 q → hit848 q → False :=
  fun h1063 h666 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1063 h1063)) (Strict.weak (up848 h848))) (rowBound72 _rows)) rfl

theorem bann1064_846_990 (_rows : SingleNear q) : ¬ hit1064 q → hit846 q → hit990 q → False :=
  fun h1064 h846 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down1064 h1064)) (Strict.weak (up990 h990))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem bann1064_825_990_1074 (_rows : SingleNear q) : ¬ hit1064 q → hit825 q → hit990 q → hit1074 q → False :=
  fun h1064 h825 h990 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1064 h1064)) (Strict.weak (up990 h990))) (Strict.weak (up1074 h1074))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1066_1003_1086 (_rows : SingleNear q) : ¬ hit1066 q → hit1003 q → hit1086 q → False :=
  fun h1066 h1003 h1086 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1066 h1066)) (Strict.weak (up1086 h1086))) rfl

theorem bann1066_889_1077 (_rows : SingleNear q) : ¬ hit1066 q → hit889 q → hit1077 q → False :=
  fun h1066 h889 h1077 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down1066 h1066)) (Strict.weak (up1077 h1077))) rfl

theorem bann1066_732_1063 (_rows : SingleNear q) : ¬ hit1066 q → hit732 q → hit1063 q → False :=
  fun h1066 h732 h1063 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down1066 h1066)) (Strict.weak (up1063 h1063))) rfl

theorem bann1077_1095_1160 (_rows : SingleNear q) : ¬ hit1077 q → hit1095 q → hit1160 q → False :=
  fun h1077 h1095 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1077 h1077)) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem bann1077_1094_1160 (_rows : SingleNear q) : ¬ hit1077 q → hit1094 q → hit1160 q → False :=
  fun h1077 h1094 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1077 h1077)) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann1077_990_1112 (_rows : SingleNear q) : ¬ hit1077 q → hit990 q → hit1112 q → False :=
  fun h1077 h990 h1112 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down1077 h1077)) (Strict.weak (up1112 h1112))) rfl

theorem bann1077_990_1087 (_rows : SingleNear q) : ¬ hit1077 q → hit990 q → hit1087 q → False :=
  fun h1077 h990 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1077 h1077)) (Strict.weak (up1087 h1087))) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem bann1077_919_958_1160 (_rows : SingleNear q) : ¬ hit1077 q → hit919 q → hit958 q → hit1160 q → False :=
  fun h1077 h919 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1077 h1077)) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1077_915_1160 (_rows : SingleNear q) : ¬ hit1077 q → hit915 q → hit1160 q → False :=
  fun h1077 h915 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1077 h1077)) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem bann1077_799_1066 (_rows : SingleNear q) : ¬ hit1077 q → hit799 q → hit1066 q → False :=
  fun h1077 h799 h1066 => Strict.close (Strict.combine (Strict.combine (up799 h799) (down1077 h1077)) (Strict.weak (up1066 h1066))) rfl

theorem bann1077_732_799_883_995_1086 (_rows : SingleNear q) : ¬ hit1077 q → hit732 q → hit799 q → hit883 q → hit995 q → hit1086 q → False :=
  fun _h1077 h732 h799 h883 h995 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up995 h995))) (Strict.weak (up1086 h1086))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem bann1077_n889_1066 (_rows : SingleNear q) : ¬ hit1077 q → ¬ hit889 q → hit1066 q → False :=
  fun h1077 h889 h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1077 h1077)) (down889 h889)) rfl

theorem bann1078_1077 (_rows : SingleNear q) : ¬ hit1078 q → hit1077 q → False :=
  fun h1078 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1078 h1078)) (rowBound82 _rows)) rfl

theorem bann1080_1077 (_rows : SingleNear q) : ¬ hit1080 q → hit1077 q → False :=
  fun h1080 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1080 h1080)) (rowBound78 _rows)) rfl

theorem bann1080_637_1112 (_rows : SingleNear q) : ¬ hit1080 q → hit637 q → hit1112 q → False :=
  fun h1080 h637 h1112 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down1080 h1080)) (Strict.weak (up1112 h1112))) rfl

theorem bann1080_n656_637_871 (_rows : SingleNear q) : ¬ hit1080 q → ¬ hit656 q → hit637 q → hit871 q → False :=
  fun h1080 h656 h637 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1080 h1080)) (down656 h656)) (down656 h656)) (Strict.weak (up637 h637))) (Strict.weak (up871 h871))) rfl

theorem bann1098_1120 (_rows : SingleNear q) : ¬ hit1098 q → hit1120 q → False :=
  fun h1098 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1098 h1098)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem bann1098_1117 (_rows : SingleNear q) : ¬ hit1098 q → hit1117 q → False :=
  fun h1098 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1098 h1098)) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound48 _rows)) rfl

theorem bann1098_1115 (_rows : SingleNear q) : ¬ hit1098 q → hit1115 q → False :=
  fun h1098 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1098 h1098)) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound11 _rows)) rfl

theorem bann1098_1114 (_rows : SingleNear q) : ¬ hit1098 q → hit1114 q → False :=
  fun h1098 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1098 h1098)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1098_1113 (_rows : SingleNear q) : ¬ hit1098 q → hit1113 q → False :=
  fun h1098 h1113 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1098 h1098)) (rowBound78 _rows)) rfl

theorem bann1098_1112 (_rows : SingleNear q) : ¬ hit1098 q → hit1112 q → False :=
  fun h1098 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1098 h1098)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann1098_1106 (_rows : SingleNear q) : ¬ hit1098 q → hit1106 q → False :=
  fun h1098 h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1098 h1098)) (rowBound48 _rows)) rfl

theorem bann1098_1095 (_rows : SingleNear q) : ¬ hit1098 q → hit1095 q → False :=
  fun h1098 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1098 h1098)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem bann1098_1094 (_rows : SingleNear q) : ¬ hit1098 q → hit1094 q → False :=
  fun h1098 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1098 h1098)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann1098_881_1102 (_rows : SingleNear q) : ¬ hit1098 q → hit881 q → hit1102 q → False :=
  fun h1098 h881 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1098 h1098)) (Strict.weak (up1102 h1102))) (rowBound48 _rows)) rfl

theorem bann1098_850_1101 (_rows : SingleNear q) : ¬ hit1098 q → hit850 q → hit1101 q → False :=
  fun h1098 h850 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1098 h1098)) (Strict.weak (up1101 h1101))) (rowBound48 _rows)) rfl

theorem bann1098_755_923_958_1077 (_rows : SingleNear q) : ¬ hit1098 q → hit755 q → hit923 q → hit958 q → hit1077 q → False :=
  fun _h1098 _h755 h923 h958 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up958 h958))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem bann1098_644_958_1058 (_rows : SingleNear q) : ¬ hit1098 q → hit644 q → hit958 q → hit1058 q → False :=
  fun h1098 h644 h958 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1098 h1098)) (Strict.weak (up958 h958))) (Strict.weak (up1058 h1058))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann1098_n632_915 (_rows : SingleNear q) : ¬ hit1098 q → ¬ hit632 q → hit915 q → False :=
  fun h1098 h632 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1098 h1098)) (down632 h632)) (rowBound9 _rows)) (rowBound74 _rows)) rfl

theorem bann1098_n751_750 (_rows : SingleNear q) : ¬ hit1098 q → ¬ hit751 q → hit750 q → False :=
  fun h1098 h751 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down1098 h1098)) (down751 h751)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann1098_n781_779_958 (_rows : SingleNear q) : ¬ hit1098 q → ¬ hit781 q → hit779 q → hit958 q → False :=
  fun h1098 h781 h779 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1098 h1098)) (down781 h781)) (Strict.weak (up958 h958))) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem bann1106_1112 (_rows : SingleNear q) : ¬ hit1106 q → hit1112 q → False :=
  fun h1106 h1112 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1106 h1106)) (rowBound82 _rows)) rfl

theorem bann1106_755_863_1077 (_rows : SingleNear q) : ¬ hit1106 q → hit755 q → hit863 q → hit1077 q → False :=
  fun _h1106 _h755 h863 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem bann1107_1118 (_rows : SingleNear q) : ¬ hit1107 q → hit1118 q → False :=
  fun h1107 h1118 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1107 h1107)) (rowBound78 _rows)) rfl

theorem bann1107_n713_958_992 (_rows : SingleNear q) : ¬ hit1107 q → ¬ hit713 q → hit958 q → hit992 q → False :=
  fun h1107 h713 h958 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1107 h1107)) (down713 h713)) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1108_755_978_995_1097 (_rows : SingleNear q) : ¬ hit1108 q → hit755 q → hit978 q → hit995 q → hit1097 q → False :=
  fun h1108 h755 h978 h995 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1108 h1108)) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1142_881_1148 (_rows : SingleNear q) : ¬ hit1142 q → hit881 q → hit1148 q → False :=
  fun h1142 h881 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1142 h1142)) (Strict.weak (up1148 h1148))) (rowBound48 _rows)) rfl

theorem bann1142_755_958_1077 (_rows : SingleNear q) : ¬ hit1142 q → hit755 q → hit958 q → hit1077 q → False :=
  fun h1142 h755 h958 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1142 h1142)) (Strict.weak (up958 h958))) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann1142_n901_755_958 (_rows : SingleNear q) : ¬ hit1142 q → ¬ hit901 q → hit755 q → hit958 q → False :=
  fun h1142 h901 h755 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up755 h755) (down1142 h1142)) (down901 h901)) (Strict.weak (up958 h958))) rfl

theorem bann1145_825_1147_1160 (_rows : SingleNear q) : ¬ hit1145 q → hit825 q → hit1147 q → hit1160 q → False :=
  fun h1145 h825 h1147 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1145 h1145)) (Strict.weak (up1147 h1147))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem bann1145_656_847_1147 (_rows : SingleNear q) : ¬ hit1145 q → hit656 q → hit847 q → hit1147 q → False :=
  fun h1145 h656 h847 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1145 h1145)) (Strict.weak (up847 h847))) (Strict.weak (up1147 h1147))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann1145_n781_698_792_958_995_1058_1146_1170 (_rows : SingleNear q) : ¬ hit1145 q → ¬ hit781 q → hit698 q → hit792 q → hit958 q → hit995 q → hit1058 q → hit1146 q → hit1170 q → False :=
  fun h1145 _h781 h698 h792 h958 h995 h1058 h1146 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1145 h1145)) (down1145 h1145)) (Strict.weak (up698 h698))) (Strict.weak (up792 h792))) (Strict.weak (up958 h958))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1146 h1146))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound8 _rows)) rfl

theorem bann1148_755_1077 (_rows : SingleNear q) : ¬ hit1148 q → hit755 q → hit1077 q → False :=
  fun h1148 h755 h1077 => Strict.close (Strict.combine (Strict.combine (up755 h755) (down1148 h1148)) (Strict.weak (up1077 h1077))) rfl

theorem bann1148_n995_656_755_990_1029 (_rows : SingleNear q) : ¬ hit1148 q → ¬ hit995 q → hit656 q → hit755 q → hit990 q → hit1029 q → False :=
  fun _h1148 h995 h656 h755 h990 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down995 h995)) (down995 h995)) (Strict.weak (up656 h656))) (Strict.weak (up656 h656))) (Strict.weak (up755 h755))) (Strict.weak (up990 h990))) (Strict.weak (up1029 h1029))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound8 _rows)) rfl

theorem bann1160_1080_1170 (_rows : SingleNear q) : ¬ hit1160 q → hit1080 q → hit1170 q → False :=
  fun h1160 h1080 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1160 h1160)) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann1160_1078_1170 (_rows : SingleNear q) : ¬ hit1160 q → hit1078 q → hit1170 q → False :=
  fun h1160 h1078 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1160 h1160)) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann1160_695_995_1058_1170 (_rows : SingleNear q) : ¬ hit1160 q → hit695 q → hit995 q → hit1058 q → hit1170 q → False :=
  fun h1160 h695 h995 h1058 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down1160 h1160)) (Strict.weak (up995 h995))) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann1160_656_1080 (_rows : SingleNear q) : ¬ hit1160 q → hit656 q → hit1080 q → False :=
  fun h1160 h656 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1160 h1160)) (Strict.weak (up1080 h1080))) (rowBound48 _rows)) rfl

theorem bann1160_656_1077 (_rows : SingleNear q) : ¬ hit1160 q → hit656 q → hit1077 q → False :=
  fun h1160 h656 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1160 h1160)) (Strict.weak (up1077 h1077))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann1160_n812_798_899_1097_1170 (_rows : SingleNear q) : ¬ hit1160 q → ¬ hit812 q → hit798 q → hit899 q → hit1097 q → hit1170 q → False :=
  fun _h1160 h812 h798 h899 h1097 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down812 h812)) (Strict.weak (up899 h899))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem bann1160_n812_798_889_1097_1170 (_rows : SingleNear q) : ¬ hit1160 q → ¬ hit812 q → hit798 q → hit889 q → hit1097 q → hit1170 q → False :=
  fun _h1160 _h812 h798 h889 h1097 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up889 h889))) (Strict.weak (up1097 h1097))) (Strict.weak (up1170 h1170))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann1160_n812_798_886_1097_1170 (_rows : SingleNear q) : ¬ hit1160 q → ¬ hit812 q → hit798 q → hit886 q → hit1097 q → hit1170 q → False :=
  fun h1160 h812 h798 h886 h1097 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1160 h1160)) (down812 h812)) (down812 h812)) (Strict.weak (up798 h798))) (Strict.weak (up886 h886))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (rowBound9 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann1160_n995_990_1170 (_rows : SingleNear q) : ¬ hit1160 q → ¬ hit995 q → hit990 q → hit1170 q → False :=
  fun h1160 h995 h990 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1160 h1160)) (down995 h995)) (Strict.weak (up1170 h1170))) rfl

theorem bann1170_869_1160 (_rows : SingleNear q) : ¬ hit1170 q → hit869 q → hit1160 q → False :=
  fun h1170 h869 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1170 h1170)) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem bann1170_812_872_990 (_rows : SingleNear q) : ¬ hit1170 q → hit812 q → hit872 q → hit990 q → False :=
  fun h1170 h812 h872 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1170 h1170)) (Strict.weak (up872 h872))) (Strict.weak (up990 h990))) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem bann1170_656_972_980_1160 (_rows : SingleNear q) : ¬ hit1170 q → hit656 q → hit972 q → hit980 q → hit1160 q → False :=
  fun _h1170 h656 h972 _h980 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up972 h972))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann1170_656_842_1016 (_rows : SingleNear q) : ¬ hit1170 q → hit656 q → hit842 q → hit1016 q → False :=
  fun h1170 h656 h842 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1170 h1170)) (Strict.weak (up656 h656))) (Strict.weak (up842 h842))) (Strict.weak (up1016 h1016))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1170_656_676_958_1160 (_rows : SingleNear q) : ¬ hit1170 q → hit656 q → hit676 q → hit958 q → hit1160 q → False :=
  fun _h1170 h656 h676 h958 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up676 h676))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1160 h1160))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem bann1170_637_881_923 (_rows : SingleNear q) : ¬ hit1170 q → hit637 q → hit881 q → hit923 q → False :=
  fun h1170 h637 h881 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1170 h1170)) (Strict.weak (up637 h637))) (Strict.weak (up881 h881))) (Strict.weak (up923 h923))) (rowBound48 _rows)) rfl

theorem bann1170_637_871 (_rows : SingleNear q) : ¬ hit1170 q → hit637 q → hit871 q → False :=
  fun h1170 h637 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1170 h1170)) (Strict.weak (up871 h871))) (rowBound48 _rows)) rfl

theorem bann1170_n990_995_1160 (_rows : SingleNear q) : ¬ hit1170 q → ¬ hit990 q → hit995 q → hit1160 q → False :=
  fun h1170 h990 h995 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1170 h1170)) (down990 h990)) (Strict.weak (up1160 h1160))) rfl

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1188 (_rows : SingleNear q) : hit1188 q → False :=
  fun h1188 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (rowBound102 _rows)) (rowBound18 _rows)) rfl

theorem ban1196 (_rows : SingleNear q) : hit1196 q → False :=
  fun h1196 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (rowBound102 _rows)) (rowBound44 _rows)) rfl

theorem ban1216 (_rows : SingleNear q) : hit1216 q → False :=
  fun h1216 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (rowBound102 _rows)) (rowBound19 _rows)) rfl

theorem ban1264 (_rows : SingleNear q) : hit1264 q → False :=
  fun h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (rowBound112 _rows)) (rowBound44 _rows)) rfl

theorem ban1285 (_rows : SingleNear q) : hit1285 q → False :=
  fun h1285 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (rowBound114 _rows)) (rowBound44 _rows)) rfl

theorem ban1286 (_rows : SingleNear q) : hit1286 q → False :=
  fun h1286 => Strict.close (Strict.combine (up1286 h1286) (rowBound109 _rows)) rfl

theorem ban1289 (_rows : SingleNear q) : hit1289 q → False :=
  fun h1289 => Strict.close (Strict.combine (up1289 h1289) (rowBound111 _rows)) rfl

theorem ban1291 (_rows : SingleNear q) : hit1291 q → False :=
  fun h1291 => Strict.close (Strict.combine (up1291 h1291) (rowBound113 _rows)) rfl

theorem ban1292 (_rows : SingleNear q) : hit1292 q → False :=
  fun h1292 => Strict.close (Strict.combine (up1292 h1292) (rowBound101 _rows)) rfl

theorem ban1294 (_rows : SingleNear q) : hit1294 q → False :=
  fun h1294 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1295 (_rows : SingleNear q) : hit1295 q → False :=
  fun h1295 => Strict.close (Strict.combine (up1295 h1295) (rowBound93 _rows)) rfl

theorem ban1297 (_rows : SingleNear q) : hit1297 q → False :=
  fun h1297 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1300 (_rows : SingleNear q) : hit1300 q → False :=
  fun h1300 => Strict.close (Strict.combine (up1300 h1300) (rowBound16 _rows)) rfl

theorem ban1306 (_rows : SingleNear q) : hit1306 q → False :=
  fun h1306 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1311 (_rows : SingleNear q) : hit1311 q → False :=
  fun h1311 => Strict.close (Strict.combine (up1311 h1311) (rowBound95 _rows)) rfl

theorem ban1322 (_rows : SingleNear q) : hit1322 q → False :=
  fun h1322 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1335 (_rows : SingleNear q) : hit1335 q → False :=
  fun h1335 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1336 (_rows : SingleNear q) : hit1336 q → False :=
  fun h1336 => Strict.close (Strict.combine (up1336 h1336) (rowBound17 _rows)) rfl

theorem ban1337 (_rows : SingleNear q) : hit1337 q → False :=
  fun h1337 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1419 (_rows : SingleNear q) : hit1419 q → False :=
  fun h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1427 (_rows : SingleNear q) : hit1427 q → False :=
  fun h1427 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1483 (_rows : SingleNear q) : hit1483 q → False :=
  fun h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1550 (_rows : SingleNear q) : hit1550 q → False :=
  fun h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1566 (_rows : SingleNear q) : hit1566 q → False :=
  fun h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1598 (_rows : SingleNear q) : hit1598 q → False :=
  fun h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1622 (_rows : SingleNear q) : hit1622 q → False :=
  fun h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1627 (_rows : SingleNear q) : hit1627 q → False :=
  fun h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1629 (_rows : SingleNear q) : hit1629 q → False :=
  fun h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1652 (_rows : SingleNear q) : hit1652 q → False :=
  fun h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban1653 (_rows : SingleNear q) : hit1653 q → False :=
  fun h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1654 (_rows : SingleNear q) : hit1654 q → False :=
  fun h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1655 (_rows : SingleNear q) : hit1655 q → False :=
  fun h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1660 (_rows : SingleNear q) : hit1660 q → False :=
  fun h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1663 (_rows : SingleNear q) : hit1663 q → False :=
  fun h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1675 (_rows : SingleNear q) : hit1675 q → False :=
  fun h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban1687_n1430 (_rows : SingleNear q) : hit1687 q → ¬ hit1430 q → False :=
  fun h1687 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1430 h1430)) (rowBound112 _rows)) (rowBound16 _rows)) rfl

theorem ban1686_n1452 (_rows : SingleNear q) : hit1686 q → ¬ hit1452 q → False :=
  fun h1686 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1452 h1452)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban1680_n1218 (_rows : SingleNear q) : hit1680 q → ¬ hit1218 q → False :=
  fun h1680 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1218 h1218)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban1680_n1674 (_rows : SingleNear q) : hit1680 q → ¬ hit1674 q → False :=
  fun h1680 h1674 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1674 h1674)) (rowBound112 _rows)) rfl

theorem ban1680_n1684 (_rows : SingleNear q) : hit1680 q → ¬ hit1684 q → False :=
  fun h1680 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1684 h1684)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1678_n1176 (_rows : SingleNear q) : hit1678 q → ¬ hit1176 q → False :=
  fun h1678 h1176 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down1176 h1176)) (rowBound105 _rows)) rfl

theorem ban1678_n1684 (_rows : SingleNear q) : hit1678 q → ¬ hit1684 q → False :=
  fun h1678 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1684 h1684)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1676_n1175 (_rows : SingleNear q) : hit1676 q → ¬ hit1175 q → False :=
  fun h1676 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1175 h1175)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban1676_n1440 (_rows : SingleNear q) : hit1676 q → ¬ hit1440 q → False :=
  fun h1676 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1440 h1440)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1676_n1600 (_rows : SingleNear q) : hit1676 q → ¬ hit1600 q → False :=
  fun h1676 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1600 h1600)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1676_n1684 (_rows : SingleNear q) : hit1676 q → ¬ hit1684 q → False :=
  fun h1676 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1684 h1684)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1667_n1346 (_rows : SingleNear q) : hit1667 q → ¬ hit1346 q → False :=
  fun h1667 h1346 => Strict.close (Strict.combine (Strict.combine (up1667 h1667) (down1346 h1346)) (rowBound104 _rows)) rfl

theorem ban1666_n1345 (_rows : SingleNear q) : hit1666 q → ¬ hit1345 q → False :=
  fun h1666 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1345 h1345)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1665_n1401 (_rows : SingleNear q) : hit1665 q → ¬ hit1401 q → False :=
  fun h1665 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1401 h1401)) (rowBound111 _rows)) (rowBound16 _rows)) rfl

theorem ban1665_n1425 (_rows : SingleNear q) : hit1665 q → ¬ hit1425 q → False :=
  fun h1665 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1425 h1425)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1664_n1323 (_rows : SingleNear q) : hit1664 q → ¬ hit1323 q → False :=
  fun h1664 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1323 h1323)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1664_n1340 (_rows : SingleNear q) : hit1664 q → ¬ hit1340 q → False :=
  fun h1664 h1340 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1340 h1340)) (rowBound104 _rows)) rfl

theorem ban1664_n1425 (_rows : SingleNear q) : hit1664 q → ¬ hit1425 q → False :=
  fun h1664 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1425 h1425)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1662_n1339 (_rows : SingleNear q) : hit1662 q → ¬ hit1339 q → False :=
  fun h1662 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1339 h1339)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1661_n1318 (_rows : SingleNear q) : hit1661 q → ¬ hit1318 q → False :=
  fun h1661 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1318 h1318)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1661_n1332 (_rows : SingleNear q) : hit1661 q → ¬ hit1332 q → False :=
  fun h1661 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1332 h1332)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1659_n1324 (_rows : SingleNear q) : hit1659 q → ¬ hit1324 q → False :=
  fun h1659 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1324 h1324)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1658_n1315 (_rows : SingleNear q) : hit1658 q → ¬ hit1315 q → False :=
  fun h1658 h1315 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1315 h1315)) (rowBound104 _rows)) rfl

theorem ban1656_n1312 (_rows : SingleNear q) : hit1656 q → ¬ hit1312 q → False :=
  fun h1656 h1312 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1312 h1312)) (rowBound104 _rows)) rfl

theorem ban1642_n1638 (_rows : SingleNear q) : hit1642 q → ¬ hit1638 q → False :=
  fun h1642 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1638 h1638)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1637_n1684 (_rows : SingleNear q) : hit1637 q → ¬ hit1684 q → False :=
  fun h1637 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1684 h1684)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1624_n1591 (_rows : SingleNear q) : hit1624 q → ¬ hit1591 q → False :=
  fun h1624 h1591 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1591 h1591)) (rowBound98 _rows)) rfl

theorem ban1621_1637 (_rows : SingleNear q) : hit1621 q → hit1637 q → False :=
  fun h1621 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1620_n1218 (_rows : SingleNear q) : hit1620 q → ¬ hit1218 q → False :=
  fun h1620 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1218 h1218)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1620_n1603 (_rows : SingleNear q) : hit1620 q → ¬ hit1603 q → False :=
  fun h1620 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1603 h1603)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1617_n1604 (_rows : SingleNear q) : hit1617 q → ¬ hit1604 q → False :=
  fun h1617 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1604 h1604)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1617_n1605 (_rows : SingleNear q) : hit1617 q → ¬ hit1605 q → False :=
  fun h1617 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1605 h1605)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1617_n1613 (_rows : SingleNear q) : hit1617 q → ¬ hit1613 q → False :=
  fun h1617 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1613 h1613)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1616_1623 (_rows : SingleNear q) : hit1616 q → hit1623 q → False :=
  fun h1616 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1623 h1623))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1616_n1183 (_rows : SingleNear q) : hit1616 q → ¬ hit1183 q → False :=
  fun h1616 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1183 h1183)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1616_n1601 (_rows : SingleNear q) : hit1616 q → ¬ hit1601 q → False :=
  fun h1616 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1601 h1601)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1616_n1603 (_rows : SingleNear q) : hit1616 q → ¬ hit1603 q → False :=
  fun h1616 h1603 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1603 h1603)) (rowBound100 _rows)) rfl

theorem ban1616_n1604 (_rows : SingleNear q) : hit1616 q → ¬ hit1604 q → False :=
  fun h1616 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1604 h1604)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1615_n1218 (_rows : SingleNear q) : hit1615 q → ¬ hit1218 q → False :=
  fun h1615 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1218 h1218)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound18 _rows)) rfl

theorem ban1615_n1603 (_rows : SingleNear q) : hit1615 q → ¬ hit1603 q → False :=
  fun h1615 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1603 h1603)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1615_n1605 (_rows : SingleNear q) : hit1615 q → ¬ hit1605 q → False :=
  fun h1615 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1605 h1605)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1615_n1611 (_rows : SingleNear q) : hit1615 q → ¬ hit1611 q → False :=
  fun h1615 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1611 h1611)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1614_1643 (_rows : SingleNear q) : hit1614 q → hit1643 q → False :=
  fun h1614 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1643 h1643))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1613_n1601 (_rows : SingleNear q) : hit1613 q → ¬ hit1601 q → False :=
  fun h1613 h1601 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1601 h1601)) (rowBound100 _rows)) rfl

theorem ban1611_1665_1684 (_rows : SingleNear q) : hit1611 q → hit1665 q → hit1684 q → False :=
  fun h1611 h1665 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1665 h1665))) (Strict.weak (up1684 h1684))) (rowBound104 _rows)) rfl

theorem ban1610_n1189 (_rows : SingleNear q) : hit1610 q → ¬ hit1189 q → False :=
  fun h1610 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1189 h1189)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1610_n1218 (_rows : SingleNear q) : hit1610 q → ¬ hit1218 q → False :=
  fun h1610 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1218 h1218)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1610_n1603 (_rows : SingleNear q) : hit1610 q → ¬ hit1603 q → False :=
  fun h1610 h1603 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1603 h1603)) (rowBound44 _rows)) rfl

theorem ban1610_n1604 (_rows : SingleNear q) : hit1610 q → ¬ hit1604 q → False :=
  fun h1610 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1604 h1604)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1610_n1611 (_rows : SingleNear q) : hit1610 q → ¬ hit1611 q → False :=
  fun h1610 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1611 h1611)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban1609_1628_1643 (_rows : SingleNear q) : hit1609 q → hit1628 q → hit1643 q → False :=
  fun h1609 h1628 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1628 h1628))) (Strict.weak (up1643 h1643))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1604_n1601 (_rows : SingleNear q) : hit1604 q → ¬ hit1601 q → False :=
  fun h1604 h1601 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1601 h1601)) (rowBound104 _rows)) rfl

theorem ban1603_n1218 (_rows : SingleNear q) : hit1603 q → ¬ hit1218 q → False :=
  fun h1603 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1218 h1218)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1603_n1604 (_rows : SingleNear q) : hit1603 q → ¬ hit1604 q → False :=
  fun h1603 h1604 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1604 h1604)) (rowBound105 _rows)) rfl

theorem ban1602_1643 (_rows : SingleNear q) : hit1602 q → hit1643 q → False :=
  fun h1602 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1643 h1643))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1601_1666 (_rows : SingleNear q) : hit1601 q → hit1666 q → False :=
  fun h1601 h1666 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1666 h1666))) (rowBound104 _rows)) rfl

theorem ban1600_n1173 (_rows : SingleNear q) : hit1600 q → ¬ hit1173 q → False :=
  fun h1600 h1173 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1173 h1173)) (rowBound98 _rows)) rfl

theorem ban1599_1664 (_rows : SingleNear q) : hit1599 q → hit1664 q → False :=
  fun h1599 h1664 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1664 h1664))) (rowBound104 _rows)) rfl

theorem ban1597_1616 (_rows : SingleNear q) : hit1597 q → hit1616 q → False :=
  fun h1597 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1594_n1590 (_rows : SingleNear q) : hit1594 q → ¬ hit1590 q → False :=
  fun h1594 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1590 h1590)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1594_n1650 (_rows : SingleNear q) : hit1594 q → ¬ hit1650 q → False :=
  fun h1594 h1650 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1650 h1650)) (rowBound100 _rows)) rfl

theorem ban1591_n1590 (_rows : SingleNear q) : hit1591 q → ¬ hit1590 q → False :=
  fun h1591 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1590 h1590)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1590_n1564 (_rows : SingleNear q) : hit1590 q → ¬ hit1564 q → False :=
  fun h1590 h1564 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1564 h1564)) (rowBound104 _rows)) rfl

theorem ban1590_n1647 (_rows : SingleNear q) : hit1590 q → ¬ hit1647 q → False :=
  fun h1590 h1647 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1647 h1647)) (rowBound100 _rows)) rfl

theorem ban1589_n1647 (_rows : SingleNear q) : hit1589 q → ¬ hit1647 q → False :=
  fun h1589 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1647 h1647)) (down1647 h1647)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1586_1678 (_rows : SingleNear q) : hit1586 q → hit1678 q → False :=
  fun h1586 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1678 h1678))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1586_1676 (_rows : SingleNear q) : hit1586 q → hit1676 q → False :=
  fun h1586 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1676 h1676))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1586_1637 (_rows : SingleNear q) : hit1586 q → hit1637 q → False :=
  fun h1586 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1585_n1244 (_rows : SingleNear q) : hit1585 q → ¬ hit1244 q → False :=
  fun h1585 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1244 h1244)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1585_n1547 (_rows : SingleNear q) : hit1585 q → ¬ hit1547 q → False :=
  fun h1585 h1547 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1547 h1547)) (rowBound104 _rows)) rfl

theorem ban1585_n1571 (_rows : SingleNear q) : hit1585 q → ¬ hit1571 q → False :=
  fun h1585 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1571 h1571)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1584_n1543 (_rows : SingleNear q) : hit1584 q → ¬ hit1543 q → False :=
  fun h1584 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1543 h1543)) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban1584_n1546 (_rows : SingleNear q) : hit1584 q → ¬ hit1546 q → False :=
  fun h1584 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1546 h1546)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1584_n1571 (_rows : SingleNear q) : hit1584 q → ¬ hit1571 q → False :=
  fun h1584 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1571 h1571)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1583_n1543 (_rows : SingleNear q) : hit1583 q → ¬ hit1543 q → False :=
  fun h1583 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1543 h1543)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1583_n1545 (_rows : SingleNear q) : hit1583 q → ¬ hit1545 q → False :=
  fun h1583 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1545 h1545)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1583_n1571 (_rows : SingleNear q) : hit1583 q → ¬ hit1571 q → False :=
  fun h1583 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1571 h1571)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1582_n1543 (_rows : SingleNear q) : hit1582 q → ¬ hit1543 q → False :=
  fun h1582 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1543 h1543)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1582_n1571 (_rows : SingleNear q) : hit1582 q → ¬ hit1571 q → False :=
  fun h1582 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1571 h1571)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1581_n1541 (_rows : SingleNear q) : hit1581 q → ¬ hit1541 q → False :=
  fun h1581 h1541 => Strict.close (Strict.combine (Strict.combine (up1581 h1581) (down1541 h1541)) (rowBound104 _rows)) rfl

theorem ban1581_n1542 (_rows : SingleNear q) : hit1581 q → ¬ hit1542 q → False :=
  fun h1581 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1542 h1542)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1581_n1571 (_rows : SingleNear q) : hit1581 q → ¬ hit1571 q → False :=
  fun h1581 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1571 h1571)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban1580_n1540 (_rows : SingleNear q) : hit1580 q → ¬ hit1540 q → False :=
  fun h1580 h1540 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1540 h1540)) (rowBound104 _rows)) rfl

theorem ban1580_n1571 (_rows : SingleNear q) : hit1580 q → ¬ hit1571 q → False :=
  fun h1580 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1571 h1571)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1579_n1539 (_rows : SingleNear q) : hit1579 q → ¬ hit1539 q → False :=
  fun h1579 h1539 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1539 h1539)) (rowBound104 _rows)) rfl

theorem ban1579_n1571 (_rows : SingleNear q) : hit1579 q → ¬ hit1571 q → False :=
  fun h1579 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1571 h1571)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1578_n1244 (_rows : SingleNear q) : hit1578 q → ¬ hit1244 q → False :=
  fun h1578 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1244 h1244)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1578_n1252 (_rows : SingleNear q) : hit1578 q → ¬ hit1252 q → False :=
  fun h1578 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1252 h1252)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1578_n1527 (_rows : SingleNear q) : hit1578 q → ¬ hit1527 q → False :=
  fun h1578 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1527 h1527)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban1578_n1637 (_rows : SingleNear q) : hit1578 q → ¬ hit1637 q → False :=
  fun h1578 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1637 h1637)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1578_n1638 (_rows : SingleNear q) : hit1578 q → ¬ hit1638 q → False :=
  fun h1578 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1638 h1638)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1578_n1647 (_rows : SingleNear q) : hit1578 q → ¬ hit1647 q → False :=
  fun h1578 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1647 h1647)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1578_n1684 (_rows : SingleNear q) : hit1578 q → ¬ hit1684 q → False :=
  fun h1578 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down1684 h1684)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1577_1614 (_rows : SingleNear q) : hit1577 q → hit1614 q → False :=
  fun h1577 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1614 h1614))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1576_n1425 (_rows : SingleNear q) : hit1576 q → ¬ hit1425 q → False :=
  fun h1576 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1425 h1425)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban1576_n1528 (_rows : SingleNear q) : hit1576 q → ¬ hit1528 q → False :=
  fun h1576 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1528 h1528)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1576_n1638 (_rows : SingleNear q) : hit1576 q → ¬ hit1638 q → False :=
  fun h1576 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1638 h1638)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1574_n1175 (_rows : SingleNear q) : hit1574 q → ¬ hit1175 q → False :=
  fun h1574 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1175 h1175)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1574_n1440 (_rows : SingleNear q) : hit1574 q → ¬ hit1440 q → False :=
  fun h1574 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1440 h1440)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1574_n1494 (_rows : SingleNear q) : hit1574 q → ¬ hit1494 q → False :=
  fun h1574 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1494 h1494)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) rfl

theorem ban1574_n1498 (_rows : SingleNear q) : hit1574 q → ¬ hit1498 q → False :=
  fun h1574 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1498 h1498)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban1573_n1638 (_rows : SingleNear q) : hit1573 q → ¬ hit1638 q → False :=
  fun h1573 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1638 h1638)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1573_n1684 (_rows : SingleNear q) : hit1573 q → ¬ hit1684 q → False :=
  fun h1573 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1684 h1684)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1572_n1244 (_rows : SingleNear q) : hit1572 q → ¬ hit1244 q → False :=
  fun h1572 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1244 h1244)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1572_n1252 (_rows : SingleNear q) : hit1572 q → ¬ hit1252 q → False :=
  fun h1572 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1252 h1252)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1572_n1527 (_rows : SingleNear q) : hit1572 q → ¬ hit1527 q → False :=
  fun h1572 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1527 h1527)) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban1572_n1535 (_rows : SingleNear q) : hit1572 q → ¬ hit1535 q → False :=
  fun h1572 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1535 h1535)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1572_n1637 (_rows : SingleNear q) : hit1572 q → ¬ hit1637 q → False :=
  fun h1572 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1637 h1637)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1572_n1638 (_rows : SingleNear q) : hit1572 q → ¬ hit1638 q → False :=
  fun h1572 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down1638 h1638)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1572_n1684 (_rows : SingleNear q) : hit1572 q → ¬ hit1684 q → False :=
  fun h1572 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1684 h1684)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1571_1661 (_rows : SingleNear q) : hit1571 q → hit1661 q → False :=
  fun h1571 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1661 h1661))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1570_1646 (_rows : SingleNear q) : hit1570 q → hit1646 q → False :=
  fun h1570 h1646 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1646 h1646))) (rowBound100 _rows)) rfl

theorem ban1570_n1356 (_rows : SingleNear q) : hit1570 q → ¬ hit1356 q → False :=
  fun h1570 h1356 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1356 h1356)) (rowBound100 _rows)) rfl

theorem ban1569_n1338 (_rows : SingleNear q) : hit1569 q → ¬ hit1338 q → False :=
  fun h1569 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1338 h1338)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1569_n1352 (_rows : SingleNear q) : hit1569 q → ¬ hit1352 q → False :=
  fun h1569 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1352 h1352)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1568_n1303 (_rows : SingleNear q) : hit1568 q → ¬ hit1303 q → False :=
  fun h1568 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1303 h1303)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1568_n1329 (_rows : SingleNear q) : hit1568 q → ¬ hit1329 q → False :=
  fun h1568 h1329 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1329 h1329)) (rowBound100 _rows)) rfl

theorem ban1565_n1287 (_rows : SingleNear q) : hit1565 q → ¬ hit1287 q → False :=
  fun h1565 h1287 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1287 h1287)) (rowBound100 _rows)) rfl

theorem ban1564_1662_1684 (_rows : SingleNear q) : hit1564 q → hit1662 q → hit1684 q → False :=
  fun h1564 h1662 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1662 h1662))) (Strict.weak (up1684 h1684))) (rowBound104 _rows)) rfl

theorem ban1564_1661_1669 (_rows : SingleNear q) : hit1564 q → hit1661 q → hit1669 q → False :=
  fun h1564 h1661 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1661 h1661))) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) rfl

theorem ban1563_n1242 (_rows : SingleNear q) : hit1563 q → ¬ hit1242 q → False :=
  fun h1563 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1242 h1242)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1560_n1222 (_rows : SingleNear q) : hit1560 q → ¬ hit1222 q → False :=
  fun h1560 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1222 h1222)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1560_n1232 (_rows : SingleNear q) : hit1560 q → ¬ hit1232 q → False :=
  fun h1560 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1232 h1232)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1560_n1233 (_rows : SingleNear q) : hit1560 q → ¬ hit1233 q → False :=
  fun h1560 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1233 h1233)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1559_n1228 (_rows : SingleNear q) : hit1559 q → ¬ hit1228 q → False :=
  fun h1559 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1228 h1228)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1558_n1219 (_rows : SingleNear q) : hit1558 q → ¬ hit1219 q → False :=
  fun h1558 h1219 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1219 h1219)) (rowBound100 _rows)) rfl

theorem ban1557_n1218 (_rows : SingleNear q) : hit1557 q → ¬ hit1218 q → False :=
  fun h1557 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1218 h1218)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1557_n1242 (_rows : SingleNear q) : hit1557 q → ¬ hit1242 q → False :=
  fun h1557 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1242 h1242)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1555_n1212 (_rows : SingleNear q) : hit1555 q → ¬ hit1212 q → False :=
  fun h1555 h1212 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1212 h1212)) (rowBound100 _rows)) rfl

theorem ban1554_n1561 (_rows : SingleNear q) : hit1554 q → ¬ hit1561 q → False :=
  fun h1554 h1561 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1561 h1561)) (rowBound104 _rows)) rfl

theorem ban1553_n1209 (_rows : SingleNear q) : hit1553 q → ¬ hit1209 q → False :=
  fun h1553 h1209 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1209 h1209)) (rowBound100 _rows)) rfl

theorem ban1553_n1413 (_rows : SingleNear q) : hit1553 q → ¬ hit1413 q → False :=
  fun h1553 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1413 h1413)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban1552_n1220 (_rows : SingleNear q) : hit1552 q → ¬ hit1220 q → False :=
  fun h1552 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1220 h1220)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1552_n1499 (_rows : SingleNear q) : hit1552 q → ¬ hit1499 q → False :=
  fun h1552 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1499 h1499)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban1551_n1242 (_rows : SingleNear q) : hit1551 q → ¬ hit1242 q → False :=
  fun h1551 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1242 h1242)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1549_1680 (_rows : SingleNear q) : hit1549 q → hit1680 q → False :=
  fun h1549 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1680 h1680))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban1549_n1205 (_rows : SingleNear q) : hit1549 q → ¬ hit1205 q → False :=
  fun h1549 h1205 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1205 h1205)) (rowBound100 _rows)) rfl

theorem ban1548_1662 (_rows : SingleNear q) : hit1548 q → hit1662 q → False :=
  fun h1548 h1662 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1662 h1662))) (rowBound104 _rows)) rfl

theorem ban1547_n1541 (_rows : SingleNear q) : hit1547 q → ¬ hit1541 q → False :=
  fun h1547 h1541 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1541 h1541)) (rowBound44 _rows)) rfl

theorem ban1547_n1669 (_rows : SingleNear q) : hit1547 q → ¬ hit1669 q → False :=
  fun h1547 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1669 h1669)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1543_n1542 (_rows : SingleNear q) : hit1543 q → ¬ hit1542 q → False :=
  fun h1543 h1542 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1542 h1542)) (rowBound16 _rows)) rfl

theorem ban1541_n1542 (_rows : SingleNear q) : hit1541 q → ¬ hit1542 q → False :=
  fun h1541 h1542 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1542 h1542)) (rowBound105 _rows)) rfl

theorem ban1540_n1542 (_rows : SingleNear q) : hit1540 q → ¬ hit1542 q → False :=
  fun h1540 h1542 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1542 h1542)) (rowBound101 _rows)) rfl

theorem ban1539_n1542 (_rows : SingleNear q) : hit1539 q → ¬ hit1542 q → False :=
  fun h1539 h1542 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1542 h1542)) (rowBound111 _rows)) rfl

theorem ban1538_n1527 (_rows : SingleNear q) : hit1538 q → ¬ hit1527 q → False :=
  fun h1538 h1527 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1527 h1527)) (rowBound44 _rows)) rfl

theorem ban1538_n1564 (_rows : SingleNear q) : hit1538 q → ¬ hit1564 q → False :=
  fun h1538 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1564 h1564)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1538_n1669 (_rows : SingleNear q) : hit1538 q → ¬ hit1669 q → False :=
  fun h1538 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1669 h1669)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1527_1586 (_rows : SingleNear q) : hit1527 q → hit1586 q → False :=
  fun h1527 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1586 h1586))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1527_n1669 (_rows : SingleNear q) : hit1527 q → ¬ hit1669 q → False :=
  fun h1527 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1669 h1669)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1524_n1647 (_rows : SingleNear q) : hit1524 q → ¬ hit1647 q → False :=
  fun h1524 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1647 h1647)) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1524_n1684 (_rows : SingleNear q) : hit1524 q → ¬ hit1684 q → False :=
  fun h1524 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1684 h1684)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1523_n1495 (_rows : SingleNear q) : hit1523 q → ¬ hit1495 q → False :=
  fun h1523 h1495 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1495 h1495)) (rowBound104 _rows)) rfl

theorem ban1520_1594 (_rows : SingleNear q) : hit1520 q → hit1594 q → False :=
  fun h1520 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1594 h1594))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1517_n1590 (_rows : SingleNear q) : hit1517 q → ¬ hit1590 q → False :=
  fun h1517 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1590 h1590)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1511_n1467 (_rows : SingleNear q) : hit1511 q → ¬ hit1467 q → False :=
  fun h1511 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1467 h1467)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1511_n1520 (_rows : SingleNear q) : hit1511 q → ¬ hit1520 q → False :=
  fun h1511 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1520 h1520)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1511_n1647 (_rows : SingleNear q) : hit1511 q → ¬ hit1647 q → False :=
  fun h1511 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1647 h1647)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1511_n1684 (_rows : SingleNear q) : hit1511 q → ¬ hit1684 q → False :=
  fun h1511 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1684 h1684)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1509_1626 (_rows : SingleNear q) : hit1509 q → hit1626 q → False :=
  fun h1509 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1626 h1626))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1509_1596 (_rows : SingleNear q) : hit1509 q → hit1596 q → False :=
  fun h1509 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1596 h1596))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1509_n1180 (_rows : SingleNear q) : hit1509 q → ¬ hit1180 q → False :=
  fun h1509 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1180 h1180)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1509_n1452 (_rows : SingleNear q) : hit1509 q → ¬ hit1452 q → False :=
  fun h1509 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1452 h1452)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1509_n1484 (_rows : SingleNear q) : hit1509 q → ¬ hit1484 q → False :=
  fun h1509 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1484 h1484)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1509_n1494 (_rows : SingleNear q) : hit1509 q → ¬ hit1494 q → False :=
  fun h1509 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1494 h1494)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1509_n1497 (_rows : SingleNear q) : hit1509 q → ¬ hit1497 q → False :=
  fun h1509 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1497 h1497)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1509_n1612 (_rows : SingleNear q) : hit1509 q → ¬ hit1612 q → False :=
  fun h1509 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1612 h1612)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1509_n1646 (_rows : SingleNear q) : hit1509 q → ¬ hit1646 q → False :=
  fun h1509 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1646 h1646)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1509_n1684 (_rows : SingleNear q) : hit1509 q → ¬ hit1684 q → False :=
  fun h1509 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1684 h1684)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1508_1619 (_rows : SingleNear q) : hit1508 q → hit1619 q → False :=
  fun h1508 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1619 h1619))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1508_1608 (_rows : SingleNear q) : hit1508 q → hit1608 q → False :=
  fun h1508 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (Strict.weak (up1608 h1608))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1508_n1519 (_rows : SingleNear q) : hit1508 q → ¬ hit1519 q → False :=
  fun h1508 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1519 h1519)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1507_n1467 (_rows : SingleNear q) : hit1507 q → ¬ hit1467 q → False :=
  fun h1507 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1467 h1467)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1507_n1520 (_rows : SingleNear q) : hit1507 q → ¬ hit1520 q → False :=
  fun h1507 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1520 h1520)) (rowBound100 _rows)) (rowBound18 _rows)) rfl

theorem ban1507_n1647 (_rows : SingleNear q) : hit1507 q → ¬ hit1647 q → False :=
  fun h1507 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1647 h1647)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1507_n1684 (_rows : SingleNear q) : hit1507 q → ¬ hit1684 q → False :=
  fun h1507 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1684 h1684)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban1506_1576 (_rows : SingleNear q) : hit1506 q → hit1576 q → False :=
  fun h1506 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1576 h1576))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1506_n1518 (_rows : SingleNear q) : hit1506 q → ¬ hit1518 q → False :=
  fun h1506 h1518 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1518 h1518)) (rowBound100 _rows)) rfl

theorem ban1505_n1244 (_rows : SingleNear q) : hit1505 q → ¬ hit1244 q → False :=
  fun h1505 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1244 h1244)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1505_n1647 (_rows : SingleNear q) : hit1505 q → ¬ hit1647 q → False :=
  fun h1505 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1647 h1647)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1503_1625 (_rows : SingleNear q) : hit1503 q → hit1625 q → False :=
  fun h1503 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1625 h1625))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1503_1594 (_rows : SingleNear q) : hit1503 q → hit1594 q → False :=
  fun h1503 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1594 h1594))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1503_n1492 (_rows : SingleNear q) : hit1503 q → ¬ hit1492 q → False :=
  fun h1503 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1492 h1492)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1503_n1497 (_rows : SingleNear q) : hit1503 q → ¬ hit1497 q → False :=
  fun h1503 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1497 h1497)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1503_n1498 (_rows : SingleNear q) : hit1503 q → ¬ hit1498 q → False :=
  fun h1503 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1498 h1498)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1503_n1499 (_rows : SingleNear q) : hit1503 q → ¬ hit1499 q → False :=
  fun h1503 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1499 h1499)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1503_n1525 (_rows : SingleNear q) : hit1503 q → ¬ hit1525 q → False :=
  fun h1503 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1525 h1525)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1503_n1542 (_rows : SingleNear q) : hit1503 q → ¬ hit1542 q → False :=
  fun h1503 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1542 h1542)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1503_n1571 (_rows : SingleNear q) : hit1503 q → ¬ hit1571 q → False :=
  fun h1503 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1571 h1571)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1503_n1599 (_rows : SingleNear q) : hit1503 q → ¬ hit1599 q → False :=
  fun h1503 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1599 h1599)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1503_n1635 (_rows : SingleNear q) : hit1503 q → ¬ hit1635 q → False :=
  fun h1503 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1635 h1635)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1502_1618 (_rows : SingleNear q) : hit1502 q → hit1618 q → False :=
  fun h1502 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1618 h1618))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1502_n1525 (_rows : SingleNear q) : hit1502 q → ¬ hit1525 q → False :=
  fun h1502 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1525 h1525)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban1501_n1647 (_rows : SingleNear q) : hit1501 q → ¬ hit1647 q → False :=
  fun h1501 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1647 h1647)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1498_n1492 (_rows : SingleNear q) : hit1498 q → ¬ hit1492 q → False :=
  fun h1498 h1492 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1492 h1492)) (rowBound100 _rows)) rfl

theorem ban1498_n1599 (_rows : SingleNear q) : hit1498 q → ¬ hit1599 q → False :=
  fun h1498 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1599 h1599)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1493_1576_1614 (_rows : SingleNear q) : hit1493 q → hit1576 q → hit1614 q → False :=
  fun h1493 h1576 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1576 h1576))) (Strict.weak (up1614 h1614))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1493_n1484 (_rows : SingleNear q) : hit1493 q → ¬ hit1484 q → False :=
  fun h1493 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1484 h1484)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban1493_n1612 (_rows : SingleNear q) : hit1493 q → ¬ hit1612 q → False :=
  fun h1493 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1612 h1612)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1492_1656 (_rows : SingleNear q) : hit1492 q → hit1656 q → False :=
  fun h1492 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1656 h1656))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1491_n1218 (_rows : SingleNear q) : hit1491 q → ¬ hit1218 q → False :=
  fun h1491 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1218 h1218)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1491_n1467 (_rows : SingleNear q) : hit1491 q → ¬ hit1467 q → False :=
  fun h1491 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1467 h1467)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban1491_n1647 (_rows : SingleNear q) : hit1491 q → ¬ hit1647 q → False :=
  fun h1491 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1647 h1647)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1490_1508 (_rows : SingleNear q) : hit1490 q → hit1508 q → False :=
  fun h1490 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1508 h1508))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1489_1502 (_rows : SingleNear q) : hit1489 q → hit1502 q → False :=
  fun h1489 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1502 h1502))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1488_n1604 (_rows : SingleNear q) : hit1488 q → ¬ hit1604 q → False :=
  fun h1488 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1604 h1604)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1487_1593 (_rows : SingleNear q) : hit1487 q → hit1593 q → False :=
  fun h1487 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1593 h1593))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1487_n1461 (_rows : SingleNear q) : hit1487 q → ¬ hit1461 q → False :=
  fun h1487 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1461 h1461)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1486_n1189 (_rows : SingleNear q) : hit1486 q → ¬ hit1189 q → False :=
  fun h1486 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1189 h1189)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1486_n1218 (_rows : SingleNear q) : hit1486 q → ¬ hit1218 q → False :=
  fun h1486 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1218 h1218)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban1486_n1467 (_rows : SingleNear q) : hit1486 q → ¬ hit1467 q → False :=
  fun h1486 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1467 h1467)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1486_n1491 (_rows : SingleNear q) : hit1486 q → ¬ hit1491 q → False :=
  fun h1486 h1491 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1491 h1491)) (rowBound19 _rows)) rfl

theorem ban1486_n1564 (_rows : SingleNear q) : hit1486 q → ¬ hit1564 q → False :=
  fun h1486 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1564 h1564)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1486_n1647 (_rows : SingleNear q) : hit1486 q → ¬ hit1647 q → False :=
  fun h1486 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1647 h1647)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1485_1577_1611_1677 (_rows : SingleNear q) : hit1485 q → hit1577 q → hit1611 q → hit1677 q → False :=
  fun h1485 h1577 h1611 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1577 h1577))) (Strict.weak (up1611 h1611))) (Strict.weak (up1677 h1677))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1485_1575 (_rows : SingleNear q) : hit1485 q → hit1575 q → False :=
  fun h1485 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1575 h1575))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1485_1532 (_rows : SingleNear q) : hit1485 q → hit1532 q → False :=
  fun h1485 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1532 h1532))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1485_1508_1576 (_rows : SingleNear q) : hit1485 q → hit1508 q → hit1576 q → False :=
  fun h1485 h1508 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1508 h1508))) (Strict.weak (up1576 h1576))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1484_1662 (_rows : SingleNear q) : hit1484 q → hit1662 q → False :=
  fun h1484 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1662 h1662))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1484_1657 (_rows : SingleNear q) : hit1484 q → hit1657 q → False :=
  fun h1484 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1657 h1657))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1482_1631 (_rows : SingleNear q) : hit1482 q → hit1631 q → False :=
  fun h1482 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1631 h1631))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1482_1551 (_rows : SingleNear q) : hit1482 q → hit1551 q → False :=
  fun h1482 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1551 h1551))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1481_1631 (_rows : SingleNear q) : hit1481 q → hit1631 q → False :=
  fun h1481 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1631 h1631))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1481_1515 (_rows : SingleNear q) : hit1481 q → hit1515 q → False :=
  fun h1481 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1515 h1515))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1480_1520 (_rows : SingleNear q) : hit1480 q → hit1520 q → False :=
  fun h1480 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1520 h1520))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1479_1503 (_rows : SingleNear q) : hit1479 q → hit1503 q → False :=
  fun h1479 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1503 h1503))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1478_1593_1616 (_rows : SingleNear q) : hit1478 q → hit1593 q → hit1616 q → False :=
  fun h1478 h1593 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1593 h1593))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1478_1560 (_rows : SingleNear q) : hit1478 q → hit1560 q → False :=
  fun h1478 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1478_1557 (_rows : SingleNear q) : hit1478 q → hit1557 q → False :=
  fun h1478 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1557 h1557))) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1478_1551 (_rows : SingleNear q) : hit1478 q → hit1551 q → False :=
  fun h1478 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up1551 h1551))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban1477_1515 (_rows : SingleNear q) : hit1477 q → hit1515 q → False :=
  fun h1477 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1515 h1515))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1476_1509 (_rows : SingleNear q) : hit1476 q → hit1509 q → False :=
  fun h1476 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1476_n1467 (_rows : SingleNear q) : hit1476 q → ¬ hit1467 q → False :=
  fun h1476 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1467 h1467)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1476_n1477 (_rows : SingleNear q) : hit1476 q → ¬ hit1477 q → False :=
  fun h1476 h1477 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1477 h1477)) (rowBound114 _rows)) rfl

theorem ban1475_1616 (_rows : SingleNear q) : hit1475 q → hit1616 q → False :=
  fun h1475 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1475_1487 (_rows : SingleNear q) : hit1475 q → hit1487 q → False :=
  fun h1475 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1487 h1487))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1474_1557 (_rows : SingleNear q) : hit1474 q → hit1557 q → False :=
  fun h1474 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1557 h1557))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1473_n1467 (_rows : SingleNear q) : hit1473 q → ¬ hit1467 q → False :=
  fun h1473 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1467 h1467)) (down1467 h1467)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1471_n1470 (_rows : SingleNear q) : hit1471 q → ¬ hit1470 q → False :=
  fun h1471 h1470 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1470 h1470)) (rowBound100 _rows)) rfl

theorem ban1468_n1467 (_rows : SingleNear q) : hit1468 q → ¬ hit1467 q → False :=
  fun h1468 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (down1467 h1467)) (down1467 h1467)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban1467_1657_1684 (_rows : SingleNear q) : hit1467 q → hit1657 q → hit1684 q → False :=
  fun h1467 h1657 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1657 h1657))) (Strict.weak (up1684 h1684))) (rowBound104 _rows)) rfl

theorem ban1467_1568_1647 (_rows : SingleNear q) : hit1467 q → hit1568 q → hit1647 q → False :=
  fun h1467 h1568 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1568 h1568))) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1467_1475_1551 (_rows : SingleNear q) : hit1467 q → hit1475 q → hit1551 q → False :=
  fun h1467 h1475 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1475 h1475))) (Strict.weak (up1551 h1551))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1466_1551 (_rows : SingleNear q) : hit1466 q → hit1551 q → False :=
  fun h1466 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1551 h1551))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1462_1678 (_rows : SingleNear q) : hit1462 q → hit1678 q → False :=
  fun h1462 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1678 h1678))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1462_1637 (_rows : SingleNear q) : hit1462 q → hit1637 q → False :=
  fun h1462 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1637 h1637))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1462_1601_1681 (_rows : SingleNear q) : hit1462 q → hit1601 q → hit1681 q → False :=
  fun h1462 h1601 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1601 h1601))) (Strict.weak (up1681 h1681))) (rowBound96 _rows)) rfl

theorem ban1462_1601_1643_1682 (_rows : SingleNear q) : hit1462 q → hit1601 q → hit1643 q → hit1682 q → False :=
  fun h1462 h1601 h1643 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1462 h1462))) (Strict.weak (up1601 h1601))) (Strict.weak (up1643 h1643))) (Strict.weak (up1682 h1682))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1462_1575_1616 (_rows : SingleNear q) : hit1462 q → hit1575 q → hit1616 q → False :=
  fun h1462 h1575 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1575 h1575))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1462_1573 (_rows : SingleNear q) : hit1462 q → hit1573 q → False :=
  fun h1462 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1573 h1573))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1462_1564_1679 (_rows : SingleNear q) : hit1462 q → hit1564 q → hit1679 q → False :=
  fun h1462 h1564 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up1564 h1564))) (Strict.weak (up1679 h1679))) (rowBound96 _rows)) rfl

theorem ban1461_1658 (_rows : SingleNear q) : hit1461 q → hit1658 q → False :=
  fun h1461 h1658 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1658 h1658))) (rowBound104 _rows)) rfl

theorem ban1460_1588 (_rows : SingleNear q) : hit1460 q → hit1588 q → False :=
  fun h1460 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1588 h1588))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1459_1588_1616 (_rows : SingleNear q) : hit1459 q → hit1588 q → hit1616 q → False :=
  fun h1459 h1588 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1588 h1588))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1458_1588_1616 (_rows : SingleNear q) : hit1458 q → hit1588 q → hit1616 q → False :=
  fun h1458 h1588 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1588 h1588))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1457_1588_1616 (_rows : SingleNear q) : hit1457 q → hit1588 q → hit1616 q → False :=
  fun h1457 h1588 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1588 h1588))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1456_n1180 (_rows : SingleNear q) : hit1456 q → ¬ hit1180 q → False :=
  fun h1456 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1180 h1180)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1455_1588_1616 (_rows : SingleNear q) : hit1455 q → hit1588 q → hit1616 q → False :=
  fun h1455 h1588 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (Strict.weak (up1588 h1588))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1451_1588 (_rows : SingleNear q) : hit1451 q → hit1588 q → False :=
  fun h1451 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1588 h1588))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1449_1588_1669 (_rows : SingleNear q) : hit1449 q → hit1588 q → hit1669 q → False :=
  fun h1449 h1588 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1588 h1588))) (Strict.weak (up1669 h1669))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1447_1618 (_rows : SingleNear q) : hit1447 q → hit1618 q → False :=
  fun h1447 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1618 h1618))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban1447_1532_1614 (_rows : SingleNear q) : hit1447 q → hit1532 q → hit1614 q → False :=
  fun h1447 h1532 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1532 h1532))) (Strict.weak (up1614 h1614))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1446_1618 (_rows : SingleNear q) : hit1446 q → hit1618 q → False :=
  fun h1446 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1618 h1618))) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1445_1618 (_rows : SingleNear q) : hit1445 q → hit1618 q → False :=
  fun h1445 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1618 h1618))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban1445_1587_1616 (_rows : SingleNear q) : hit1445 q → hit1587 q → hit1616 q → False :=
  fun h1445 h1587 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1587 h1587))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1444_1618 (_rows : SingleNear q) : hit1444 q → hit1618 q → False :=
  fun h1444 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1618 h1618))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban1442_1587 (_rows : SingleNear q) : hit1442 q → hit1587 q → False :=
  fun h1442 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1587 h1587))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1442_1572_1586 (_rows : SingleNear q) : hit1442 q → hit1572 q → hit1586 q → False :=
  fun h1442 h1572 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1572 h1572))) (Strict.weak (up1586 h1586))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1442_1481_1593_1616 (_rows : SingleNear q) : hit1442 q → hit1481 q → hit1593 q → hit1616 q → False :=
  fun h1442 h1481 h1593 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1442 h1442))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1593 h1593))) (Strict.weak (up1616 h1616))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1440_n1173 (_rows : SingleNear q) : hit1440 q → ¬ hit1173 q → False :=
  fun h1440 h1173 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down1173 h1173)) (rowBound96 _rows)) rfl

theorem ban1438_1605 (_rows : SingleNear q) : hit1438 q → hit1605 q → False :=
  fun h1438 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1605 h1605))) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban1438_1564_1606 (_rows : SingleNear q) : hit1438 q → hit1564 q → hit1606 q → False :=
  fun h1438 h1564 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1564 h1564))) (Strict.weak (up1606 h1606))) (rowBound104 _rows)) rfl

theorem ban1435_n1430 (_rows : SingleNear q) : hit1435 q → ¬ hit1430 q → False :=
  fun h1435 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1430 h1430)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1433_1574 (_rows : SingleNear q) : hit1433 q → hit1574 q → False :=
  fun h1433 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1574 h1574))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1432_1468_1611 (_rows : SingleNear q) : hit1432 q → hit1468 q → hit1611 q → False :=
  fun h1432 h1468 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1468 h1468))) (Strict.weak (up1611 h1611))) (rowBound18 _rows)) rfl

theorem ban1431_1478_1616 (_rows : SingleNear q) : hit1431 q → hit1478 q → hit1616 q → False :=
  fun h1431 h1478 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1478 h1478))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1431_1474_1616 (_rows : SingleNear q) : hit1431 q → hit1474 q → hit1616 q → False :=
  fun h1431 h1474 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1474 h1474))) (Strict.weak (up1616 h1616))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1431_1470 (_rows : SingleNear q) : hit1431 q → hit1470 q → False :=
  fun h1431 h1470 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1470 h1470))) (rowBound17 _rows)) rfl

theorem ban1430_1591 (_rows : SingleNear q) : hit1430 q → hit1591 q → False :=
  fun h1430 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1591 h1591))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1430_1453_1588 (_rows : SingleNear q) : hit1430 q → hit1453 q → hit1588 q → False :=
  fun h1430 h1453 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1453 h1453))) (Strict.weak (up1588 h1588))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1429_1478_1509_1562 (_rows : SingleNear q) : hit1429 q → hit1478 q → hit1509 q → hit1562 q → False :=
  fun h1429 h1478 h1509 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1509 h1509))) (Strict.weak (up1562 h1562))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1429_1478_1503_1559 (_rows : SingleNear q) : hit1429 q → hit1478 q → hit1503 q → hit1559 q → False :=
  fun h1429 h1478 h1503 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1503 h1503))) (Strict.weak (up1559 h1559))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1429_1473 (_rows : SingleNear q) : hit1429 q → hit1473 q → False :=
  fun h1429 h1473 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1473 h1473))) (rowBound96 _rows)) rfl

theorem ban1429_1471_1647 (_rows : SingleNear q) : hit1429 q → hit1471 q → hit1647 q → False :=
  fun h1429 h1471 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1471 h1471))) (Strict.weak (up1647 h1647))) (rowBound96 _rows)) rfl

theorem ban1429_1468 (_rows : SingleNear q) : hit1429 q → hit1468 q → False :=
  fun h1429 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1468 h1468))) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1425_1567 (_rows : SingleNear q) : hit1425 q → hit1567 q → False :=
  fun h1425 h1567 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1567 h1567))) (rowBound100 _rows)) rfl

theorem ban1418_n1437 (_rows : SingleNear q) : hit1418 q → ¬ hit1437 q → False :=
  fun h1418 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1437 h1437)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1417_n1436 (_rows : SingleNear q) : hit1417 q → ¬ hit1436 q → False :=
  fun h1417 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1436 h1436)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1417_n1439 (_rows : SingleNear q) : hit1417 q → ¬ hit1439 q → False :=
  fun h1417 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1439 h1439)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1415_n1363 (_rows : SingleNear q) : hit1415 q → ¬ hit1363 q → False :=
  fun h1415 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1363 h1363)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1415_n1416 (_rows : SingleNear q) : hit1415 q → ¬ hit1416 q → False :=
  fun h1415 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1416 h1416)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound44 _rows)) rfl

theorem ban1415_n1647 (_rows : SingleNear q) : hit1415 q → ¬ hit1647 q → False :=
  fun h1415 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1647 h1647)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1414_n1416 (_rows : SingleNear q) : hit1414 q → ¬ hit1416 q → False :=
  fun h1414 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1416 h1416)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1413_n1406 (_rows : SingleNear q) : hit1413 q → ¬ hit1406 q → False :=
  fun h1413 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1406 h1406)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1412_n1413 (_rows : SingleNear q) : hit1412 q → ¬ hit1413 q → False :=
  fun h1412 h1413 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1413 h1413)) (rowBound105 _rows)) rfl

theorem ban1412_n1416 (_rows : SingleNear q) : hit1412 q → ¬ hit1416 q → False :=
  fun h1412 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1416 h1416)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1405_n1403 (_rows : SingleNear q) : hit1405 q → ¬ hit1403 q → False :=
  fun h1405 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1403 h1403)) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1402_n1403 (_rows : SingleNear q) : hit1402 q → ¬ hit1403 q → False :=
  fun h1402 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1403 h1403)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1400_n1403 (_rows : SingleNear q) : hit1400 q → ¬ hit1403 q → False :=
  fun h1400 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1403 h1403)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1400_n1467 (_rows : SingleNear q) : hit1400 q → ¬ hit1467 q → False :=
  fun h1400 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1467 h1467)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1400_n1647 (_rows : SingleNear q) : hit1400 q → ¬ hit1647 q → False :=
  fun h1400 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1647 h1647)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1398_1546 (_rows : SingleNear q) : hit1398 q → hit1546 q → False :=
  fun h1398 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1546 h1546))) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban1398_1544 (_rows : SingleNear q) : hit1398 q → hit1544 q → False :=
  fun h1398 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1544 h1544))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1398_1543 (_rows : SingleNear q) : hit1398 q → hit1543 q → False :=
  fun h1398 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1543 h1543))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1398_1516 (_rows : SingleNear q) : hit1398 q → hit1516 q → False :=
  fun h1398 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1516 h1516))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1398_1471_1551 (_rows : SingleNear q) : hit1398 q → hit1471 q → hit1551 q → False :=
  fun h1398 h1471 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1471 h1471))) (Strict.weak (up1551 h1551))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1396_1471 (_rows : SingleNear q) : hit1396 q → hit1471 q → False :=
  fun h1396 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (Strict.weak (up1471 h1471))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1396_n1359 (_rows : SingleNear q) : hit1396 q → ¬ hit1359 q → False :=
  fun h1396 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1359 h1359)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1396_n1401 (_rows : SingleNear q) : hit1396 q → ¬ hit1401 q → False :=
  fun h1396 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1401 h1401)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban1396_n1426 (_rows : SingleNear q) : hit1396 q → ¬ hit1426 q → False :=
  fun h1396 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1426 h1426)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1394_1521 (_rows : SingleNear q) : hit1394 q → hit1521 q → False :=
  fun h1394 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1521 h1521))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1393_1546 (_rows : SingleNear q) : hit1393 q → hit1546 q → False :=
  fun h1393 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1546 h1546))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1393_1545 (_rows : SingleNear q) : hit1393 q → hit1545 q → False :=
  fun h1393 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1393_1544 (_rows : SingleNear q) : hit1393 q → hit1544 q → False :=
  fun h1393 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1544 h1544))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1393_1543 (_rows : SingleNear q) : hit1393 q → hit1543 q → False :=
  fun h1393 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1543 h1543))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1393_1531 (_rows : SingleNear q) : hit1393 q → hit1531 q → False :=
  fun h1393 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1531 h1531))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1392_n1381 (_rows : SingleNear q) : hit1392 q → ¬ hit1381 q → False :=
  fun h1392 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1381 h1381)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban1392_n1412 (_rows : SingleNear q) : hit1392 q → ¬ hit1412 q → False :=
  fun h1392 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1412 h1412)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1392_n1611 (_rows : SingleNear q) : hit1392 q → ¬ hit1611 q → False :=
  fun h1392 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1611 h1611)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1391_n1369 (_rows : SingleNear q) : hit1391 q → ¬ hit1369 q → False :=
  fun h1391 h1369 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1369 h1369)) (rowBound98 _rows)) rfl

theorem ban1390_n1370 (_rows : SingleNear q) : hit1390 q → ¬ hit1370 q → False :=
  fun h1390 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1370 h1370)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban1390_n1378 (_rows : SingleNear q) : hit1390 q → ¬ hit1378 q → False :=
  fun h1390 h1378 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1378 h1378)) (rowBound104 _rows)) rfl

theorem ban1390_n1379 (_rows : SingleNear q) : hit1390 q → ¬ hit1379 q → False :=
  fun h1390 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1379 h1379)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban1390_n1413 (_rows : SingleNear q) : hit1390 q → ¬ hit1413 q → False :=
  fun h1390 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1413 h1413)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1389_n1611 (_rows : SingleNear q) : hit1389 q → ¬ hit1611 q → False :=
  fun h1389 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1611 h1611)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1388_n1367 (_rows : SingleNear q) : hit1388 q → ¬ hit1367 q → False :=
  fun h1388 h1367 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1367 h1367)) (rowBound98 _rows)) rfl

theorem ban1388_n1370 (_rows : SingleNear q) : hit1388 q → ¬ hit1370 q → False :=
  fun h1388 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1370 h1370)) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban1388_n1376 (_rows : SingleNear q) : hit1388 q → ¬ hit1376 q → False :=
  fun h1388 h1376 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1376 h1376)) (rowBound104 _rows)) rfl

theorem ban1388_n1394 (_rows : SingleNear q) : hit1388 q → ¬ hit1394 q → False :=
  fun h1388 h1394 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1394 h1394)) (rowBound100 _rows)) rfl

theorem ban1387_n1393 (_rows : SingleNear q) : hit1387 q → ¬ hit1393 q → False :=
  fun h1387 h1393 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1393 h1393)) (rowBound100 _rows)) rfl

theorem ban1386_n1564 (_rows : SingleNear q) : hit1386 q → ¬ hit1564 q → False :=
  fun h1386 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1564 h1564)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1385_1516 (_rows : SingleNear q) : hit1385 q → hit1516 q → False :=
  fun h1385 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1516 h1516))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1382_n1497 (_rows : SingleNear q) : hit1382 q → ¬ hit1497 q → False :=
  fun h1382 h1497 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1497 h1497)) (rowBound94 _rows)) rfl

theorem ban1381_1650 (_rows : SingleNear q) : hit1381 q → hit1650 q → False :=
  fun h1381 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1650 h1650))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban1381_n1407 (_rows : SingleNear q) : hit1381 q → ¬ hit1407 q → False :=
  fun h1381 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1407 h1407)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban1378_n1370 (_rows : SingleNear q) : hit1378 q → ¬ hit1370 q → False :=
  fun h1378 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1370 h1370)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban1378_n1380 (_rows : SingleNear q) : hit1378 q → ¬ hit1380 q → False :=
  fun h1378 h1380 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1380 h1380)) (rowBound104 _rows)) rfl

theorem ban1378_n1413 (_rows : SingleNear q) : hit1378 q → ¬ hit1413 q → False :=
  fun h1378 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1413 h1413)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1377_n1386 (_rows : SingleNear q) : hit1377 q → ¬ hit1386 q → False :=
  fun h1377 h1386 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1386 h1386)) (rowBound19 _rows)) rfl

theorem ban1377_n1467 (_rows : SingleNear q) : hit1377 q → ¬ hit1467 q → False :=
  fun h1377 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1467 h1467)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1377_n1564 (_rows : SingleNear q) : hit1377 q → ¬ hit1564 q → False :=
  fun h1377 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1564 h1564)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1377_n1611 (_rows : SingleNear q) : hit1377 q → ¬ hit1611 q → False :=
  fun h1377 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1611 h1611)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1373_n1590 (_rows : SingleNear q) : hit1373 q → ¬ hit1590 q → False :=
  fun h1373 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1590 h1590)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1370_n1401 (_rows : SingleNear q) : hit1370 q → ¬ hit1401 q → False :=
  fun h1370 h1401 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1401 h1401)) (rowBound100 _rows)) rfl

theorem ban1369_n1426 (_rows : SingleNear q) : hit1369 q → ¬ hit1426 q → False :=
  fun h1369 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1426 h1426)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1363_1624 (_rows : SingleNear q) : hit1363 q → hit1624 q → False :=
  fun h1363 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1624 h1624))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound44 _rows)) rfl

theorem ban1363_1591 (_rows : SingleNear q) : hit1363 q → hit1591 q → False :=
  fun h1363 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1591 h1591))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound44 _rows)) rfl

theorem ban1360_n1359 (_rows : SingleNear q) : hit1360 q → ¬ hit1359 q → False :=
  fun h1360 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1359 h1359)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1358_n1359 (_rows : SingleNear q) : hit1358 q → ¬ hit1359 q → False :=
  fun h1358 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1359 h1359)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1357_1650 (_rows : SingleNear q) : hit1357 q → hit1650 q → False :=
  fun h1357 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1650 h1650))) (rowBound94 _rows)) (rowBound18 _rows)) (rowBound16 _rows)) rfl

theorem ban1357_1647 (_rows : SingleNear q) : hit1357 q → hit1647 q → False :=
  fun h1357 h1647 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1647 h1647))) (rowBound18 _rows)) rfl

theorem ban1357_1637 (_rows : SingleNear q) : hit1357 q → hit1637 q → False :=
  fun h1357 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1637 h1637))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban1357_1616 (_rows : SingleNear q) : hit1357 q → hit1616 q → False :=
  fun h1357 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1616 h1616))) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) rfl

theorem ban1357_1399 (_rows : SingleNear q) : hit1357 q → hit1399 q → False :=
  fun h1357 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1399 h1399))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1357_1398_1576 (_rows : SingleNear q) : hit1357 q → hit1398 q → hit1576 q → False :=
  fun h1357 h1398 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1576 h1576))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1357_1396 (_rows : SingleNear q) : hit1357 q → hit1396 q → False :=
  fun h1357 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1396 h1396))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1357_1395_1592 (_rows : SingleNear q) : hit1357 q → hit1395 q → hit1592 q → False :=
  fun h1357 h1395 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1395 h1395))) (Strict.weak (up1592 h1592))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1357_1395_1576 (_rows : SingleNear q) : hit1357 q → hit1395 q → hit1576 q → False :=
  fun h1357 h1395 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1395 h1395))) (Strict.weak (up1576 h1576))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1357_n1218 (_rows : SingleNear q) : hit1357 q → ¬ hit1218 q → False :=
  fun h1357 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1218 h1218)) (rowBound100 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1356_1688 (_rows : SingleNear q) : hit1356 q → hit1688 q → False :=
  fun h1356 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1688 h1688))) (rowBound105 _rows)) (rowBound17 _rows)) rfl

theorem ban1356_1647_1689 (_rows : SingleNear q) : hit1356 q → hit1647 q → hit1689 q → False :=
  fun h1356 h1647 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1647 h1647))) (Strict.weak (up1689 h1689))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1356_1647_1687 (_rows : SingleNear q) : hit1356 q → hit1647 q → hit1687 q → False :=
  fun h1356 h1647 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1647 h1647))) (Strict.weak (up1687 h1687))) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1356_1647_1686 (_rows : SingleNear q) : hit1356 q → hit1647 q → hit1686 q → False :=
  fun h1356 h1647 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1647 h1647))) (Strict.weak (up1686 h1686))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1356_1647_1685 (_rows : SingleNear q) : hit1356 q → hit1647 q → hit1685 q → False :=
  fun h1356 h1647 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1647 h1647))) (Strict.weak (up1685 h1685))) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1356_1647_1684 (_rows : SingleNear q) : hit1356 q → hit1647 q → hit1684 q → False :=
  fun h1356 h1647 h1684 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1647 h1647))) (Strict.weak (up1684 h1684))) rfl

theorem ban1356_1647_1682 (_rows : SingleNear q) : hit1356 q → hit1647 q → hit1682 q → False :=
  fun h1356 h1647 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1682 h1682))) (rowBound110 _rows)) rfl

theorem ban1356_1646 (_rows : SingleNear q) : hit1356 q → hit1646 q → False :=
  fun h1356 h1646 => Strict.close (Strict.combine (up1356 h1356) (Strict.weak (up1646 h1646))) rfl

theorem ban1356_1645 (_rows : SingleNear q) : hit1356 q → hit1645 q → False :=
  fun h1356 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1645 h1645))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound44 _rows)) rfl

theorem ban1356_1640 (_rows : SingleNear q) : hit1356 q → hit1640 q → False :=
  fun h1356 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1640 h1640))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) rfl

theorem ban1356_1638 (_rows : SingleNear q) : hit1356 q → hit1638 q → False :=
  fun h1356 h1638 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1638 h1638))) (rowBound110 _rows)) rfl

theorem ban1356_1548_1601_1642 (_rows : SingleNear q) : hit1356 q → hit1548 q → hit1601 q → hit1642 q → False :=
  fun h1356 h1548 _h1601 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1548 h1548))) (Strict.weak (up1642 h1642))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1356_n1283 (_rows : SingleNear q) : hit1356 q → ¬ hit1283 q → False :=
  fun h1356 h1283 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1283 h1283)) (rowBound19 _rows)) rfl

theorem ban1356_n1353 (_rows : SingleNear q) : hit1356 q → ¬ hit1353 q → False :=
  fun h1356 h1353 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1353 h1353)) (rowBound98 _rows)) rfl

theorem ban1355_1638 (_rows : SingleNear q) : hit1355 q → hit1638 q → False :=
  fun h1355 h1638 => Strict.close (Strict.combine (up1355 h1355) (Strict.weak (up1638 h1638))) rfl

theorem ban1355_1637 (_rows : SingleNear q) : hit1355 q → hit1637 q → False :=
  fun h1355 h1637 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1637 h1637))) (rowBound105 _rows)) rfl

theorem ban1355_1576 (_rows : SingleNear q) : hit1355 q → hit1576 q → False :=
  fun h1355 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1576 h1576))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1355_1574 (_rows : SingleNear q) : hit1355 q → hit1574 q → False :=
  fun h1355 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1574 h1574))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1355_1573 (_rows : SingleNear q) : hit1355 q → hit1573 q → False :=
  fun h1355 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1573 h1573))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1355_1572 (_rows : SingleNear q) : hit1355 q → hit1572 q → False :=
  fun h1355 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1572 h1572))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1355_1522_1542 (_rows : SingleNear q) : hit1355 q → hit1522 q → hit1542 q → False :=
  fun h1355 h1522 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1522 h1522))) (Strict.weak (up1542 h1542))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1355_1515_1537_1647 (_rows : SingleNear q) : hit1355 q → hit1515 q → hit1537 q → hit1647 q → False :=
  fun h1355 h1515 h1537 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1515 h1515))) (Strict.weak (up1537 h1537))) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1355_1515_1535 (_rows : SingleNear q) : hit1355 q → hit1515 q → hit1535 q → False :=
  fun h1355 h1515 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1515 h1515))) (Strict.weak (up1535 h1535))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1355_1499_1533 (_rows : SingleNear q) : hit1355 q → hit1499 q → hit1533 q → False :=
  fun h1355 h1499 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1499 h1499))) (Strict.weak (up1533 h1533))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1355_1461_1575 (_rows : SingleNear q) : hit1355 q → hit1461 q → hit1575 q → False :=
  fun h1355 h1461 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1461 h1461))) (Strict.weak (up1575 h1575))) (rowBound100 _rows)) rfl

theorem ban1355_1426_1529 (_rows : SingleNear q) : hit1355 q → hit1426 q → hit1529 q → False :=
  fun h1355 h1426 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1426 h1426))) (Strict.weak (up1529 h1529))) (rowBound100 _rows)) (rowBound19 _rows)) rfl

theorem ban1355_1416_1530 (_rows : SingleNear q) : hit1355 q → hit1416 q → hit1530 q → False :=
  fun h1355 h1416 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1416 h1416))) (Strict.weak (up1530 h1530))) (rowBound100 _rows)) rfl

theorem ban1355_1399_1531 (_rows : SingleNear q) : hit1355 q → hit1399 q → hit1531 q → False :=
  fun h1355 h1399 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1399 h1399))) (Strict.weak (up1531 h1531))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1355_1398_1531_1647 (_rows : SingleNear q) : hit1355 q → hit1398 q → hit1531 q → hit1647 q → False :=
  fun h1355 h1398 h1531 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1398 h1398))) (Strict.weak (up1531 h1531))) (Strict.weak (up1647 h1647))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban1355_1398_1529 (_rows : SingleNear q) : hit1355 q → hit1398 q → hit1529 q → False :=
  fun h1355 h1398 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1398 h1398))) (Strict.weak (up1529 h1529))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1355_1396_1535 (_rows : SingleNear q) : hit1355 q → hit1396 q → hit1535 q → False :=
  fun h1355 h1396 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1396 h1396))) (Strict.weak (up1535 h1535))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1355_1396_1534_1647 (_rows : SingleNear q) : hit1355 q → hit1396 q → hit1534 q → hit1647 q → False :=
  fun h1355 h1396 h1534 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1396 h1396))) (Strict.weak (up1534 h1534))) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1355_1396_1531_1647 (_rows : SingleNear q) : hit1355 q → hit1396 q → hit1531 q → hit1647 q → False :=
  fun h1355 h1396 h1531 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1396 h1396))) (Strict.weak (up1531 h1531))) (Strict.weak (up1647 h1647))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1355_1396_1529 (_rows : SingleNear q) : hit1355 q → hit1396 q → hit1529 q → False :=
  fun h1355 h1396 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1396 h1396))) (Strict.weak (up1529 h1529))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1355_1393_1529_1542 (_rows : SingleNear q) : hit1355 q → hit1393 q → hit1529 q → hit1542 q → False :=
  fun h1355 h1393 h1529 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1393 h1393))) (Strict.weak (up1529 h1529))) (Strict.weak (up1542 h1542))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1355_1363_1521_1669 (_rows : SingleNear q) : hit1355 q → hit1363 q → hit1521 q → hit1669 q → False :=
  fun h1355 h1363 h1521 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1363 h1363))) (Strict.weak (up1521 h1521))) (Strict.weak (up1669 h1669))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1355_1363_1515_1529 (_rows : SingleNear q) : hit1355 q → hit1363 q → hit1515 q → hit1529 q → False :=
  fun h1355 h1363 h1515 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1363 h1363))) (Strict.weak (up1515 h1515))) (Strict.weak (up1529 h1529))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1354_1647_1669 (_rows : SingleNear q) : hit1354 q → hit1647 q → hit1669 q → False :=
  fun h1354 h1647 h1669 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1647 h1647))) (Strict.weak (up1669 h1669))) rfl

theorem ban1354_1638 (_rows : SingleNear q) : hit1354 q → hit1638 q → False :=
  fun h1354 h1638 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1638 h1638))) (rowBound112 _rows)) rfl

theorem ban1354_1635 (_rows : SingleNear q) : hit1354 q → hit1635 q → False :=
  fun h1354 h1635 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1635 h1635))) (rowBound98 _rows)) rfl

theorem ban1354_1571 (_rows : SingleNear q) : hit1354 q → hit1571 q → False :=
  fun h1354 h1571 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1571 h1571))) (rowBound100 _rows)) rfl

theorem ban1354_1564_1647_1674 (_rows : SingleNear q) : hit1354 q → hit1564 q → hit1647 q → hit1674 q → False :=
  fun h1354 _h1564 h1647 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1647 h1647))) (Strict.weak (up1674 h1674))) (rowBound102 _rows)) (rowBound17 _rows)) rfl

theorem ban1354_1525 (_rows : SingleNear q) : hit1354 q → hit1525 q → False :=
  fun h1354 h1525 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1525 h1525))) (rowBound96 _rows)) rfl

theorem ban1354_n1330 (_rows : SingleNear q) : hit1354 q → ¬ hit1330 q → False :=
  fun h1354 h1330 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1330 h1330)) (rowBound96 _rows)) rfl

theorem ban1353_1523_1612 (_rows : SingleNear q) : hit1353 q → hit1523 q → hit1612 q → False :=
  fun h1353 h1523 _h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1523 h1523))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1353_1522_1564 (_rows : SingleNear q) : hit1353 q → hit1522 q → hit1564 q → False :=
  fun h1353 h1522 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1522 h1522))) (Strict.weak (up1564 h1564))) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban1353_1520_1611_1646 (_rows : SingleNear q) : hit1353 q → hit1520 q → hit1611 q → hit1646 q → False :=
  fun h1353 h1520 _h1611 _h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1520 h1520))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban1353_1518 (_rows : SingleNear q) : hit1353 q → hit1518 q → False :=
  fun h1353 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1518 h1518))) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban1353_1509 (_rows : SingleNear q) : hit1353 q → hit1509 q → False :=
  fun h1353 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1509 h1509))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1353_1495 (_rows : SingleNear q) : hit1353 q → hit1495 q → False :=
  fun h1353 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1495 h1495))) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1353_1355_1416_1521_1600_1646 (_rows : SingleNear q) : hit1353 q → hit1355 q → hit1416 q → hit1521 q → hit1600 q → hit1646 q → False :=
  fun h1353 h1355 h1416 h1521 h1600 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1355 h1355))) (Strict.weak (up1416 h1416))) (Strict.weak (up1521 h1521))) (Strict.weak (up1600 h1600))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound96 _rows)) rfl

theorem ban1352_1635 (_rows : SingleNear q) : hit1352 q → hit1635 q → False :=
  fun h1352 h1635 => Strict.close (Strict.combine (up1352 h1352) (Strict.weak (up1635 h1635))) rfl

theorem ban1351_1636_1647 (_rows : SingleNear q) : hit1351 q → hit1636 q → hit1647 q → False :=
  fun h1351 h1636 h1647 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1636 h1636))) (Strict.weak (up1647 h1647))) rfl

theorem ban1351_1499 (_rows : SingleNear q) : hit1351 q → hit1499 q → False :=
  fun h1351 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1499 h1499))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1351_1416 (_rows : SingleNear q) : hit1351 q → hit1416 q → False :=
  fun h1351 h1416 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1416 h1416))) (rowBound94 _rows)) rfl

theorem ban1351_n1349 (_rows : SingleNear q) : hit1351 q → ¬ hit1349 q → False :=
  fun h1351 h1349 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1349 h1349)) (rowBound100 _rows)) rfl

theorem ban1351_n1461 (_rows : SingleNear q) : hit1351 q → ¬ hit1461 q → False :=
  fun h1351 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1461 h1461)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1350_1582 (_rows : SingleNear q) : hit1350 q → hit1582 q → False :=
  fun h1350 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1582 h1582))) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban1349_1499 (_rows : SingleNear q) : hit1349 q → hit1499 q → False :=
  fun h1349 h1499 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1499 h1499))) (rowBound96 _rows)) rfl

theorem ban1349_n1461 (_rows : SingleNear q) : hit1349 q → ¬ hit1461 q → False :=
  fun h1349 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1461 h1461)) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1348_1620 (_rows : SingleNear q) : hit1348 q → hit1620 q → False :=
  fun h1348 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1620 h1620))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1348_1616 (_rows : SingleNear q) : hit1348 q → hit1616 q → False :=
  fun h1348 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1616 h1616))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1348_1615 (_rows : SingleNear q) : hit1348 q → hit1615 q → False :=
  fun h1348 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1615 h1615))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban1348_1613 (_rows : SingleNear q) : hit1348 q → hit1613 q → False :=
  fun h1348 h1613 => Strict.close (Strict.combine (up1348 h1348) (Strict.weak (up1613 h1613))) rfl

theorem ban1348_1564_1603 (_rows : SingleNear q) : hit1348 q → hit1564 q → hit1603 q → False :=
  fun h1348 h1564 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1564 h1564))) (Strict.weak (up1603 h1603))) (rowBound104 _rows)) rfl

theorem ban1348_1553 (_rows : SingleNear q) : hit1348 q → hit1553 q → False :=
  fun h1348 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1553 h1553))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1348_1551_1611 (_rows : SingleNear q) : hit1348 q → hit1551 q → hit1611 q → False :=
  fun h1348 h1551 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1551 h1551))) (Strict.weak (up1611 h1611))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1348_1528_1602 (_rows : SingleNear q) : hit1348 q → hit1528 q → hit1602 q → False :=
  fun h1348 h1528 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1528 h1528))) (Strict.weak (up1602 h1602))) (rowBound104 _rows)) rfl

theorem ban1348_1498_1607 (_rows : SingleNear q) : hit1348 q → hit1498 q → hit1607 q → False :=
  fun h1348 h1498 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1498 h1498))) (Strict.weak (up1607 h1607))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1348_1492_1618 (_rows : SingleNear q) : hit1348 q → hit1492 q → hit1618 q → False :=
  fun h1348 h1492 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1492 h1492))) (Strict.weak (up1618 h1618))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1348_1491_1636 (_rows : SingleNear q) : hit1348 q → hit1491 q → hit1636 q → False :=
  fun h1348 h1491 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1491 h1491))) (Strict.weak (up1636 h1636))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1348_1488 (_rows : SingleNear q) : hit1348 q → hit1488 q → False :=
  fun h1348 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1488 h1488))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1348_1487_1611 (_rows : SingleNear q) : hit1348 q → hit1487 q → hit1611 q → False :=
  fun h1348 h1487 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1487 h1487))) (Strict.weak (up1611 h1611))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1348_1485_1601_1677 (_rows : SingleNear q) : hit1348 q → hit1485 q → hit1601 q → hit1677 q → False :=
  fun h1348 h1485 h1601 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1485 h1485))) (Strict.weak (up1601 h1601))) (Strict.weak (up1677 h1677))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1348_1485_1600 (_rows : SingleNear q) : hit1348 q → hit1485 q → hit1600 q → False :=
  fun h1348 h1485 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1485 h1485))) (Strict.weak (up1600 h1600))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1348_1484_1608 (_rows : SingleNear q) : hit1348 q → hit1484 q → hit1608 q → False :=
  fun h1348 h1484 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1484 h1484))) (Strict.weak (up1608 h1608))) (rowBound104 _rows)) rfl

theorem ban1348_1467_1552 (_rows : SingleNear q) : hit1348 q → hit1467 q → hit1552 q → False :=
  fun h1348 h1467 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1467 h1467))) (Strict.weak (up1552 h1552))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1348_1408_1528_1606 (_rows : SingleNear q) : hit1348 q → hit1408 q → hit1528 q → hit1606 q → False :=
  fun h1348 h1408 h1528 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1408 h1408))) (Strict.weak (up1528 h1528))) (Strict.weak (up1606 h1606))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban1348_1381_1605 (_rows : SingleNear q) : hit1348 q → hit1381 q → hit1605 q → False :=
  fun h1348 h1381 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1381 h1381))) (Strict.weak (up1605 h1605))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1348_1381_1564_1606 (_rows : SingleNear q) : hit1348 q → hit1381 q → hit1564 q → hit1606 q → False :=
  fun h1348 h1381 h1564 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1381 h1381))) (Strict.weak (up1564 h1564))) (Strict.weak (up1606 h1606))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1348_1381_1498_1554_1609 (_rows : SingleNear q) : hit1348 q → hit1381 q → hit1498 q → hit1554 q → hit1609 q → False :=
  fun h1348 h1381 h1498 h1554 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (Strict.weak (up1381 h1381))) (Strict.weak (up1498 h1498))) (Strict.weak (up1554 h1554))) (Strict.weak (up1609 h1609))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1348_1355_1600 (_rows : SingleNear q) : hit1348 q → hit1355 q → hit1600 q → False :=
  fun h1348 h1355 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1355 h1355))) (Strict.weak (up1600 h1600))) (rowBound17 _rows)) rfl

theorem ban1348_n1401 (_rows : SingleNear q) : hit1348 q → ¬ hit1401 q → False :=
  fun h1348 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1401 h1401)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1347_1503 (_rows : SingleNear q) : hit1347 q → hit1503 q → False :=
  fun h1347 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1503 h1503))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban1347_1498 (_rows : SingleNear q) : hit1347 q → hit1498 q → False :=
  fun h1347 h1498 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1498 h1498))) (rowBound96 _rows)) rfl

theorem ban1347_1355_1571_1600 (_rows : SingleNear q) : hit1347 q → hit1355 q → hit1571 q → hit1600 q → False :=
  fun h1347 h1355 h1571 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1355 h1355))) (Strict.weak (up1571 h1571))) (Strict.weak (up1600 h1600))) rfl

theorem ban1347_n1350 (_rows : SingleNear q) : hit1347 q → ¬ hit1350 q → False :=
  fun h1347 h1350 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1350 h1350)) (rowBound104 _rows)) rfl

theorem ban1346_1564_1636 (_rows : SingleNear q) : hit1346 q → hit1564 q → hit1636 q → False :=
  fun h1346 h1564 h1636 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1564 h1564))) (Strict.weak (up1636 h1636))) rfl

theorem ban1346_1497 (_rows : SingleNear q) : hit1346 q → hit1497 q → False :=
  fun h1346 h1497 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1497 h1497))) (rowBound96 _rows)) rfl

theorem ban1346_1407 (_rows : SingleNear q) : hit1346 q → hit1407 q → False :=
  fun h1346 h1407 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1407 h1407))) (rowBound94 _rows)) rfl

theorem ban1346_n1278 (_rows : SingleNear q) : hit1346 q → ¬ hit1278 q → False :=
  fun h1346 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1278 h1278)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1346_n1348 (_rows : SingleNear q) : hit1346 q → ¬ hit1348 q → False :=
  fun h1346 h1348 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1348 h1348)) (rowBound102 _rows)) rfl

theorem ban1346_n1349 (_rows : SingleNear q) : hit1346 q → ¬ hit1349 q → False :=
  fun h1346 h1349 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1349 h1349)) (rowBound104 _rows)) rfl

theorem ban1346_n1401 (_rows : SingleNear q) : hit1346 q → ¬ hit1401 q → False :=
  fun h1346 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1401 h1401)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1346_n1461 (_rows : SingleNear q) : hit1346 q → ¬ hit1461 q → False :=
  fun h1346 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1461 h1461)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1345_1616 (_rows : SingleNear q) : hit1345 q → hit1616 q → False :=
  fun h1345 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1616 h1616))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1345_1606 (_rows : SingleNear q) : hit1345 q → hit1606 q → False :=
  fun h1345 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1606 h1606))) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound16 _rows)) rfl

theorem ban1345_1604 (_rows : SingleNear q) : hit1345 q → hit1604 q → False :=
  fun h1345 h1604 => Strict.close (Strict.combine (up1345 h1345) (Strict.weak (up1604 h1604))) rfl

theorem ban1345_1601_1603_1647 (_rows : SingleNear q) : hit1345 q → hit1601 q → hit1603 q → hit1647 q → False :=
  fun h1345 h1601 h1603 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1601 h1601))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1647 h1647))) (rowBound105 _rows)) rfl

theorem ban1345_1553 (_rows : SingleNear q) : hit1345 q → hit1553 q → False :=
  fun h1345 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1553 h1553))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1345_1525_1607 (_rows : SingleNear q) : hit1345 q → hit1525 q → hit1607 q → False :=
  fun h1345 h1525 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1525 h1525))) (Strict.weak (up1607 h1607))) (rowBound104 _rows)) rfl

theorem ban1345_1494_1619 (_rows : SingleNear q) : hit1345 q → hit1494 q → hit1619 q → False :=
  fun h1345 h1494 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (Strict.weak (up1619 h1619))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1345_1487_1611 (_rows : SingleNear q) : hit1345 q → hit1487 q → hit1611 q → False :=
  fun h1345 h1487 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1487 h1487))) (Strict.weak (up1611 h1611))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1345_1429_1499_1601_1609 (_rows : SingleNear q) : hit1345 q → hit1429 q → hit1499 q → hit1601 q → hit1609 q → False :=
  fun h1345 h1429 h1499 h1601 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1429 h1429))) (Strict.weak (up1499 h1499))) (Strict.weak (up1601 h1601))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1345_1396_1601_1609 (_rows : SingleNear q) : hit1345 q → hit1396 q → hit1601 q → hit1609 q → False :=
  fun h1345 h1396 h1601 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1396 h1396))) (Strict.weak (up1601 h1601))) (Strict.weak (up1609 h1609))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1345_1356_1494_1647_1679 (_rows : SingleNear q) : hit1345 q → hit1356 q → hit1494 q → hit1647 q → hit1679 q → False :=
  fun h1345 h1356 h1494 h1647 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1679 h1679))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1344_1601 (_rows : SingleNear q) : hit1344 q → hit1601 q → False :=
  fun h1344 h1601 => Strict.close (Strict.combine (up1344 h1344) (Strict.weak (up1601 h1601))) rfl

theorem ban1344_1354_1599 (_rows : SingleNear q) : hit1344 q → hit1354 q → hit1599 q → False :=
  fun h1344 h1354 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1354 h1354))) (Strict.weak (up1599 h1599))) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1344_1353_1416_1521_1612 (_rows : SingleNear q) : hit1344 q → hit1353 q → hit1416 q → hit1521 q → hit1612 q → False :=
  fun h1344 h1353 h1416 h1521 _h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1353 h1353))) (Strict.weak (up1416 h1416))) (Strict.weak (up1521 h1521))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1344_1349_1611 (_rows : SingleNear q) : hit1344 q → hit1349 q → hit1611 q → False :=
  fun h1344 h1349 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1349 h1349))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound44 _rows)) (rowBound17 _rows)) rfl

theorem ban1343_1636 (_rows : SingleNear q) : hit1343 q → hit1636 q → False :=
  fun h1343 h1636 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1636 h1636))) (rowBound19 _rows)) rfl

theorem ban1342_1612 (_rows : SingleNear q) : hit1342 q → hit1612 q → False :=
  fun h1342 h1612 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1612 h1612))) (rowBound100 _rows)) rfl

theorem ban1342_1611_1686 (_rows : SingleNear q) : hit1342 q → hit1611 q → hit1686 q → False :=
  fun h1342 h1611 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1611 h1611))) (Strict.weak (up1686 h1686))) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1342_1611_1684 (_rows : SingleNear q) : hit1342 q → hit1611 q → hit1684 q → False :=
  fun h1342 h1611 h1684 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1611 h1611))) (Strict.weak (up1684 h1684))) rfl

theorem ban1342_1600 (_rows : SingleNear q) : hit1342 q → hit1600 q → False :=
  fun h1342 h1600 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1600 h1600))) (rowBound110 _rows)) rfl

theorem ban1342_1494 (_rows : SingleNear q) : hit1342 q → hit1494 q → False :=
  fun h1342 h1494 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1494 h1494))) (rowBound96 _rows)) rfl

theorem ban1342_1354_1599_1646 (_rows : SingleNear q) : hit1342 q → hit1354 q → hit1599 q → hit1646 q → False :=
  fun h1342 h1354 h1599 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1354 h1354))) (Strict.weak (up1599 h1599))) (Strict.weak (up1646 h1646))) rfl

theorem ban1342_n1353 (_rows : SingleNear q) : hit1342 q → ¬ hit1353 q → False :=
  fun h1342 h1353 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1353 h1353)) (rowBound104 _rows)) rfl

theorem ban1341_1600 (_rows : SingleNear q) : hit1341 q → hit1600 q → False :=
  fun h1341 h1600 => Strict.close (Strict.combine (up1341 h1341) (Strict.weak (up1600 h1600))) rfl

theorem ban1340_1635 (_rows : SingleNear q) : hit1340 q → hit1635 q → False :=
  fun h1340 h1635 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1635 h1635))) (rowBound104 _rows)) rfl

theorem ban1340_1611_1669 (_rows : SingleNear q) : hit1340 q → hit1611 q → hit1669 q → False :=
  fun h1340 h1611 h1669 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1611 h1611))) (Strict.weak (up1669 h1669))) rfl

theorem ban1340_1599 (_rows : SingleNear q) : hit1340 q → hit1599 q → False :=
  fun h1340 h1599 => Strict.close (Strict.combine (up1340 h1340) (Strict.weak (up1599 h1599))) rfl

theorem ban1340_1492 (_rows : SingleNear q) : hit1340 q → hit1492 q → False :=
  fun h1340 h1492 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1492 h1492))) (rowBound96 _rows)) rfl

theorem ban1339_1590_1684 (_rows : SingleNear q) : hit1339 q → hit1590 q → hit1684 q → False :=
  fun h1339 h1590 h1684 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1590 h1590))) (Strict.weak (up1684 h1684))) rfl

theorem ban1339_1588_1684 (_rows : SingleNear q) : hit1339 q → hit1588 q → hit1684 q → False :=
  fun h1339 h1588 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1588 h1588))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound19 _rows)) rfl

theorem ban1339_1578 (_rows : SingleNear q) : hit1339 q → hit1578 q → False :=
  fun h1339 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1578 h1578))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1339_1577_1601 (_rows : SingleNear q) : hit1339 q → hit1577 q → hit1601 q → False :=
  fun h1339 h1577 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1577 h1577))) (Strict.weak (up1601 h1601))) (rowBound110 _rows)) rfl

theorem ban1339_1576 (_rows : SingleNear q) : hit1339 q → hit1576 q → False :=
  fun h1339 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1576 h1576))) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) rfl

theorem ban1339_1574 (_rows : SingleNear q) : hit1339 q → hit1574 q → False :=
  fun h1339 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1574 h1574))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1339_1573 (_rows : SingleNear q) : hit1339 q → hit1573 q → False :=
  fun h1339 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1573 h1573))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1339_1572 (_rows : SingleNear q) : hit1339 q → hit1572 q → False :=
  fun h1339 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1572 h1572))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban1339_1527_1647 (_rows : SingleNear q) : hit1339 q → hit1527 q → hit1647 q → False :=
  fun h1339 h1527 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1527 h1527))) (Strict.weak (up1647 h1647))) (rowBound110 _rows)) rfl

theorem ban1339_1524_1564 (_rows : SingleNear q) : hit1339 q → hit1524 q → hit1564 q → False :=
  fun h1339 h1524 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1524 h1524))) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) rfl

theorem ban1339_1523_1532_1564_1684 (_rows : SingleNear q) : hit1339 q → hit1523 q → hit1532 q → hit1564 q → hit1684 q → False :=
  fun h1339 h1523 h1532 h1564 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1523 h1523))) (Strict.weak (up1532 h1532))) (Strict.weak (up1564 h1564))) (Strict.weak (up1684 h1684))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1339_1520_1564 (_rows : SingleNear q) : hit1339 q → hit1520 q → hit1564 q → False :=
  fun h1339 h1520 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1520 h1520))) (Strict.weak (up1564 h1564))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1339_1519_1532_1684 (_rows : SingleNear q) : hit1339 q → hit1519 q → hit1532 q → hit1684 q → False :=
  fun h1339 h1519 h1532 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1519 h1519))) (Strict.weak (up1532 h1532))) (Strict.weak (up1684 h1684))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1339_1518_1542 (_rows : SingleNear q) : hit1339 q → hit1518 q → hit1542 q → False :=
  fun h1339 h1518 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1518 h1518))) (Strict.weak (up1542 h1542))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1339_1517_1684 (_rows : SingleNear q) : hit1339 q → hit1517 q → hit1684 q → False :=
  fun h1339 h1517 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1517 h1517))) (Strict.weak (up1684 h1684))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1339_1515_1537_1647_1684 (_rows : SingleNear q) : hit1339 q → hit1515 q → hit1537 q → hit1647 q → hit1684 q → False :=
  fun h1339 h1515 h1537 h1647 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1515 h1515))) (Strict.weak (up1537 h1537))) (Strict.weak (up1647 h1647))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1339_1515_1535 (_rows : SingleNear q) : hit1339 q → hit1515 q → hit1535 q → False :=
  fun h1339 h1515 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1515 h1515))) (Strict.weak (up1535 h1535))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban1339_1515_1534_1647_1684 (_rows : SingleNear q) : hit1339 q → hit1515 q → hit1534 q → hit1647 q → hit1684 q → False :=
  fun h1339 h1515 h1534 h1647 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1515 h1515))) (Strict.weak (up1534 h1534))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1339_1515_1522_1564_1684 (_rows : SingleNear q) : hit1339 q → hit1515 q → hit1522 q → hit1564 q → hit1684 q → False :=
  fun h1339 h1515 h1522 h1564 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1515 h1515))) (Strict.weak (up1522 h1522))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1684 h1684))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1339_1511 (_rows : SingleNear q) : hit1339 q → hit1511 q → False :=
  fun h1339 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1511 h1511))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1339_1510 (_rows : SingleNear q) : hit1339 q → hit1510 q → False :=
  fun h1339 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1510 h1510))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound16 _rows)) rfl

theorem ban1339_1509 (_rows : SingleNear q) : hit1339 q → hit1509 q → False :=
  fun h1339 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1509 h1509))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1339_1508 (_rows : SingleNear q) : hit1339 q → hit1508 q → False :=
  fun h1339 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1508 h1508))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1339_1507 (_rows : SingleNear q) : hit1339 q → hit1507 q → False :=
  fun h1339 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1507 h1507))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound18 _rows)) rfl

theorem ban1339_1506 (_rows : SingleNear q) : hit1339 q → hit1506 q → False :=
  fun h1339 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1506 h1506))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1339_1499_1533_1647_1684 (_rows : SingleNear q) : hit1339 q → hit1499 q → hit1533 q → hit1647 q → hit1684 q → False :=
  fun h1339 h1499 h1533 _h1647 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1499 h1499))) (Strict.weak (up1533 h1533))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1339_1461_1575 (_rows : SingleNear q) : hit1339 q → hit1461 q → hit1575 q → False :=
  fun h1339 h1461 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1461 h1461))) (Strict.weak (up1575 h1575))) (rowBound110 _rows)) rfl

theorem ban1339_1426_1529 (_rows : SingleNear q) : hit1339 q → hit1426 q → hit1529 q → False :=
  fun h1339 h1426 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1426 h1426))) (Strict.weak (up1529 h1529))) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban1339_1413_1530_1647_1684 (_rows : SingleNear q) : hit1339 q → hit1413 q → hit1530 q → hit1647 q → hit1684 q → False :=
  fun h1339 h1413 h1530 _h1647 _h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1413 h1413))) (Strict.weak (up1530 h1530))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1339_1413_1523_1531 (_rows : SingleNear q) : hit1339 q → hit1413 q → hit1523 q → hit1531 q → False :=
  fun h1339 h1413 h1523 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1413 h1413))) (Strict.weak (up1523 h1523))) (Strict.weak (up1531 h1531))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1339_1413_1521_1612 (_rows : SingleNear q) : hit1339 q → hit1413 q → hit1521 q → hit1612 q → False :=
  fun h1339 h1413 h1521 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1413 h1413))) (Strict.weak (up1521 h1521))) (Strict.weak (up1612 h1612))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1339_1396_1529 (_rows : SingleNear q) : hit1339 q → hit1396 q → hit1529 q → False :=
  fun h1339 h1396 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1396 h1396))) (Strict.weak (up1529 h1529))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1339_1367_1529_1684 (_rows : SingleNear q) : hit1339 q → hit1367 q → hit1529 q → hit1684 q → False :=
  fun h1339 h1367 h1529 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1367 h1367))) (Strict.weak (up1529 h1529))) (Strict.weak (up1684 h1684))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1339_1366_1370_1515_1529_1647_1684 (_rows : SingleNear q) : hit1339 q → hit1366 q → hit1370 q → hit1515 q → hit1529 q → hit1647 q → hit1684 q → False :=
  fun h1339 h1366 h1370 _h1515 h1529 _h1647 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1366 h1366))) (Strict.weak (up1370 h1370))) (Strict.weak (up1529 h1529))) (Strict.weak (up1684 h1684))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound19 _rows)) rfl

theorem ban1339_1348_1612 (_rows : SingleNear q) : hit1339 q → hit1348 q → hit1612 q → False :=
  fun h1339 h1348 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1348 h1348))) (Strict.weak (up1612 h1612))) (rowBound17 _rows)) rfl

theorem ban1339_1348_1413_1529_1684 (_rows : SingleNear q) : hit1339 q → hit1348 q → hit1413 q → hit1529 q → hit1684 q → False :=
  fun h1339 h1348 h1413 h1529 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1348 h1348))) (Strict.weak (up1413 h1413))) (Strict.weak (up1529 h1529))) (Strict.weak (up1684 h1684))) (rowBound110 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban1339_1345_1524 (_rows : SingleNear q) : hit1339 q → hit1345 q → hit1524 q → False :=
  fun h1339 h1345 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1345 h1345))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound44 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1339_1345_1520 (_rows : SingleNear q) : hit1339 q → hit1345 q → hit1520 q → False :=
  fun h1339 h1345 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1345 h1345))) (Strict.weak (up1520 h1520))) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1339_1345_1495 (_rows : SingleNear q) : hit1339 q → hit1345 q → hit1495 q → False :=
  fun h1339 h1345 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1345 h1345))) (Strict.weak (up1495 h1495))) (rowBound96 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban1338_1590_1669 (_rows : SingleNear q) : hit1338 q → hit1590 q → hit1669 q → False :=
  fun h1338 h1590 h1669 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1590 h1590))) (Strict.weak (up1669 h1669))) rfl

theorem ban1338_1571 (_rows : SingleNear q) : hit1338 q → hit1571 q → False :=
  fun h1338 h1571 => Strict.close (Strict.combine (up1338 h1338) (Strict.weak (up1571 h1571))) rfl

theorem ban1338_1541_1647 (_rows : SingleNear q) : hit1338 q → hit1541 q → hit1647 q → False :=
  fun h1338 h1541 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1541 h1541))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) rfl

theorem ban1338_1540 (_rows : SingleNear q) : hit1338 q → hit1540 q → False :=
  fun h1338 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1540 h1540))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound17 _rows)) rfl

theorem ban1338_1539_1647_1684 (_rows : SingleNear q) : hit1338 q → hit1539 q → hit1647 q → hit1684 q → False :=
  fun h1338 h1539 h1647 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1539 h1539))) (Strict.weak (up1647 h1647))) (Strict.weak (up1684 h1684))) (rowBound114 _rows)) rfl

theorem ban1338_1536_1635 (_rows : SingleNear q) : hit1338 q → hit1536 q → hit1635 q → False :=
  fun h1338 h1536 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1536 h1536))) (Strict.weak (up1635 h1635))) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban1338_1527_1647 (_rows : SingleNear q) : hit1338 q → hit1527 q → hit1647 q → False :=
  fun h1338 h1527 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1527 h1527))) (Strict.weak (up1647 h1647))) (rowBound112 _rows)) rfl

theorem ban1338_1525_1532 (_rows : SingleNear q) : hit1338 q → hit1525 q → hit1532 q → False :=
  fun h1338 h1525 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1525 h1525))) (Strict.weak (up1532 h1532))) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban1338_1515_1537_1647_1669 (_rows : SingleNear q) : hit1338 q → hit1515 q → hit1537 q → hit1647 q → hit1669 q → False :=
  fun h1338 h1515 h1537 h1647 _h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1515 h1515))) (Strict.weak (up1537 h1537))) (Strict.weak (up1647 h1647))) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1338_1515_1534_1647_1669 (_rows : SingleNear q) : hit1338 q → hit1515 q → hit1534 q → hit1647 q → hit1669 q → False :=
  fun h1338 h1515 h1534 h1647 _h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1515 h1515))) (Strict.weak (up1534 h1534))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban1338_1503 (_rows : SingleNear q) : hit1338 q → hit1503 q → False :=
  fun h1338 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1503 h1503))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1338_1499_1533_1647_1669 (_rows : SingleNear q) : hit1338 q → hit1499 q → hit1533 q → hit1647 q → hit1669 q → False :=
  fun h1338 h1499 h1533 _h1647 _h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1499 h1499))) (Strict.weak (up1533 h1533))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1338_1399_1546 (_rows : SingleNear q) : hit1338 q → hit1399 q → hit1546 q → False :=
  fun h1338 h1399 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1399 h1399))) (Strict.weak (up1546 h1546))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban1338_1399_1545 (_rows : SingleNear q) : hit1338 q → hit1399 q → hit1545 q → False :=
  fun h1338 h1399 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1399 h1399))) (Strict.weak (up1545 h1545))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1338_1399_1544 (_rows : SingleNear q) : hit1338 q → hit1399 q → hit1544 q → False :=
  fun h1338 h1399 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1399 h1399))) (Strict.weak (up1544 h1544))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound17 _rows)) rfl

theorem ban1338_1399_1531 (_rows : SingleNear q) : hit1338 q → hit1399 q → hit1531 q → False :=
  fun h1338 h1399 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1399 h1399))) (Strict.weak (up1531 h1531))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1338_1399_1529_1542 (_rows : SingleNear q) : hit1338 q → hit1399 q → hit1529 q → hit1542 q → False :=
  fun h1338 h1399 h1529 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1399 h1399))) (Strict.weak (up1529 h1529))) (Strict.weak (up1542 h1542))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1338_1396_1546_1647 (_rows : SingleNear q) : hit1338 q → hit1396 q → hit1546 q → hit1647 q → False :=
  fun h1338 h1396 h1546 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1396 h1396))) (Strict.weak (up1546 h1546))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban1338_1396_1545_1647 (_rows : SingleNear q) : hit1338 q → hit1396 q → hit1545 q → hit1647 q → False :=
  fun h1338 h1396 h1545 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1396 h1396))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1338_1396_1544_1647 (_rows : SingleNear q) : hit1338 q → hit1396 q → hit1544 q → hit1647 q → False :=
  fun h1338 h1396 h1544 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1396 h1396))) (Strict.weak (up1544 h1544))) (Strict.weak (up1647 h1647))) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban1338_1396_1531_1647 (_rows : SingleNear q) : hit1338 q → hit1396 q → hit1531 q → hit1647 q → False :=
  fun h1338 h1396 h1531 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1396 h1396))) (Strict.weak (up1531 h1531))) (Strict.weak (up1647 h1647))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1338_1396_1529 (_rows : SingleNear q) : hit1338 q → hit1396 q → hit1529 q → False :=
  fun h1338 h1396 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1396 h1396))) (Strict.weak (up1529 h1529))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1338_1395_1546 (_rows : SingleNear q) : hit1338 q → hit1395 q → hit1546 q → False :=
  fun h1338 h1395 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1395 h1395))) (Strict.weak (up1546 h1546))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound17 _rows)) rfl

theorem ban1338_1395_1545 (_rows : SingleNear q) : hit1338 q → hit1395 q → hit1545 q → False :=
  fun h1338 h1395 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1395 h1395))) (Strict.weak (up1545 h1545))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound17 _rows)) rfl

theorem ban1338_1345_1635 (_rows : SingleNear q) : hit1338 q → hit1345 q → hit1635 q → False :=
  fun h1338 h1345 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1345 h1345))) (Strict.weak (up1635 h1635))) (rowBound17 _rows)) rfl

theorem ban1338_1344_1611_1669 (_rows : SingleNear q) : hit1338 q → hit1344 q → hit1611 q → hit1669 q → False :=
  fun h1338 h1344 h1611 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1344 h1344))) (Strict.weak (up1611 h1611))) (Strict.weak (up1669 h1669))) (rowBound17 _rows)) rfl

theorem ban1338_1344_1599 (_rows : SingleNear q) : hit1338 q → hit1344 q → hit1599 q → False :=
  fun h1338 h1344 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1344 h1344))) (Strict.weak (up1599 h1599))) (rowBound17 _rows)) rfl

theorem ban1338_n1321 (_rows : SingleNear q) : hit1338 q → ¬ hit1321 q → False :=
  fun h1338 h1321 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1321 h1321)) (rowBound96 _rows)) rfl

theorem ban1334_1564 (_rows : SingleNear q) : hit1334 q → hit1564 q → False :=
  fun h1334 h1564 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1564 h1564))) (rowBound18 _rows)) rfl

theorem ban1334_1509 (_rows : SingleNear q) : hit1334 q → hit1509 q → False :=
  fun h1334 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1509 h1509))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) rfl

theorem ban1334_1355_1571_1612 (_rows : SingleNear q) : hit1334 q → hit1355 q → hit1571 q → hit1612 q → False :=
  fun h1334 h1355 h1571 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1355 h1355))) (Strict.weak (up1571 h1571))) (Strict.weak (up1612 h1612))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1334_1355_1548_1571 (_rows : SingleNear q) : hit1334 q → hit1355 q → hit1548 q → hit1571 q → False :=
  fun h1334 h1355 h1548 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1355 h1355))) (Strict.weak (up1548 h1548))) (Strict.weak (up1571 h1571))) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1334_1345_1407 (_rows : SingleNear q) : hit1334 q → hit1345 q → hit1407 q → False :=
  fun h1334 h1345 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1345 h1345))) (Strict.weak (up1407 h1407))) (rowBound94 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1334_1339_1548_1632 (_rows : SingleNear q) : hit1334 q → hit1339 q → hit1548 q → hit1632 q → False :=
  fun h1334 h1339 h1548 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1339 h1339))) (Strict.weak (up1548 h1548))) (Strict.weak (up1632 h1632))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound19 _rows)) (rowBound16 _rows)) rfl

theorem ban1334_1339_1548_1571_1631 (_rows : SingleNear q) : hit1334 q → hit1339 q → hit1548 q → hit1571 q → hit1631 q → False :=
  fun h1334 h1339 h1548 h1571 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1571 h1571))) (Strict.weak (up1631 h1631))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban1334_1339_1548_1571_1630 (_rows : SingleNear q) : hit1334 q → hit1339 q → hit1548 q → hit1571 q → hit1630 q → False :=
  fun h1334 h1339 h1548 h1571 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1571 h1571))) (Strict.weak (up1630 h1630))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1334_1339_1548_1571_1628 (_rows : SingleNear q) : hit1334 q → hit1339 q → hit1548 q → hit1571 q → hit1628 q → False :=
  fun h1334 h1339 h1548 h1571 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1571 h1571))) (Strict.weak (up1628 h1628))) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1334_1339_1499_1548_1571_1633 (_rows : SingleNear q) : hit1334 q → hit1339 q → hit1499 q → hit1548 q → hit1571 q → hit1633 q → False :=
  fun h1334 h1339 h1499 h1548 h1571 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1499 h1499))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1571 h1571))) (Strict.weak (up1633 h1633))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban1334_n1183 (_rows : SingleNear q) : hit1334 q → ¬ hit1183 q → False :=
  fun h1334 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1183 h1183)) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1334_n1237 (_rows : SingleNear q) : hit1334 q → ¬ hit1237 q → False :=
  fun h1334 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (down1237 h1237)) (rowBound104 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban1333_1612 (_rows : SingleNear q) : hit1333 q → hit1612 q → False :=
  fun h1333 h1612 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1612 h1612))) (rowBound98 _rows)) rfl

theorem ban1333_1564_1684 (_rows : SingleNear q) : hit1333 q → hit1564 q → hit1684 q → False :=
  fun h1333 h1564 h1684 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1564 h1564))) (Strict.weak (up1684 h1684))) rfl

theorem ban1333_1548 (_rows : SingleNear q) : hit1333 q → hit1548 q → False :=
  fun h1333 h1548 => Strict.close (Strict.combine (up1333 h1333) (Strict.weak (up1548 h1548))) rfl

theorem ban1333_1528 (_rows : SingleNear q) : hit1333 q → hit1528 q → False :=
  fun h1333 h1528 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1528 h1528))) (rowBound110 _rows)) rfl

theorem ban1333_1484 (_rows : SingleNear q) : hit1333 q → hit1484 q → False :=
  fun h1333 h1484 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1484 h1484))) (rowBound96 _rows)) rfl

end Submission.Eleven.Solo.SingleNearC

