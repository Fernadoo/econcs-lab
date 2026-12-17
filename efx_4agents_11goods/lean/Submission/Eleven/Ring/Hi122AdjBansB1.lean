import Submission.Eleven.Ring.Hi122AdjRelations0
import Submission.Eleven.Ring.Hi122AdjRelations1
import Submission.Eleven.Ring.Hi122AdjRelations2
import Submission.Eleven.Ring.Hi122AdjRelations3
import Submission.Eleven.Ring.Hi122AdjRelations4
import Submission.Eleven.Ring.Hi122AdjRelations5
import Submission.Eleven.Ring.Hi122AdjRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Hi122Adj

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban766_n744 (_rows : Prices q) : hit766 q → ¬ hit744 q → False :=
  fun h766 h744 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down744 h744)) (rowBound67 _rows)) rfl

theorem ban766_n755 (_rows : Prices q) : hit766 q → ¬ hit755 q → False :=
  fun h766 h755 => Strict.close (Strict.combine (Strict.combine (up766 h766) (down755 h755)) (rowBound68 _rows)) rfl

theorem ban764_882_903 (_rows : Prices q) : hit764 q → hit882 q → hit903 q → False :=
  fun h764 h882 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up882 h882))) (Strict.weak (up903 h903))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban764_879 (_rows : Prices q) : hit764 q → hit879 q → False :=
  fun h764 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up879 h879))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban764_877 (_rows : Prices q) : hit764 q → hit877 q → False :=
  fun h764 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up877 h877))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban764_876 (_rows : Prices q) : hit764 q → hit876 q → False :=
  fun h764 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up876 h876))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban764_872 (_rows : Prices q) : hit764 q → hit872 q → False :=
  fun h764 h872 => Strict.close (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up872 h872))) (rowBound76 _rows)) rfl

theorem ban764_832_903 (_rows : Prices q) : hit764 q → hit832 q → hit903 q → False :=
  fun h764 h832 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up832 h832))) (Strict.weak (up903 h903))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban764_n761 (_rows : Prices q) : hit764 q → ¬ hit761 q → False :=
  fun h764 h761 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down761 h761)) (rowBound76 _rows)) rfl

theorem ban763_850 (_rows : Prices q) : hit763 q → hit850 q → False :=
  fun h763 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up763 h763) (Strict.weak (up850 h850))) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban762_n739 (_rows : Prices q) : hit762 q → ¬ hit739 q → False :=
  fun h762 h739 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down739 h739)) (rowBound67 _rows)) rfl

theorem ban762_n761 (_rows : Prices q) : hit762 q → ¬ hit761 q → False :=
  fun h762 h761 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down761 h761)) (rowBound101 _rows)) rfl

theorem ban761_982 (_rows : Prices q) : hit761 q → hit982 q → False :=
  fun h761 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up982 h982))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban761_979 (_rows : Prices q) : hit761 q → hit979 q → False :=
  fun h761 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up979 h979))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban761_881 (_rows : Prices q) : hit761 q → hit881 q → False :=
  fun h761 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up881 h881))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban761_879 (_rows : Prices q) : hit761 q → hit879 q → False :=
  fun h761 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up879 h879))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban761_878 (_rows : Prices q) : hit761 q → hit878 q → False :=
  fun h761 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up878 h878))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound103 _rows)) rfl

theorem ban761_877 (_rows : Prices q) : hit761 q → hit877 q → False :=
  fun h761 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up877 h877))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban761_876 (_rows : Prices q) : hit761 q → hit876 q → False :=
  fun h761 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up876 h876))) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban761_875 (_rows : Prices q) : hit761 q → hit875 q → False :=
  fun h761 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up875 h875))) (Strict.weak (up875 h875))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban761_874 (_rows : Prices q) : hit761 q → hit874 q → False :=
  fun h761 h874 => Strict.close (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up874 h874))) (rowBound63 _rows)) rfl

theorem ban761_872 (_rows : Prices q) : hit761 q → hit872 q → False :=
  fun h761 h872 => Strict.close (Strict.combine (up761 h761) (Strict.weak (up872 h872))) rfl

theorem ban761_870 (_rows : Prices q) : hit761 q → hit870 q → False :=
  fun h761 h870 => Strict.close (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up870 h870))) (rowBound103 _rows)) rfl

theorem ban761_851_871 (_rows : Prices q) : hit761 q → hit851 q → hit871 q → False :=
  fun h761 h851 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up851 h851))) (Strict.weak (up871 h871))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban761_835_850 (_rows : Prices q) : hit761 q → hit835 q → hit850 q → False :=
  fun h761 h835 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up835 h835))) (Strict.weak (up850 h850))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban761_834_850 (_rows : Prices q) : hit761 q → hit834 q → hit850 q → False :=
  fun h761 h834 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up834 h834))) (Strict.weak (up850 h850))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban760_n738 (_rows : Prices q) : hit760 q → ¬ hit738 q → False :=
  fun h760 h738 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down738 h738)) (rowBound67 _rows)) rfl

theorem ban760_n761 (_rows : Prices q) : hit760 q → ¬ hit761 q → False :=
  fun h760 h761 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down761 h761)) (rowBound102 _rows)) rfl

theorem ban759_850 (_rows : Prices q) : hit759 q → hit850 q → False :=
  fun h759 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban758_850 (_rows : Prices q) : hit758 q → hit850 q → False :=
  fun h758 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up758 h758) (Strict.weak (up850 h850))) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban757_850 (_rows : Prices q) : hit757 q → hit850 q → False :=
  fun h757 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban756_850 (_rows : Prices q) : hit756 q → hit850 q → False :=
  fun h756 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban756_n744 (_rows : Prices q) : hit756 q → ¬ hit744 q → False :=
  fun h756 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down744 h744)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban756_n766 (_rows : Prices q) : hit756 q → ¬ hit766 q → False :=
  fun h756 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (down766 h766)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban755_999 (_rows : Prices q) : hit755 q → hit999 q → False :=
  fun h755 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up999 h999))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban755_908_971 (_rows : Prices q) : hit755 q → hit908 q → hit971 q → False :=
  fun h755 h908 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up908 h908))) (Strict.weak (up971 h971))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban755_881 (_rows : Prices q) : hit755 q → hit881 q → False :=
  fun h755 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up881 h881))) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban755_871_910 (_rows : Prices q) : hit755 q → hit871 q → hit910 q → False :=
  fun h755 h871 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up871 h871))) (Strict.weak (up910 h910))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban755_851 (_rows : Prices q) : hit755 q → hit851 q → False :=
  fun h755 h851 => Strict.close (Strict.combine (up755 h755) (Strict.weak (up851 h851))) rfl

theorem ban755_850_893_903_970 (_rows : Prices q) : hit755 q → hit850 q → hit893 q → hit903 q → hit970 q → False :=
  fun h755 h850 h893 h903 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up850 h850))) (Strict.weak (up893 h893))) (Strict.weak (up903 h903))) (Strict.weak (up970 h970))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban755_850_882_910 (_rows : Prices q) : hit755 q → hit850 q → hit882 q → hit910 q → False :=
  fun h755 h850 h882 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up850 h850))) (Strict.weak (up882 h882))) (Strict.weak (up910 h910))) (rowBound96 _rows)) rfl

theorem ban755_835_908 (_rows : Prices q) : hit755 q → hit835 q → hit908 q → False :=
  fun h755 h835 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up835 h835))) (Strict.weak (up908 h908))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban755_804_882_908 (_rows : Prices q) : hit755 q → hit804 q → hit882 q → hit908 q → False :=
  fun h755 h804 h882 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up804 h804))) (Strict.weak (up882 h882))) (Strict.weak (up908 h908))) (rowBound96 _rows)) rfl

theorem ban755_801_850_907 (_rows : Prices q) : hit755 q → hit801 q → hit850 q → hit907 q → False :=
  fun h755 h801 h850 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up801 h801))) (Strict.weak (up850 h850))) (Strict.weak (up907 h907))) (rowBound96 _rows)) rfl

theorem ban755_800 (_rows : Prices q) : hit755 q → hit800 q → False :=
  fun h755 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up800 h800))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban755_792_907 (_rows : Prices q) : hit755 q → hit792 q → hit907 q → False :=
  fun h755 h792 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up792 h792))) (Strict.weak (up907 h907))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban755_791_850_906 (_rows : Prices q) : hit755 q → hit791 q → hit850 q → hit906 q → False :=
  fun h755 h791 h850 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up791 h791))) (Strict.weak (up850 h850))) (Strict.weak (up906 h906))) (rowBound96 _rows)) rfl

theorem ban755_790 (_rows : Prices q) : hit755 q → hit790 q → False :=
  fun h755 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up790 h790))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban755_782_906 (_rows : Prices q) : hit755 q → hit782 q → hit906 q → False :=
  fun h755 h782 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up755 h755) (Strict.weak (up782 h782))) (Strict.weak (up906 h906))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban754_850 (_rows : Prices q) : hit754 q → hit850 q → False :=
  fun h754 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban754_n766 (_rows : Prices q) : hit754 q → ¬ hit766 q → False :=
  fun h754 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down766 h766)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban753_n744 (_rows : Prices q) : hit753 q → ¬ hit744 q → False :=
  fun h753 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down744 h744)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban753_n748 (_rows : Prices q) : hit753 q → ¬ hit748 q → False :=
  fun h753 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down748 h748)) (rowBound76 _rows)) (rowBound101 _rows)) rfl

theorem ban752_832 (_rows : Prices q) : hit752 q → hit832 q → False :=
  fun h752 h832 => Strict.close (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up832 h832))) (rowBound76 _rows)) rfl

theorem ban752_831_903 (_rows : Prices q) : hit752 q → hit831 q → hit903 q → False :=
  fun h752 h831 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up831 h831))) (Strict.weak (up903 h903))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban752_n748 (_rows : Prices q) : hit752 q → ¬ hit748 q → False :=
  fun h752 h748 => Strict.close (Strict.combine (Strict.combine (up752 h752) (down748 h748)) (rowBound76 _rows)) rfl

theorem ban751_804 (_rows : Prices q) : hit751 q → hit804 q → False :=
  fun h751 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up804 h804))) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban750_n748 (_rows : Prices q) : hit750 q → ¬ hit748 q → False :=
  fun h750 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down748 h748)) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban750_n752 (_rows : Prices q) : hit750 q → ¬ hit752 q → False :=
  fun h750 h752 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down752 h752)) (rowBound102 _rows)) rfl

theorem ban750_n755 (_rows : Prices q) : hit750 q → ¬ hit755 q → False :=
  fun h750 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (down755 h755)) (down755 h755)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban749_n748 (_rows : Prices q) : hit749 q → ¬ hit748 q → False :=
  fun h749 h748 => Strict.close (Strict.combine (Strict.combine (up749 h749) (down748 h748)) (rowBound101 _rows)) rfl

theorem ban748_982 (_rows : Prices q) : hit748 q → hit982 q → False :=
  fun h748 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up982 h982))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban748_979 (_rows : Prices q) : hit748 q → hit979 q → False :=
  fun h748 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up979 h979))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban748_874 (_rows : Prices q) : hit748 q → hit874 q → False :=
  fun h748 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up874 h874))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban748_836 (_rows : Prices q) : hit748 q → hit836 q → False :=
  fun h748 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up836 h836))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban748_835 (_rows : Prices q) : hit748 q → hit835 q → False :=
  fun h748 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up835 h835))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban748_834 (_rows : Prices q) : hit748 q → hit834 q → False :=
  fun h748 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up834 h834))) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban748_833 (_rows : Prices q) : hit748 q → hit833 q → False :=
  fun h748 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up833 h833))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban748_832 (_rows : Prices q) : hit748 q → hit832 q → False :=
  fun h748 h832 => Strict.close (Strict.combine (up748 h748) (Strict.weak (up832 h832))) rfl

theorem ban748_831_908 (_rows : Prices q) : hit748 q → hit831 q → hit908 q → False :=
  fun h748 h831 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up908 h908))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban748_831_851 (_rows : Prices q) : hit748 q → hit831 q → hit851 q → False :=
  fun h748 h831 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up748 h748))) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up851 h851))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban748_831_850_910 (_rows : Prices q) : hit748 q → hit831 q → hit850 q → hit910 q → False :=
  fun h748 h831 h850 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up850 h850))) (Strict.weak (up910 h910))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban748_831_850_907 (_rows : Prices q) : hit748 q → hit831 q → hit850 q → hit907 q → False :=
  fun h748 h831 h850 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up831 h831))) (Strict.weak (up831 h831))) (Strict.weak (up850 h850))) (Strict.weak (up907 h907))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban748_804_980 (_rows : Prices q) : hit748 q → hit804 q → hit980 q → False :=
  fun h748 h804 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up804 h804))) (Strict.weak (up980 h980))) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban748_804_879 (_rows : Prices q) : hit748 q → hit804 q → hit879 q → False :=
  fun h748 h804 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up804 h804))) (Strict.weak (up879 h879))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban748_804_877 (_rows : Prices q) : hit748 q → hit804 q → hit877 q → False :=
  fun h748 h804 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up804 h804))) (Strict.weak (up877 h877))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban748_804_876 (_rows : Prices q) : hit748 q → hit804 q → hit876 q → False :=
  fun h748 h804 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up804 h804))) (Strict.weak (up876 h876))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban748_790 (_rows : Prices q) : hit748 q → hit790 q → False :=
  fun h748 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up748 h748) (Strict.weak (up790 h790))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban747_n748 (_rows : Prices q) : hit747 q → ¬ hit748 q → False :=
  fun h747 h748 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down748 h748)) (rowBound102 _rows)) rfl

theorem ban746_804 (_rows : Prices q) : hit746 q → hit804 q → False :=
  fun h746 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (Strict.weak (up804 h804))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban745_804 (_rows : Prices q) : hit745 q → hit804 q → False :=
  fun h745 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (Strict.weak (up804 h804))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban744_999 (_rows : Prices q) : hit744 q → hit999 q → False :=
  fun h744 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up999 h999))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban744_955 (_rows : Prices q) : hit744 q → hit955 q → False :=
  fun h744 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up955 h955))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban744_804_882_910 (_rows : Prices q) : hit744 q → hit804 q → hit882 q → hit910 q → False :=
  fun h744 h804 h882 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up804 h804))) (Strict.weak (up882 h882))) (Strict.weak (up910 h910))) (rowBound96 _rows)) rfl

theorem ban744_801_804_907 (_rows : Prices q) : hit744 q → hit801 q → hit804 q → hit907 q → False :=
  fun h744 h801 h804 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up801 h801))) (Strict.weak (up804 h804))) (Strict.weak (up907 h907))) (rowBound96 _rows)) rfl

theorem ban744_791_804_906 (_rows : Prices q) : hit744 q → hit791 q → hit804 q → hit906 q → False :=
  fun h744 h791 h804 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up791 h791))) (Strict.weak (up804 h804))) (Strict.weak (up906 h906))) (rowBound96 _rows)) rfl

theorem ban744_782_906 (_rows : Prices q) : hit744 q → hit782 q → hit906 q → False :=
  fun h744 h782 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up782 h782))) (Strict.weak (up906 h906))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban743_804 (_rows : Prices q) : hit743 q → hit804 q → False :=
  fun h743 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up804 h804))) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban742_832_903 (_rows : Prices q) : hit742 q → hit832 q → hit903 q → False :=
  fun h742 h832 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up832 h832))) (Strict.weak (up903 h903))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban742_801_903 (_rows : Prices q) : hit742 q → hit801 q → hit903 q → False :=
  fun h742 h801 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up801 h801))) (Strict.weak (up903 h903))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban742_n739 (_rows : Prices q) : hit742 q → ¬ hit739 q → False :=
  fun h742 h739 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down739 h739)) (rowBound76 _rows)) rfl

theorem ban742_n766 (_rows : Prices q) : hit742 q → ¬ hit766 q → False :=
  fun h742 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down766 h766)) (down766 h766)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban741_832 (_rows : Prices q) : hit741 q → hit832 q → False :=
  fun h741 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up832 h832))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban741_831_850 (_rows : Prices q) : hit741 q → hit831 q → hit850 q → False :=
  fun h741 h831 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up831 h831))) (Strict.weak (up850 h850))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban741_n748 (_rows : Prices q) : hit741 q → ¬ hit748 q → False :=
  fun h741 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down748 h748)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban740_832_903 (_rows : Prices q) : hit740 q → hit832 q → hit903 q → False :=
  fun h740 h832 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up832 h832))) (Strict.weak (up903 h903))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban740_791_903 (_rows : Prices q) : hit740 q → hit791 q → hit903 q → False :=
  fun h740 h791 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up791 h791))) (Strict.weak (up903 h903))) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban740_782 (_rows : Prices q) : hit740 q → hit782 q → False :=
  fun h740 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up782 h782))) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban740_n738 (_rows : Prices q) : hit740 q → ¬ hit738 q → False :=
  fun h740 h738 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down738 h738)) (rowBound76 _rows)) rfl

theorem ban740_n755 (_rows : Prices q) : hit740 q → ¬ hit755 q → False :=
  fun h740 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down755 h755)) (down755 h755)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban740_n766 (_rows : Prices q) : hit740 q → ¬ hit766 q → False :=
  fun h740 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down766 h766)) (down766 h766)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban739_999 (_rows : Prices q) : hit739 q → hit999 q → False :=
  fun h739 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up999 h999))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban739_998 (_rows : Prices q) : hit739 q → hit998 q → False :=
  fun h739 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up998 h998))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban739_997 (_rows : Prices q) : hit739 q → hit997 q → False :=
  fun h739 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up997 h997))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban739_996 (_rows : Prices q) : hit739 q → hit996 q → False :=
  fun h739 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up996 h996))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban739_993 (_rows : Prices q) : hit739 q → hit993 q → False :=
  fun h739 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up993 h993))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban739_957 (_rows : Prices q) : hit739 q → hit957 q → False :=
  fun h739 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up957 h957))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban739_932 (_rows : Prices q) : hit739 q → hit932 q → False :=
  fun h739 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up932 h932))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban739_889 (_rows : Prices q) : hit739 q → hit889 q → False :=
  fun h739 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban739_881 (_rows : Prices q) : hit739 q → hit881 q → False :=
  fun h739 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up881 h881))) (rowBound63 _rows)) (rowBound101 _rows)) rfl

theorem ban739_878 (_rows : Prices q) : hit739 q → hit878 q → False :=
  fun h739 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up878 h878))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban739_850_986_1007 (_rows : Prices q) : hit739 q → hit850 q → hit986 q → hit1007 q → False :=
  fun h739 h850 h986 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up986 h986))) (Strict.weak (up1007 h1007))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban739_850_903_978 (_rows : Prices q) : hit739 q → hit850 q → hit903 q → hit978 q → False :=
  fun h739 h850 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up850 h850))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban739_847_851 (_rows : Prices q) : hit739 q → hit847 q → hit851 q → False :=
  fun h739 h847 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up847 h847))) (Strict.weak (up851 h851))) (rowBound96 _rows)) rfl

theorem ban739_842 (_rows : Prices q) : hit739 q → hit842 q → False :=
  fun h739 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up842 h842))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban739_840_850 (_rows : Prices q) : hit739 q → hit840 q → hit850 q → False :=
  fun h739 h840 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up840 h840))) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban739_835_850 (_rows : Prices q) : hit739 q → hit835 q → hit850 q → False :=
  fun h739 h835 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up835 h835))) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban739_834_850 (_rows : Prices q) : hit739 q → hit834 q → hit850 q → False :=
  fun h739 h834 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up834 h834))) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban739_833 (_rows : Prices q) : hit739 q → hit833 q → False :=
  fun h739 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up833 h833))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban739_814_976 (_rows : Prices q) : hit739 q → hit814 q → hit976 q → False :=
  fun h739 h814 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up814 h814))) (Strict.weak (up976 h976))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban739_804_960 (_rows : Prices q) : hit739 q → hit804 q → hit960 q → False :=
  fun h739 h804 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up804 h804))) (Strict.weak (up960 h960))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban739_804_876 (_rows : Prices q) : hit739 q → hit804 q → hit876 q → False :=
  fun h739 h804 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up804 h804))) (Strict.weak (up876 h876))) (rowBound76 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban739_801_1001 (_rows : Prices q) : hit739 q → hit801 q → hit1001 q → False :=
  fun h739 h801 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up801 h801))) (Strict.weak (up1001 h1001))) (rowBound103 _rows)) rfl

theorem ban739_801_894_903 (_rows : Prices q) : hit739 q → hit801 q → hit894 q → hit903 q → False :=
  fun h739 h801 h894 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up894 h894))) (Strict.weak (up903 h903))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban739_801_891_903 (_rows : Prices q) : hit739 q → hit801 q → hit891 q → hit903 q → False :=
  fun h739 h801 h891 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up891 h891))) (Strict.weak (up903 h903))) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban739_801_872_910 (_rows : Prices q) : hit739 q → hit801 q → hit872 q → hit910 q → False :=
  fun h739 h801 h872 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up872 h872))) (Strict.weak (up910 h910))) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban739_801_832_908 (_rows : Prices q) : hit739 q → hit801 q → hit832 q → hit908 q → False :=
  fun h739 h801 h832 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up832 h832))) (Strict.weak (up908 h908))) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban739_801_831_908 (_rows : Prices q) : hit739 q → hit801 q → hit831 q → hit908 q → False :=
  fun h739 h801 h831 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up801 h801))) (Strict.weak (up831 h831))) (Strict.weak (up908 h908))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban739_801_804_872_908 (_rows : Prices q) : hit739 q → hit801 q → hit804 q → hit872 q → hit908 q → False :=
  fun h739 h801 h804 h872 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up801 h801))) (Strict.weak (up801 h801))) (Strict.weak (up804 h804))) (Strict.weak (up872 h872))) (Strict.weak (up908 h908))) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban739_800 (_rows : Prices q) : hit739 q → hit800 q → False :=
  fun h739 h800 => Strict.close (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up800 h800))) (rowBound62 _rows)) rfl

theorem ban739_797 (_rows : Prices q) : hit739 q → hit797 q → False :=
  fun h739 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up797 h797))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban739_796 (_rows : Prices q) : hit739 q → hit796 q → False :=
  fun h739 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban739_795 (_rows : Prices q) : hit739 q → hit795 q → False :=
  fun h739 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up795 h795))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban739_794 (_rows : Prices q) : hit739 q → hit794 q → False :=
  fun h739 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up794 h794))) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban739_793 (_rows : Prices q) : hit739 q → hit793 q → False :=
  fun h739 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban739_792 (_rows : Prices q) : hit739 q → hit792 q → False :=
  fun h739 h792 => Strict.close (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up792 h792))) (rowBound103 _rows)) rfl

theorem ban739_790 (_rows : Prices q) : hit739 q → hit790 q → False :=
  fun h739 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up790 h790))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban739_777_978 (_rows : Prices q) : hit739 q → hit777 q → hit978 q → False :=
  fun h739 h777 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up777 h777))) (Strict.weak (up978 h978))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban739_777_973 (_rows : Prices q) : hit739 q → hit777 q → hit973 q → False :=
  fun h739 h777 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up777 h777))) (Strict.weak (up973 h973))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban739_777_890 (_rows : Prices q) : hit739 q → hit777 q → hit890 q → False :=
  fun h739 h777 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up777 h777))) (Strict.weak (up890 h890))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban738_985 (_rows : Prices q) : hit738 q → hit985 q → False :=
  fun h738 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up985 h985))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound102 _rows)) rfl

theorem ban738_967 (_rows : Prices q) : hit738 q → hit967 q → False :=
  fun h738 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up967 h967))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban738_966 (_rows : Prices q) : hit738 q → hit966 q → False :=
  fun h738 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up966 h966))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban738_963 (_rows : Prices q) : hit738 q → hit963 q → False :=
  fun h738 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up963 h963))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban738_958 (_rows : Prices q) : hit738 q → hit958 q → False :=
  fun h738 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up958 h958))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban738_957 (_rows : Prices q) : hit738 q → hit957 q → False :=
  fun h738 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up957 h957))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban738_944 (_rows : Prices q) : hit738 q → hit944 q → False :=
  fun h738 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up944 h944))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban738_889 (_rows : Prices q) : hit738 q → hit889 q → False :=
  fun h738 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban738_874 (_rows : Prices q) : hit738 q → hit874 q → False :=
  fun h738 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up874 h874))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban738_871_907 (_rows : Prices q) : hit738 q → hit871 q → hit907 q → False :=
  fun h738 h871 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up871 h871))) (Strict.weak (up907 h907))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban738_868 (_rows : Prices q) : hit738 q → hit868 q → False :=
  fun h738 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban738_867 (_rows : Prices q) : hit738 q → hit867 q → False :=
  fun h738 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up867 h867))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban738_864 (_rows : Prices q) : hit738 q → hit864 q → False :=
  fun h738 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up864 h864))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban738_850_961 (_rows : Prices q) : hit738 q → hit850 q → hit961 q → False :=
  fun h738 h850 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up850 h850))) (Strict.weak (up961 h961))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban738_850_903_978 (_rows : Prices q) : hit738 q → hit850 q → hit903 q → hit978 q → False :=
  fun h738 h850 h903 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up850 h850))) (Strict.weak (up903 h903))) (Strict.weak (up978 h978))) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban738_846 (_rows : Prices q) : hit738 q → hit846 q → False :=
  fun h738 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up846 h846))) (Strict.weak (up846 h846))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban738_829 (_rows : Prices q) : hit738 q → hit829 q → False :=
  fun h738 h829 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up829 h829))) (rowBound64 _rows)) rfl

theorem ban738_823_850 (_rows : Prices q) : hit738 q → hit823 q → hit850 q → False :=
  fun h738 h823 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up823 h823))) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound103 _rows)) rfl

theorem ban738_817 (_rows : Prices q) : hit738 q → hit817 q → False :=
  fun h738 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up817 h817))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban738_804_960 (_rows : Prices q) : hit738 q → hit804 q → hit960 q → False :=
  fun h738 h804 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up804 h804))) (Strict.weak (up960 h960))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban738_804_903_976 (_rows : Prices q) : hit738 q → hit804 q → hit903 q → hit976 q → False :=
  fun h738 h804 h903 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up804 h804))) (Strict.weak (up903 h903))) (Strict.weak (up976 h976))) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban738_804_891 (_rows : Prices q) : hit738 q → hit804 q → hit891 q → False :=
  fun h738 h804 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up891 h891))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban738_804_879 (_rows : Prices q) : hit738 q → hit804 q → hit879 q → False :=
  fun h738 h804 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up804 h804))) (Strict.weak (up879 h879))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban738_804_877 (_rows : Prices q) : hit738 q → hit804 q → hit877 q → False :=
  fun h738 h804 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up804 h804))) (Strict.weak (up877 h877))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban738_804_876 (_rows : Prices q) : hit738 q → hit804 q → hit876 q → False :=
  fun h738 h804 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up804 h804))) (Strict.weak (up876 h876))) (rowBound76 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban738_804_869 (_rows : Prices q) : hit738 q → hit804 q → hit869 q → False :=
  fun h738 h804 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up869 h869))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban738_804_830_882_908 (_rows : Prices q) : hit738 q → hit804 q → hit830 q → hit882 q → hit908 q → False :=
  fun h738 h804 h830 h882 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up804 h804))) (Strict.weak (up830 h830))) (Strict.weak (up882 h882))) (Strict.weak (up908 h908))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban738_791_1011 (_rows : Prices q) : hit738 q → hit791 q → hit1011 q → False :=
  fun h738 h791 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up791 h791))) (Strict.weak (up1011 h1011))) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban738_791_1001 (_rows : Prices q) : hit738 q → hit791 q → hit1001 q → False :=
  fun h738 h791 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up791 h791))) (Strict.weak (up1001 h1001))) (rowBound103 _rows)) rfl

theorem ban738_791_906 (_rows : Prices q) : hit738 q → hit791 q → hit906 q → False :=
  fun h738 h791 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up906 h906))) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban738_791_893_903 (_rows : Prices q) : hit738 q → hit791 q → hit893 q → hit903 q → False :=
  fun h738 h791 h893 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up893 h893))) (Strict.weak (up903 h903))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban738_791_890_903 (_rows : Prices q) : hit738 q → hit791 q → hit890 q → hit903 q → False :=
  fun h738 h791 h890 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (Strict.weak (up890 h890))) (Strict.weak (up903 h903))) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban738_791_851 (_rows : Prices q) : hit738 q → hit791 q → hit851 q → False :=
  fun h738 h791 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up791 h791))) (Strict.weak (up851 h851))) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem ban738_790 (_rows : Prices q) : hit738 q → hit790 q → False :=
  fun h738 h790 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up790 h790))) (rowBound62 _rows)) rfl

theorem ban738_787 (_rows : Prices q) : hit738 q → hit787 q → False :=
  fun h738 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up787 h787))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban738_784 (_rows : Prices q) : hit738 q → hit784 q → False :=
  fun h738 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up784 h784))) (rowBound65 _rows)) (rowBound103 _rows)) rfl

theorem ban738_783 (_rows : Prices q) : hit738 q → hit783 q → False :=
  fun h738 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up783 h783))) (Strict.weak (up783 h783))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban738_782 (_rows : Prices q) : hit738 q → hit782 q → False :=
  fun h738 h782 => Strict.close (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up782 h782))) (rowBound103 _rows)) rfl

theorem ban738_777_978 (_rows : Prices q) : hit738 q → hit777 q → hit978 q → False :=
  fun h738 h777 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up777 h777))) (Strict.weak (up978 h978))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban738_777_973 (_rows : Prices q) : hit738 q → hit777 q → hit973 q → False :=
  fun h738 h777 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up777 h777))) (Strict.weak (up973 h973))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban738_777_894 (_rows : Prices q) : hit738 q → hit777 q → hit894 q → False :=
  fun h738 h777 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up777 h777))) (Strict.weak (up894 h894))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound87 _rows)) rfl

theorem ban738_777_866 (_rows : Prices q) : hit738 q → hit777 q → hit866 q → False :=
  fun h738 h777 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up738 h738))) (Strict.weak (up777 h777))) (Strict.weak (up866 h866))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban737_819 (_rows : Prices q) : hit737 q → hit819 q → False :=
  fun h737 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up819 h819))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban737_818 (_rows : Prices q) : hit737 q → hit818 q → False :=
  fun h737 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up818 h818))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban737_816_872 (_rows : Prices q) : hit737 q → hit816 q → hit872 q → False :=
  fun h737 h816 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up816 h816))) (Strict.weak (up872 h872))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban737_815_832 (_rows : Prices q) : hit737 q → hit815 q → hit832 q → False :=
  fun h737 h815 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up815 h815))) (Strict.weak (up832 h832))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban737_814 (_rows : Prices q) : hit737 q → hit814 q → False :=
  fun h737 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up814 h814))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban737_777 (_rows : Prices q) : hit737 q → hit777 q → False :=
  fun h737 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up737 h737))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban737_n744 (_rows : Prices q) : hit737 q → ¬ hit744 q → False :=
  fun h737 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down744 h744)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban737_n755 (_rows : Prices q) : hit737 q → ¬ hit755 q → False :=
  fun h737 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down755 h755)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban736_932 (_rows : Prices q) : hit736 q → hit932 q → False :=
  fun h736 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up932 h932))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban736_833_850 (_rows : Prices q) : hit736 q → hit833 q → hit850 q → False :=
  fun h736 h833 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up833 h833))) (Strict.weak (up850 h850))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban736_n744 (_rows : Prices q) : hit736 q → ¬ hit744 q → False :=
  fun h736 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down744 h744)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban736_n755 (_rows : Prices q) : hit736 q → ¬ hit755 q → False :=
  fun h736 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down755 h755)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban736_n766 (_rows : Prices q) : hit736 q → ¬ hit766 q → False :=
  fun h736 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down766 h766)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban735_804_850_907 (_rows : Prices q) : hit735 q → hit804 q → hit850 q → hit907 q → False :=
  fun h735 h804 h850 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up907 h907))) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban735_n744 (_rows : Prices q) : hit735 q → ¬ hit744 q → False :=
  fun h735 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down744 h744)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban735_n755 (_rows : Prices q) : hit735 q → ¬ hit755 q → False :=
  fun h735 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down755 h755)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban735_n766 (_rows : Prices q) : hit735 q → ¬ hit766 q → False :=
  fun h735 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down766 h766)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban735_n767 (_rows : Prices q) : hit735 q → ¬ hit767 q → False :=
  fun h735 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down767 h767)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban734_1024 (_rows : Prices q) : hit734 q → hit1024 q → False :=
  fun h734 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban734_1016 (_rows : Prices q) : hit734 q → hit1016 q → False :=
  fun h734 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1016 h1016))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban734_1011 (_rows : Prices q) : hit734 q → hit1011 q → False :=
  fun h734 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1011 h1011))) (rowBound65 _rows)) (rowBound102 _rows)) rfl

theorem ban734_1008 (_rows : Prices q) : hit734 q → hit1008 q → False :=
  fun h734 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1008 h1008))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban734_1004 (_rows : Prices q) : hit734 q → hit1004 q → False :=
  fun h734 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1004 h1004))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban734_1001 (_rows : Prices q) : hit734 q → hit1001 q → False :=
  fun h734 h1001 => Strict.close (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1001 h1001))) (rowBound102 _rows)) rfl

theorem ban734_753_804 (_rows : Prices q) : hit734 q → hit753 q → hit804 q → False :=
  fun h734 h753 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up753 h753))) (Strict.weak (up804 h804))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban734_744_804_907 (_rows : Prices q) : hit734 q → hit744 q → hit804 q → hit907 q → False :=
  fun h734 h744 h804 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up907 h907))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban734_742_804_850 (_rows : Prices q) : hit734 q → hit742 q → hit804 q → hit850 q → False :=
  fun h734 h742 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up742 h742))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban734_739_804_850 (_rows : Prices q) : hit734 q → hit739 q → hit804 q → hit850 q → False :=
  fun h734 h739 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up739 h739))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban734_n720 (_rows : Prices q) : hit734 q → ¬ hit720 q → False :=
  fun h734 h720 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down720 h720)) (rowBound96 _rows)) rfl

theorem ban734_n801 (_rows : Prices q) : hit734 q → ¬ hit801 q → False :=
  fun h734 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down801 h801)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban732_n705 (_rows : Prices q) : hit732 q → ¬ hit705 q → False :=
  fun h732 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down705 h705)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban732_n720 (_rows : Prices q) : hit732 q → ¬ hit720 q → False :=
  fun h732 h720 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down720 h720)) (rowBound90 _rows)) rfl

theorem ban729_n697 (_rows : Prices q) : hit729 q → ¬ hit697 q → False :=
  fun h729 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down697 h697)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban729_n705 (_rows : Prices q) : hit729 q → ¬ hit705 q → False :=
  fun h729 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down705 h705)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban729_n932 (_rows : Prices q) : hit729 q → ¬ hit932 q → False :=
  fun h729 h932 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down932 h932)) (rowBound66 _rows)) rfl

theorem ban728_748_804_970 (_rows : Prices q) : hit728 q → hit748 q → hit804 q → hit970 q → False :=
  fun h728 h748 h804 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban728_739_791 (_rows : Prices q) : hit728 q → hit739 q → hit791 q → False :=
  fun h728 h739 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up739 h739))) (Strict.weak (up791 h791))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban728_738_804_850_970 (_rows : Prices q) : hit728 q → hit738 q → hit804 q → hit850 q → hit970 q → False :=
  fun h728 h738 h804 h850 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up738 h738))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban728_n705 (_rows : Prices q) : hit728 q → ¬ hit705 q → False :=
  fun h728 h705 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down705 h705)) (rowBound67 _rows)) rfl

theorem ban728_n928 (_rows : Prices q) : hit728 q → ¬ hit928 q → False :=
  fun h728 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down928 h928)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban721_903 (_rows : Prices q) : hit721 q → hit903 q → False :=
  fun h721 h903 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up903 h903))) (rowBound102 _rows)) rfl

theorem ban721_850_910 (_rows : Prices q) : hit721 q → hit850 q → hit910 q → False :=
  fun h721 h850 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up850 h850))) (Strict.weak (up910 h910))) (rowBound90 _rows)) rfl

theorem ban721_804_908 (_rows : Prices q) : hit721 q → hit804 q → hit908 q → False :=
  fun h721 h804 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up804 h804))) (Strict.weak (up908 h908))) (rowBound90 _rows)) rfl

theorem ban721_739_804_850 (_rows : Prices q) : hit721 q → hit739 q → hit804 q → hit850 q → False :=
  fun h721 h739 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up739 h739))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban721_n720 (_rows : Prices q) : hit721 q → ¬ hit720 q → False :=
  fun h721 h720 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down720 h720)) (rowBound76 _rows)) rfl

theorem ban720_739_804_850 (_rows : Prices q) : hit720 q → hit739 q → hit804 q → hit850 q → False :=
  fun h720 h739 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up739 h739))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban717_739 (_rows : Prices q) : hit717 q → hit739 q → False :=
  fun h717 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up739 h739))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban716_850 (_rows : Prices q) : hit716 q → hit850 q → False :=
  fun h716 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (Strict.weak (up850 h850))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban715_n696 (_rows : Prices q) : hit715 q → ¬ hit696 q → False :=
  fun h715 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down696 h696)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban715_n720 (_rows : Prices q) : hit715 q → ¬ hit720 q → False :=
  fun h715 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down720 h720)) (down720 h720)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban714_739_872 (_rows : Prices q) : hit714 q → hit739 q → hit872 q → False :=
  fun h714 h739 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up872 h872))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban714_739_782 (_rows : Prices q) : hit714 q → hit739 q → hit782 q → False :=
  fun h714 h739 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up739 h739))) (Strict.weak (up782 h782))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban714_739_777_882 (_rows : Prices q) : hit714 q → hit739 q → hit777 q → hit882 q → False :=
  fun h714 h739 h777 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up882 h882))) (rowBound66 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban714_n928 (_rows : Prices q) : hit714 q → ¬ hit928 q → False :=
  fun h714 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down928 h928)) (down928 h928)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban713_850_970 (_rows : Prices q) : hit713 q → hit850 q → hit970 q → False :=
  fun h713 h850 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up850 h850))) (Strict.weak (up970 h970))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban713_n696 (_rows : Prices q) : hit713 q → ¬ hit696 q → False :=
  fun h713 h696 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down696 h696)) (rowBound67 _rows)) rfl

theorem ban713_n714 (_rows : Prices q) : hit713 q → ¬ hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down714 h714)) (rowBound103 _rows)) rfl

theorem ban712_850 (_rows : Prices q) : hit712 q → hit850 q → False :=
  fun h712 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban711_850 (_rows : Prices q) : hit711 q → hit850 q → False :=
  fun h711 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban710_850 (_rows : Prices q) : hit710 q → hit850 q → False :=
  fun h710 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up710 h710) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban708_804 (_rows : Prices q) : hit708 q → hit804 q → False :=
  fun h708 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up804 h804))) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban707_804 (_rows : Prices q) : hit707 q → hit804 q → False :=
  fun h707 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up804 h804))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban706_n697 (_rows : Prices q) : hit706 q → ¬ hit697 q → False :=
  fun h706 h697 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down697 h697)) (rowBound68 _rows)) rfl

theorem ban706_n705 (_rows : Prices q) : hit706 q → ¬ hit705 q → False :=
  fun h706 h705 => Strict.close (Strict.combine (Strict.combine (up706 h706) (down705 h705)) (rowBound101 _rows)) rfl

theorem ban705_968 (_rows : Prices q) : hit705 q → hit968 q → False :=
  fun h705 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban705_804_990 (_rows : Prices q) : hit705 q → hit804 q → hit990 q → False :=
  fun h705 h804 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up804 h804))) (Strict.weak (up990 h990))) (rowBound76 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban705_776 (_rows : Prices q) : hit705 q → hit776 q → False :=
  fun h705 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban705_755_804_875 (_rows : Prices q) : hit705 q → hit755 q → hit804 q → hit875 q → False :=
  fun h705 h755 h804 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) (Strict.weak (up875 h875))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban705_748_804_970 (_rows : Prices q) : hit705 q → hit748 q → hit804 q → hit970 q → False :=
  fun h705 h748 h804 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban705_739_832 (_rows : Prices q) : hit705 q → hit739 q → hit832 q → False :=
  fun h705 h739 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up832 h832))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban705_739_804_872 (_rows : Prices q) : hit705 q → hit739 q → hit804 q → hit872 q → False :=
  fun h705 h739 h804 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up804 h804))) (Strict.weak (up872 h872))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban705_739_782 (_rows : Prices q) : hit705 q → hit739 q → hit782 q → False :=
  fun h705 h739 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up739 h739))) (Strict.weak (up782 h782))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban705_739_777_871 (_rows : Prices q) : hit705 q → hit739 q → hit777 q → hit871 q → False :=
  fun h705 h739 h777 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (Strict.weak (up871 h871))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound103 _rows)) rfl

theorem ban705_n927 (_rows : Prices q) : hit705 q → ¬ hit927 q → False :=
  fun h705 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down927 h927)) (down927 h927)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban704_804_970 (_rows : Prices q) : hit704 q → hit804 q → hit970 q → False :=
  fun h704 h804 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up804 h804))) (Strict.weak (up970 h970))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban704_739_791_804 (_rows : Prices q) : hit704 q → hit739 q → hit791 q → hit804 q → False :=
  fun h704 h739 h791 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up739 h739))) (Strict.weak (up791 h791))) (Strict.weak (up804 h804))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban704_n696 (_rows : Prices q) : hit704 q → ¬ hit696 q → False :=
  fun h704 h696 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down696 h696)) (rowBound68 _rows)) rfl

theorem ban704_n705 (_rows : Prices q) : hit704 q → ¬ hit705 q → False :=
  fun h704 h705 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down705 h705)) (rowBound103 _rows)) rfl

theorem ban702_804 (_rows : Prices q) : hit702 q → hit804 q → False :=
  fun h702 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up804 h804))) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban701_804 (_rows : Prices q) : hit701 q → hit804 q → False :=
  fun h701 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up804 h804))) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban700_804 (_rows : Prices q) : hit700 q → hit804 q → False :=
  fun h700 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up804 h804))) (rowBound76 _rows)) (rowBound102 _rows)) rfl

theorem ban699_n705 (_rows : Prices q) : hit699 q → ¬ hit705 q → False :=
  fun h699 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down705 h705)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban699_n714 (_rows : Prices q) : hit699 q → ¬ hit714 q → False :=
  fun h699 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down714 h714)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban699_n720 (_rows : Prices q) : hit699 q → ¬ hit720 q → False :=
  fun h699 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down720 h720)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban699_n728 (_rows : Prices q) : hit699 q → ¬ hit728 q → False :=
  fun h699 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down728 h728)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban698_971 (_rows : Prices q) : hit698 q → hit971 q → False :=
  fun h698 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up971 h971))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban698_787 (_rows : Prices q) : hit698 q → hit787 q → False :=
  fun h698 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up787 h787))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban698_786 (_rows : Prices q) : hit698 q → hit786 q → False :=
  fun h698 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up786 h786))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban698_n696 (_rows : Prices q) : hit698 q → ¬ hit696 q → False :=
  fun h698 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down696 h696)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) (rowBound102 _rows)) rfl

theorem ban698_n705 (_rows : Prices q) : hit698 q → ¬ hit705 q → False :=
  fun h698 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down705 h705)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound103 _rows)) rfl

theorem ban698_n720 (_rows : Prices q) : hit698 q → ¬ hit720 q → False :=
  fun h698 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down720 h720)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound86 _rows)) rfl

theorem ban698_n738 (_rows : Prices q) : hit698 q → ¬ hit738 q → False :=
  fun h698 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down738 h738)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban698_n740 (_rows : Prices q) : hit698 q → ¬ hit740 q → False :=
  fun h698 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down740 h740)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban698_n755 (_rows : Prices q) : hit698 q → ¬ hit755 q → False :=
  fun h698 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down755 h755)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban698_n766 (_rows : Prices q) : hit698 q → ¬ hit766 q → False :=
  fun h698 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down766 h766)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban698_n885 (_rows : Prices q) : hit698 q → ¬ hit885 q → False :=
  fun h698 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down885 h885)) (rowBound66 _rows)) (rowBound102 _rows)) rfl

theorem ban698_n930 (_rows : Prices q) : hit698 q → ¬ hit930 q → False :=
  fun h698 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down930 h930)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban697_766_777 (_rows : Prices q) : hit697 q → hit766 q → hit777 q → False :=
  fun h697 h766 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up697 h697))) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban697_755_777 (_rows : Prices q) : hit697 q → hit755 q → hit777 q → False :=
  fun h697 h755 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up755 h755))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban697_753 (_rows : Prices q) : hit697 q → hit753 q → False :=
  fun h697 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up753 h753))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban697_744_814 (_rows : Prices q) : hit697 q → hit744 q → hit814 q → False :=
  fun h697 h744 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up744 h744))) (Strict.weak (up814 h814))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban697_739 (_rows : Prices q) : hit697 q → hit739 q → False :=
  fun h697 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up739 h739))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban697_737_804_850 (_rows : Prices q) : hit697 q → hit737 q → hit804 q → hit850 q → False :=
  fun h697 h737 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound102 _rows)) rfl

theorem ban696_782 (_rows : Prices q) : hit696 q → hit782 q → False :=
  fun h696 h782 => Strict.close (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up782 h782))) (rowBound102 _rows)) rfl

theorem ban693_1025 (_rows : Prices q) : hit693 q → hit1025 q → False :=
  fun h693 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1025 h1025))) (rowBound66 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1023 (_rows : Prices q) : hit693 q → hit1023 q → False :=
  fun h693 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1023 h1023))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1022 (_rows : Prices q) : hit693 q → hit1022 q → False :=
  fun h693 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1022 h1022))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1021 (_rows : Prices q) : hit693 q → hit1021 q → False :=
  fun h693 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1021 h1021))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1020 (_rows : Prices q) : hit693 q → hit1020 q → False :=
  fun h693 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban693_1019 (_rows : Prices q) : hit693 q → hit1019 q → False :=
  fun h693 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1019 h1019))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1017 (_rows : Prices q) : hit693 q → hit1017 q → False :=
  fun h693 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1017 h1017))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1016 (_rows : Prices q) : hit693 q → hit1016 q → False :=
  fun h693 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1016 h1016))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1014 (_rows : Prices q) : hit693 q → hit1014 q → False :=
  fun h693 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1014 h1014))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1013 (_rows : Prices q) : hit693 q → hit1013 q → False :=
  fun h693 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1013 h1013))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1011 (_rows : Prices q) : hit693 q → hit1011 q → False :=
  fun h693 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1011 h1011))) (rowBound65 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1010 (_rows : Prices q) : hit693 q → hit1010 q → False :=
  fun h693 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1010 h1010))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1007 (_rows : Prices q) : hit693 q → hit1007 q → False :=
  fun h693 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1007 h1007))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban693_1006 (_rows : Prices q) : hit693 q → hit1006 q → False :=
  fun h693 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1006 h1006))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1003 (_rows : Prices q) : hit693 q → hit1003 q → False :=
  fun h693 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1003 h1003))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban693_1002 (_rows : Prices q) : hit693 q → hit1002 q → False :=
  fun h693 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1002 h1002))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban693_1001 (_rows : Prices q) : hit693 q → hit1001 q → False :=
  fun h693 h1001 => Strict.close (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1001 h1001))) (rowBound101 _rows)) rfl

theorem ban693_982_1018 (_rows : Prices q) : hit693 q → hit982 q → hit1018 q → False :=
  fun h693 h982 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up982 h982))) (Strict.weak (up1018 h1018))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban693_979_1018 (_rows : Prices q) : hit693 q → hit979 q → hit1018 q → False :=
  fun h693 h979 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up979 h979))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban693_971_1018 (_rows : Prices q) : hit693 q → hit971 q → hit1018 q → False :=
  fun h693 h971 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up971 h971))) (Strict.weak (up1018 h1018))) (rowBound101 _rows)) rfl

theorem ban693_850_1009 (_rows : Prices q) : hit693 q → hit850 q → hit1009 q → False :=
  fun h693 h850 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up850 h850))) (Strict.weak (up1009 h1009))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban693_845 (_rows : Prices q) : hit693 q → hit845 q → False :=
  fun h693 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up845 h845))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban693_841_1004 (_rows : Prices q) : hit693 q → hit841 q → hit1004 q → False :=
  fun h693 h841 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up841 h841))) (Strict.weak (up1004 h1004))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban693_840_850_1008 (_rows : Prices q) : hit693 q → hit840 q → hit850 q → hit1008 q → False :=
  fun h693 h840 h850 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up840 h840))) (Strict.weak (up850 h850))) (Strict.weak (up1008 h1008))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound101 _rows)) rfl

theorem ban693_837_1004 (_rows : Prices q) : hit693 q → hit837 q → hit1004 q → False :=
  fun h693 h837 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up837 h837))) (Strict.weak (up1004 h1004))) (rowBound101 _rows)) rfl

theorem ban693_804_1005 (_rows : Prices q) : hit693 q → hit804 q → hit1005 q → False :=
  fun h693 h804 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up804 h804))) (Strict.weak (up1005 h1005))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban693_773 (_rows : Prices q) : hit693 q → hit773 q → False :=
  fun h693 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up773 h773))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban693_760_850 (_rows : Prices q) : hit693 q → hit760 q → hit850 q → False :=
  fun h693 h760 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up760 h760))) (Strict.weak (up850 h850))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban693_750_804 (_rows : Prices q) : hit693 q → hit750 q → hit804 q → False :=
  fun h693 h750 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up750 h750))) (Strict.weak (up804 h804))) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban693_744_804_906 (_rows : Prices q) : hit693 q → hit744 q → hit804 q → hit906 q → False :=
  fun h693 h744 h804 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up906 h906))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban693_744_804_850_893 (_rows : Prices q) : hit693 q → hit744 q → hit804 q → hit850 q → hit893 q → False :=
  fun h693 h744 h804 h850 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up893 h893))) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban693_738_804_850 (_rows : Prices q) : hit693 q → hit738 q → hit804 q → hit850 q → False :=
  fun h693 h738 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up738 h738))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban693_734_1018 (_rows : Prices q) : hit693 q → hit734 q → hit1018 q → False :=
  fun h693 h734 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up734 h734))) (Strict.weak (up1018 h1018))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban693_728_744_777 (_rows : Prices q) : hit693 q → hit728 q → hit744 q → hit777 q → False :=
  fun h693 h728 h744 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up728 h728))) (Strict.weak (up744 h744))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban693_714_761_850 (_rows : Prices q) : hit693 q → hit714 q → hit761 q → hit850 q → False :=
  fun h693 h714 h761 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up714 h714))) (Strict.weak (up761 h761))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban693_714_755_777_850 (_rows : Prices q) : hit693 q → hit714 q → hit755 q → hit777 q → hit850 q → False :=
  fun h693 h714 h755 h777 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up714 h714))) (Strict.weak (up755 h755))) (Strict.weak (up777 h777))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban693_713_850 (_rows : Prices q) : hit693 q → hit713 q → hit850 q → False :=
  fun h693 h713 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up713 h713))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban693_705_761_804_850 (_rows : Prices q) : hit693 q → hit705 q → hit761 q → hit804 q → hit850 q → False :=
  fun h693 h705 h761 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up705 h705))) (Strict.weak (up761 h761))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban693_705_755_777 (_rows : Prices q) : hit693 q → hit705 q → hit755 q → hit777 q → False :=
  fun h693 h705 h755 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up705 h705))) (Strict.weak (up755 h755))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban693_704_804 (_rows : Prices q) : hit693 q → hit704 q → hit804 q → False :=
  fun h693 h704 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up704 h704))) (Strict.weak (up804 h804))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban693_698 (_rows : Prices q) : hit693 q → hit698 q → False :=
  fun h693 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up698 h698))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban693_697_761_850 (_rows : Prices q) : hit693 q → hit697 q → hit761 q → hit850 q → False :=
  fun h693 h697 h761 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up697 h697))) (Strict.weak (up761 h761))) (Strict.weak (up850 h850))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban693_696_804_850 (_rows : Prices q) : hit693 q → hit696 q → hit804 q → hit850 q → False :=
  fun h693 h696 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up696 h696))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban693_n679 (_rows : Prices q) : hit693 q → ¬ hit679 q → False :=
  fun h693 h679 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down679 h679)) (rowBound96 _rows)) rfl

theorem ban693_n791 (_rows : Prices q) : hit693 q → ¬ hit791 q → False :=
  fun h693 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down791 h791)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban693_n956 (_rows : Prices q) : hit693 q → ¬ hit956 q → False :=
  fun h693 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down956 h956)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban693_n970 (_rows : Prices q) : hit693 q → ¬ hit970 q → False :=
  fun h693 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (down970 h970)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban691_n679 (_rows : Prices q) : hit691 q → ¬ hit679 q → False :=
  fun h691 h679 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down679 h679)) (rowBound93 _rows)) rfl

theorem ban687_773 (_rows : Prices q) : hit687 q → hit773 q → False :=
  fun h687 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban687_767 (_rows : Prices q) : hit687 q → hit767 q → False :=
  fun h687 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up767 h767))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban687_766 (_rows : Prices q) : hit687 q → hit766 q → False :=
  fun h687 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up766 h766))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban687_755_850 (_rows : Prices q) : hit687 q → hit755 q → hit850 q → False :=
  fun h687 h755 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up755 h755))) (Strict.weak (up850 h850))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban687_744_777 (_rows : Prices q) : hit687 q → hit744 q → hit777 q → False :=
  fun h687 h744 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban687_738 (_rows : Prices q) : hit687 q → hit738 q → False :=
  fun h687 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up738 h738))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban687_737 (_rows : Prices q) : hit687 q → hit737 q → False :=
  fun h687 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up737 h737))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban687_736 (_rows : Prices q) : hit687 q → hit736 q → False :=
  fun h687 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up736 h736))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban687_735 (_rows : Prices q) : hit687 q → hit735 q → False :=
  fun h687 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up735 h735))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban687_696_739 (_rows : Prices q) : hit687 q → hit696 q → hit739 q → False :=
  fun h687 h696 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up696 h696))) (Strict.weak (up739 h739))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban686_993 (_rows : Prices q) : hit686 q → hit993 q → False :=
  fun h686 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up993 h993))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban686_982 (_rows : Prices q) : hit686 q → hit982 q → False :=
  fun h686 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up982 h982))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban686_971 (_rows : Prices q) : hit686 q → hit971 q → False :=
  fun h686 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up971 h971))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban686_893 (_rows : Prices q) : hit686 q → hit893 q → False :=
  fun h686 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up893 h893))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban686_870 (_rows : Prices q) : hit686 q → hit870 q → False :=
  fun h686 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up870 h870))) (rowBound68 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban686_847_1003 (_rows : Prices q) : hit686 q → hit847 q → hit1003 q → False :=
  fun h686 h847 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up847 h847))) (Strict.weak (up1003 h1003))) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban686_847_1001 (_rows : Prices q) : hit686 q → hit847 q → hit1001 q → False :=
  fun h686 h847 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up847 h847))) (Strict.weak (up1001 h1001))) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban686_846 (_rows : Prices q) : hit686 q → hit846 q → False :=
  fun h686 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up846 h846))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban686_843 (_rows : Prices q) : hit686 q → hit843 q → False :=
  fun h686 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up843 h843))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban686_840 (_rows : Prices q) : hit686 q → hit840 q → False :=
  fun h686 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up840 h840))) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban686_837 (_rows : Prices q) : hit686 q → hit837 q → False :=
  fun h686 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up837 h837))) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban686_792 (_rows : Prices q) : hit686 q → hit792 q → False :=
  fun h686 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up792 h792))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban686_738_814_847 (_rows : Prices q) : hit686 q → hit738 q → hit814 q → hit847 q → False :=
  fun h686 h738 h814 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up738 h738))) (Strict.weak (up814 h814))) (Strict.weak (up847 h847))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban686_738_804_882 (_rows : Prices q) : hit686 q → hit738 q → hit804 q → hit882 q → False :=
  fun h686 h738 h804 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up882 h882))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban686_728_744 (_rows : Prices q) : hit686 q → hit728 q → hit744 q → False :=
  fun h686 h728 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up728 h728))) (Strict.weak (up744 h744))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban686_721 (_rows : Prices q) : hit686 q → hit721 q → False :=
  fun h686 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up721 h721))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban686_720 (_rows : Prices q) : hit686 q → hit720 q → False :=
  fun h686 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up720 h720))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban686_714_755_777 (_rows : Prices q) : hit686 q → hit714 q → hit755 q → hit777 q → False :=
  fun h686 h714 h755 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban686_714_744 (_rows : Prices q) : hit686 q → hit714 q → hit744 q → False :=
  fun h686 h714 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up714 h714))) (Strict.weak (up744 h744))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban686_713 (_rows : Prices q) : hit686 q → hit713 q → False :=
  fun h686 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up713 h713))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban686_705_755 (_rows : Prices q) : hit686 q → hit705 q → hit755 q → False :=
  fun h686 h705 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up705 h705))) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban686_705_744_777 (_rows : Prices q) : hit686 q → hit705 q → hit744 q → hit777 q → False :=
  fun h686 h705 h744 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban686_704 (_rows : Prices q) : hit686 q → hit704 q → False :=
  fun h686 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up704 h704))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban686_698 (_rows : Prices q) : hit686 q → hit698 q → False :=
  fun h686 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up698 h698))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban686_697_744_804 (_rows : Prices q) : hit686 q → hit697 q → hit744 q → hit804 q → False :=
  fun h686 h697 h744 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up697 h697))) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban686_696 (_rows : Prices q) : hit686 q → hit696 q → False :=
  fun h686 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up696 h696))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban679_738_804_850 (_rows : Prices q) : hit679 q → hit738 q → hit804 q → hit850 q → False :=
  fun h679 h738 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up738 h738))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound103 _rows)) rfl

theorem ban679_734_764_850_903 (_rows : Prices q) : hit679 q → hit734 q → hit764 q → hit850 q → hit903 q → False :=
  fun h679 h734 h764 h850 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up734 h734))) (Strict.weak (up764 h764))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up903 h903))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban679_720_761_777 (_rows : Prices q) : hit679 q → hit720 q → hit761 q → hit777 q → False :=
  fun h679 h720 h761 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up720 h720))) (Strict.weak (up761 h761))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban679_720_748_777 (_rows : Prices q) : hit679 q → hit720 q → hit748 q → hit777 q → False :=
  fun h679 h720 h748 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up720 h720))) (Strict.weak (up748 h748))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban679_714_748_804_850 (_rows : Prices q) : hit679 q → hit714 q → hit748 q → hit804 q → hit850 q → False :=
  fun h679 h714 h748 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up714 h714))) (Strict.weak (up748 h748))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban679_714_739_850 (_rows : Prices q) : hit679 q → hit714 q → hit739 q → hit850 q → False :=
  fun h679 h714 h739 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up714 h714))) (Strict.weak (up739 h739))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban679_705_739_804 (_rows : Prices q) : hit679 q → hit705 q → hit739 q → hit804 q → False :=
  fun h679 h705 h739 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up705 h705))) (Strict.weak (up739 h739))) (Strict.weak (up804 h804))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban676_n686 (_rows : Prices q) : hit676 q → ¬ hit686 q → False :=
  fun h676 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down686 h686)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban674_850 (_rows : Prices q) : hit674 q → hit850 q → False :=
  fun h674 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up850 h850))) (rowBound80 _rows)) (rowBound101 _rows)) rfl

theorem ban673_850 (_rows : Prices q) : hit673 q → hit850 q → False :=
  fun h673 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban672_850 (_rows : Prices q) : hit672 q → hit850 q → False :=
  fun h672 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound101 _rows)) rfl

theorem ban670_738 (_rows : Prices q) : hit670 q → hit738 q → False :=
  fun h670 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (Strict.weak (up738 h738))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban669_804 (_rows : Prices q) : hit669 q → hit804 q → False :=
  fun h669 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up804 h804))) (rowBound90 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban668_804 (_rows : Prices q) : hit668 q → hit804 q → False :=
  fun h668 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up804 h804))) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban667_n679 (_rows : Prices q) : hit667 q → ¬ hit679 q → False :=
  fun h667 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down679 h679)) (down679 h679)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban639_n636 (_rows : Prices q) : hit639 q → ¬ hit636 q → False :=
  fun h639 h636 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down636 h636)) (rowBound101 _rows)) rfl

theorem ban639_n638 (_rows : Prices q) : hit639 q → ¬ hit638 q → False :=
  fun h639 h638 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down638 h638)) (rowBound102 _rows)) rfl

theorem ban639_n851 (_rows : Prices q) : hit639 q → ¬ hit851 q → False :=
  fun h639 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down851 h851)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban638_991 (_rows : Prices q) : hit638 q → hit991 q → False :=
  fun h638 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up991 h991))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound101 _rows)) rfl

theorem ban638_755_777_928 (_rows : Prices q) : hit638 q → hit755 q → hit777 q → hit928 q → False :=
  fun h638 h755 h777 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up755 h755))) (Strict.weak (up777 h777))) (Strict.weak (up928 h928))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban638_736_804_850 (_rows : Prices q) : hit638 q → hit736 q → hit804 q → hit850 q → False :=
  fun h638 h736 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up736 h736))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban638_720_755_777 (_rows : Prices q) : hit638 q → hit720 q → hit755 q → hit777 q → False :=
  fun h638 h720 h755 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban638_720_744_777 (_rows : Prices q) : hit638 q → hit720 q → hit744 q → hit777 q → False :=
  fun h638 h720 h744 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up744 h744))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) rfl

theorem ban638_714_744_777 (_rows : Prices q) : hit638 q → hit714 q → hit744 q → hit777 q → False :=
  fun h638 h714 h744 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up714 h714))) (Strict.weak (up744 h744))) (Strict.weak (up777 h777))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban638_713 (_rows : Prices q) : hit638 q → hit713 q → False :=
  fun h638 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up713 h713))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban638_705_755_903 (_rows : Prices q) : hit638 q → hit705 q → hit755 q → hit903 q → False :=
  fun h638 h705 h755 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up705 h705))) (Strict.weak (up755 h755))) (Strict.weak (up903 h903))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban638_705_744_804 (_rows : Prices q) : hit638 q → hit705 q → hit744 q → hit804 q → False :=
  fun h638 h705 h744 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up705 h705))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban638_704 (_rows : Prices q) : hit638 q → hit704 q → False :=
  fun h638 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up704 h704))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban638_696 (_rows : Prices q) : hit638 q → hit696 q → False :=
  fun h638 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up696 h696))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban637_930 (_rows : Prices q) : hit637 q → hit930 q → False :=
  fun h637 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up930 h930))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban637_928 (_rows : Prices q) : hit637 q → hit928 q → False :=
  fun h637 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up928 h928))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban637_927 (_rows : Prices q) : hit637 q → hit927 q → False :=
  fun h637 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up927 h927))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban637_926 (_rows : Prices q) : hit637 q → hit926 q → False :=
  fun h637 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up926 h926))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban637_893 (_rows : Prices q) : hit637 q → hit893 q → False :=
  fun h637 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up893 h893))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban637_890 (_rows : Prices q) : hit637 q → hit890 q → False :=
  fun h637 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up890 h890))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban637_738 (_rows : Prices q) : hit637 q → hit738 q → False :=
  fun h637 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up738 h738))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban637_734 (_rows : Prices q) : hit637 q → hit734 q → False :=
  fun h637 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up734 h734))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban637_714 (_rows : Prices q) : hit637 q → hit714 q → False :=
  fun h637 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up714 h714))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban637_713 (_rows : Prices q) : hit637 q → hit713 q → False :=
  fun h637 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up713 h713))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban637_705 (_rows : Prices q) : hit637 q → hit705 q → False :=
  fun h637 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up705 h705))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban637_704 (_rows : Prices q) : hit637 q → hit704 q → False :=
  fun h637 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up704 h704))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban637_699 (_rows : Prices q) : hit637 q → hit699 q → False :=
  fun h637 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up699 h699))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban637_n638 (_rows : Prices q) : hit637 q → ¬ hit638 q → False :=
  fun h637 h638 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down638 h638)) (rowBound103 _rows)) rfl

theorem ban637_n787 (_rows : Prices q) : hit637 q → ¬ hit787 q → False :=
  fun h637 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down787 h787)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban636_865 (_rows : Prices q) : hit636 q → hit865 q → False :=
  fun h636 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up865 h865))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) rfl

theorem ban636_755_944 (_rows : Prices q) : hit636 q → hit755 q → hit944 q → False :=
  fun h636 h755 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up755 h755))) (Strict.weak (up944 h944))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban636_755_850_956 (_rows : Prices q) : hit636 q → hit755 q → hit850 q → hit956 q → False :=
  fun h636 h755 h850 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up755 h755))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up956 h956))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban636_744_944 (_rows : Prices q) : hit636 q → hit744 q → hit944 q → False :=
  fun h636 h744 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up744 h744))) (Strict.weak (up944 h944))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban636_744_804_956 (_rows : Prices q) : hit636 q → hit744 q → hit804 q → hit956 q → False :=
  fun h636 h744 h804 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up956 h956))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound96 _rows)) rfl

theorem ban636_739 (_rows : Prices q) : hit636 q → hit739 q → False :=
  fun h636 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up739 h739))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban636_736_804_850 (_rows : Prices q) : hit636 q → hit736 q → hit804 q → hit850 q → False :=
  fun h636 h736 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (Strict.weak (up736 h736))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban635_927_944 (_rows : Prices q) : hit635 q → hit927 q → hit944 q → False :=
  fun h635 h927 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up927 h927))) (Strict.weak (up944 h944))) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban635_720_956 (_rows : Prices q) : hit635 q → hit720 q → hit956 q → False :=
  fun h635 h720 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up720 h720))) (Strict.weak (up956 h956))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) rfl

theorem ban635_714_944 (_rows : Prices q) : hit635 q → hit714 q → hit944 q → False :=
  fun h635 h714 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up714 h714))) (Strict.weak (up944 h944))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban635_714_850_956 (_rows : Prices q) : hit635 q → hit714 q → hit850 q → hit956 q → False :=
  fun h635 h714 h850 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up714 h714))) (Strict.weak (up850 h850))) (Strict.weak (up956 h956))) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban635_705_804_956 (_rows : Prices q) : hit635 q → hit705 q → hit804 q → hit956 q → False :=
  fun h635 h705 h804 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up705 h705))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban635_697 (_rows : Prices q) : hit635 q → hit697 q → False :=
  fun h635 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up697 h697))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban635_696_956 (_rows : Prices q) : hit635 q → hit696 q → hit956 q → False :=
  fun h635 h696 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up696 h696))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban634_991 (_rows : Prices q) : hit634 q → hit991 q → False :=
  fun h634 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up991 h991))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban634_956 (_rows : Prices q) : hit634 q → hit956 q → False :=
  fun h634 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up956 h956))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound96 _rows)) rfl

theorem ban634_952 (_rows : Prices q) : hit634 q → hit952 q → False :=
  fun h634 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up952 h952))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban634_951 (_rows : Prices q) : hit634 q → hit951 q → False :=
  fun h634 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up951 h951))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound85 _rows)) rfl

theorem ban634_944 (_rows : Prices q) : hit634 q → hit944 q → False :=
  fun h634 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up944 h944))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban634_921 (_rows : Prices q) : hit634 q → hit921 q → False :=
  fun h634 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up921 h921))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban634_920 (_rows : Prices q) : hit634 q → hit920 q → False :=
  fun h634 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up920 h920))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban634_919 (_rows : Prices q) : hit634 q → hit919 q → False :=
  fun h634 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up919 h919))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban634_693 (_rows : Prices q) : hit634 q → hit693 q → False :=
  fun h634 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up693 h693))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban634_687 (_rows : Prices q) : hit634 q → hit687 q → False :=
  fun h634 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up687 h687))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban634_686 (_rows : Prices q) : hit634 q → hit686 q → False :=
  fun h634 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up686 h686))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban634_676 (_rows : Prices q) : hit634 q → hit676 q → False :=
  fun h634 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up676 h676))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem ban634_n636 (_rows : Prices q) : hit634 q → ¬ hit636 q → False :=
  fun h634 h636 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down636 h636)) (rowBound103 _rows)) rfl

theorem ban634_n840 (_rows : Prices q) : hit634 q → ¬ hit840 q → False :=
  fun h634 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down840 h840)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban634_n993 (_rows : Prices q) : hit634 q → ¬ hit993 q → False :=
  fun h634 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down993 h993)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban630_930 (_rows : Prices q) : hit630 q → hit930 q → False :=
  fun h630 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up630 h630))) (Strict.weak (up930 h930))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban630_928 (_rows : Prices q) : hit630 q → hit928 q → False :=
  fun h630 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up928 h928))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban630_927 (_rows : Prices q) : hit630 q → hit927 q → False :=
  fun h630 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up927 h927))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban630_926 (_rows : Prices q) : hit630 q → hit926 q → False :=
  fun h630 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up926 h926))) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound97 _rows)) rfl

theorem ban630_n782 (_rows : Prices q) : hit630 q → ¬ hit782 q → False :=
  fun h630 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down782 h782)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban629_921 (_rows : Prices q) : hit629 q → hit921 q → False :=
  fun h629 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up921 h921))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban629_920 (_rows : Prices q) : hit629 q → hit920 q → False :=
  fun h629 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up920 h920))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban629_919 (_rows : Prices q) : hit629 q → hit919 q → False :=
  fun h629 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (Strict.weak (up919 h919))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban629_n840 (_rows : Prices q) : hit629 q → ¬ hit840 q → False :=
  fun h629 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up629 h629) (down840 h840)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban622_850 (_rows : Prices q) : hit622 q → hit850 q → False :=
  fun h622 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban619_850 (_rows : Prices q) : hit619 q → hit850 q → False :=
  fun h619 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban617_850 (_rows : Prices q) : hit617 q → hit850 q → False :=
  fun h617 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up850 h850))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban607_804 (_rows : Prices q) : hit607 q → hit804 q → False :=
  fun h607 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up804 h804))) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban605_804 (_rows : Prices q) : hit605 q → hit804 q → False :=
  fun h605 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up804 h804))) (rowBound76 _rows)) (rowBound89 _rows)) rfl

theorem ban603_804 (_rows : Prices q) : hit603 q → hit804 q → False :=
  fun h603 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up804 h804))) (rowBound76 _rows)) (rowBound86 _rows)) rfl

theorem ban575_755 (_rows : Prices q) : hit575 q → hit755 q → False :=
  fun h575 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up755 h755))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban575_737 (_rows : Prices q) : hit575 q → hit737 q → False :=
  fun h575 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up737 h737))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem ban575_n415 (_rows : Prices q) : hit575 q → ¬ hit415 q → False :=
  fun h575 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down415 h415)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound101 _rows)) rfl

theorem ban575_n417 (_rows : Prices q) : hit575 q → ¬ hit417 q → False :=
  fun h575 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down417 h417)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound102 _rows)) rfl

theorem ban575_n418 (_rows : Prices q) : hit575 q → ¬ hit418 q → False :=
  fun h575 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down418 h418)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban575_n556 (_rows : Prices q) : hit575 q → ¬ hit556 q → False :=
  fun h575 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down556 h556)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban575_n851 (_rows : Prices q) : hit575 q → ¬ hit851 q → False :=
  fun h575 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down851 h851)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) rfl

theorem ban574_986 (_rows : Prices q) : hit574 q → hit986 q → False :=
  fun h574 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up986 h986))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban574_n416 (_rows : Prices q) : hit574 q → ¬ hit416 q → False :=
  fun h574 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down416 h416)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban574_n417 (_rows : Prices q) : hit574 q → ¬ hit417 q → False :=
  fun h574 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down417 h417)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban573_n413 (_rows : Prices q) : hit573 q → ¬ hit413 q → False :=
  fun h573 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down413 h413)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban573_n415 (_rows : Prices q) : hit573 q → ¬ hit415 q → False :=
  fun h573 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down415 h415)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound103 _rows)) rfl

theorem ban573_n1007 (_rows : Prices q) : hit573 q → ¬ hit1007 q → False :=
  fun h573 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1007 h1007)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban573_n1018 (_rows : Prices q) : hit573 q → ¬ hit1018 q → False :=
  fun h573 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down1018 h1018)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban570_705 (_rows : Prices q) : hit570 q → hit705 q → False :=
  fun h570 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (Strict.weak (up570 h570))) (Strict.weak (up705 h705))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban570_n963 (_rows : Prices q) : hit570 q → ¬ hit963 q → False :=
  fun h570 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up570 h570) (down963 h963)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban569_n792 (_rows : Prices q) : hit569 q → ¬ hit792 q → False :=
  fun h569 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down792 h792)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban564_850 (_rows : Prices q) : hit564 q → hit850 q → False :=
  fun h564 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban562_850 (_rows : Prices q) : hit562 q → hit850 q → False :=
  fun h562 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban556_767_850 (_rows : Prices q) : hit556 q → hit767 q → hit850 q → False :=
  fun h556 h767 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up767 h767))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban556_766_850 (_rows : Prices q) : hit556 q → hit766 q → hit850 q → False :=
  fun h556 h766 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up766 h766))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban556_755_850 (_rows : Prices q) : hit556 q → hit755 q → hit850 q → False :=
  fun h556 h755 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up755 h755))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban556_744_804_850 (_rows : Prices q) : hit556 q → hit744 q → hit804 q → hit850 q → False :=
  fun h556 h744 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban555_850 (_rows : Prices q) : hit555 q → hit850 q → False :=
  fun h555 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up555 h555) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban551_804 (_rows : Prices q) : hit551 q → hit804 q → False :=
  fun h551 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up551 h551) (Strict.weak (up804 h804))) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban549_804 (_rows : Prices q) : hit549 q → hit804 q → False :=
  fun h549 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up549 h549) (Strict.weak (up804 h804))) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban543_766_804 (_rows : Prices q) : hit543 q → hit766 q → hit804 q → False :=
  fun h543 h766 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up766 h766))) (Strict.weak (up804 h804))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban543_755_804_850 (_rows : Prices q) : hit543 q → hit755 q → hit804 q → hit850 q → False :=
  fun h543 h755 h804 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up755 h755))) (Strict.weak (up804 h804))) (Strict.weak (up850 h850))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban543_744_804 (_rows : Prices q) : hit543 q → hit744 q → hit804 q → False :=
  fun h543 h744 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban543_739_801_804 (_rows : Prices q) : hit543 q → hit739 q → hit801 q → hit804 q → False :=
  fun h543 h739 h801 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up543 h543) (Strict.weak (up739 h739))) (Strict.weak (up801 h801))) (Strict.weak (up804 h804))) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban542_804 (_rows : Prices q) : hit542 q → hit804 q → False :=
  fun h542 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (Strict.weak (up804 h804))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban539_n556 (_rows : Prices q) : hit539 q → ¬ hit556 q → False :=
  fun h539 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down556 h556)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban539_n697 (_rows : Prices q) : hit539 q → ¬ hit697 q → False :=
  fun h539 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (Strict.weak (up539 h539))) (down697 h697)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban539_n889 (_rows : Prices q) : hit539 q → ¬ hit889 q → False :=
  fun h539 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down889 h889)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban537_n736 (_rows : Prices q) : hit537 q → ¬ hit736 q → False :=
  fun h537 h736 => Strict.close (Strict.combine (Strict.combine (up537 h537) (down736 h736)) (rowBound93 _rows)) rfl

theorem ban537_n887 (_rows : Prices q) : hit537 q → ¬ hit887 q → False :=
  fun h537 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down887 h887)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban535_n738 (_rows : Prices q) : hit535 q → ¬ hit738 q → False :=
  fun h535 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (down738 h738)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban535_n740 (_rows : Prices q) : hit535 q → ¬ hit740 q → False :=
  fun h535 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up535 h535))) (down740 h740)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban533_n543 (_rows : Prices q) : hit533 q → ¬ hit543 q → False :=
  fun h533 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down543 h543)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban533_n556 (_rows : Prices q) : hit533 q → ¬ hit556 q → False :=
  fun h533 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down556 h556)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban531_n543 (_rows : Prices q) : hit531 q → ¬ hit543 q → False :=
  fun h531 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down543 h543)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem ban531_n556 (_rows : Prices q) : hit531 q → ¬ hit556 q → False :=
  fun h531 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down556 h556)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban522_986 (_rows : Prices q) : hit522 q → hit986 q → False :=
  fun h522 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (Strict.weak (up986 h986))) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban522_n416 (_rows : Prices q) : hit522 q → ¬ hit416 q → False :=
  fun h522 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down416 h416)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem ban521_n1018 (_rows : Prices q) : hit521 q → ¬ hit1018 q → False :=
  fun h521 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up521 h521) (down1018 h1018)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban520_705 (_rows : Prices q) : hit520 q → hit705 q → False :=
  fun h520 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up520 h520))) (Strict.weak (up705 h705))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound70 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban520_n782 (_rows : Prices q) : hit520 q → ¬ hit782 q → False :=
  fun h520 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (down782 h782)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban519_894 (_rows : Prices q) : hit519 q → hit894 q → False :=
  fun h519 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (Strict.weak (up894 h894))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban519_n993 (_rows : Prices q) : hit519 q → ¬ hit993 q → False :=
  fun h519 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up519 h519) (down993 h993)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban516_850 (_rows : Prices q) : hit516 q → hit850 q → False :=
  fun h516 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (Strict.weak (up850 h850))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban514_850 (_rows : Prices q) : hit514 q → hit850 q → False :=
  fun h514 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (Strict.weak (up850 h850))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban509_850 (_rows : Prices q) : hit509 q → hit850 q → False :=
  fun h509 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up509 h509) (Strict.weak (up850 h850))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban507_804 (_rows : Prices q) : hit507 q → hit804 q → False :=
  fun h507 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up804 h804))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban505_804 (_rows : Prices q) : hit505 q → hit804 q → False :=
  fun h505 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up804 h804))) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban500_804 (_rows : Prices q) : hit500 q → hit804 q → False :=
  fun h500 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (Strict.weak (up804 h804))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban498_766 (_rows : Prices q) : hit498 q → hit766 q → False :=
  fun h498 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up766 h766))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban498_738 (_rows : Prices q) : hit498 q → hit738 q → False :=
  fun h498 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up738 h738))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban498_n679 (_rows : Prices q) : hit498 q → ¬ hit679 q → False :=
  fun h498 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down679 h679)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban498_n697 (_rows : Prices q) : hit498 q → ¬ hit697 q → False :=
  fun h498 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (down697 h697)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban498_n978 (_rows : Prices q) : hit498 q → ¬ hit978 q → False :=
  fun h498 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (Strict.weak (up498 h498))) (Strict.weak (up498 h498))) (down978 h978)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem ban496_n737 (_rows : Prices q) : hit496 q → ¬ hit737 q → False :=
  fun h496 h737 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down737 h737)) (rowBound93 _rows)) rfl

theorem ban496_n739 (_rows : Prices q) : hit496 q → ¬ hit739 q → False :=
  fun h496 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down739 h739)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban496_n887 (_rows : Prices q) : hit496 q → ¬ hit887 q → False :=
  fun h496 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down887 h887)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban494_n737 (_rows : Prices q) : hit494 q → ¬ hit737 q → False :=
  fun h494 h737 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down737 h737)) (rowBound90 _rows)) rfl

theorem ban494_n740 (_rows : Prices q) : hit494 q → ¬ hit740 q → False :=
  fun h494 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up494 h494))) (down740 h740)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound90 _rows)) rfl

theorem ban494_n885 (_rows : Prices q) : hit494 q → ¬ hit885 q → False :=
  fun h494 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down885 h885)) (rowBound66 _rows)) (rowBound80 _rows)) rfl

theorem ban483_773 (_rows : Prices q) : hit483 q → hit773 q → False :=
  fun h483 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up773 h773))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem ban483_767 (_rows : Prices q) : hit483 q → hit767 q → False :=
  fun h483 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (Strict.weak (up767 h767))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban483_n415 (_rows : Prices q) : hit483 q → ¬ hit415 q → False :=
  fun h483 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down415 h415)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban483_n417 (_rows : Prices q) : hit483 q → ¬ hit417 q → False :=
  fun h483 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down417 h417)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban483_n418 (_rows : Prices q) : hit483 q → ¬ hit418 q → False :=
  fun h483 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down418 h418)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban483_n851 (_rows : Prices q) : hit483 q → ¬ hit851 q → False :=
  fun h483 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (down851 h851)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban483_n928 (_rows : Prices q) : hit483 q → ¬ hit928 q → False :=
  fun h483 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up483 h483))) (down928 h928)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban482_882 (_rows : Prices q) : hit482 q → hit882 q → False :=
  fun h482 h882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (Strict.weak (up882 h882))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban482_n414 (_rows : Prices q) : hit482 q → ¬ hit414 q → False :=
  fun h482 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down414 h414)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound101 _rows)) rfl

theorem ban482_n1004 (_rows : Prices q) : hit482 q → ¬ hit1004 q → False :=
  fun h482 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down1004 h1004)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) rfl

theorem ban482_n1018 (_rows : Prices q) : hit482 q → ¬ hit1018 q → False :=
  fun h482 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down1018 h1018)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban481_986 (_rows : Prices q) : hit481 q → hit986 q → False :=
  fun h481 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (Strict.weak (up986 h986))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban481_n414 (_rows : Prices q) : hit481 q → ¬ hit414 q → False :=
  fun h481 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down414 h414)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound102 _rows)) rfl

theorem ban481_n1018 (_rows : Prices q) : hit481 q → ¬ hit1018 q → False :=
  fun h481 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down1018 h1018)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban479_734 (_rows : Prices q) : hit479 q → hit734 q → False :=
  fun h479 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up734 h734))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound96 _rows)) rfl

theorem ban479_720 (_rows : Prices q) : hit479 q → hit720 q → False :=
  fun h479 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up720 h720))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban479_714 (_rows : Prices q) : hit479 q → hit714 q → False :=
  fun h479 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up714 h714))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban479_705 (_rows : Prices q) : hit479 q → hit705 q → False :=
  fun h479 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (Strict.weak (up479 h479))) (Strict.weak (up705 h705))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban479_n782 (_rows : Prices q) : hit479 q → ¬ hit782 q → False :=
  fun h479 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down782 h782)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban478_n792 (_rows : Prices q) : hit478 q → ¬ hit792 q → False :=
  fun h478 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down792 h792)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban478_n837 (_rows : Prices q) : hit478 q → ¬ hit837 q → False :=
  fun h478 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down837 h837)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban476_734 (_rows : Prices q) : hit476 q → hit734 q → False :=
  fun h476 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up734 h734))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban476_714 (_rows : Prices q) : hit476 q → hit714 q → False :=
  fun h476 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up714 h714))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban476_705 (_rows : Prices q) : hit476 q → hit705 q → False :=
  fun h476 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up476 h476))) (Strict.weak (up705 h705))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban476_n782 (_rows : Prices q) : hit476 q → ¬ hit782 q → False :=
  fun h476 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down782 h782)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban475_739 (_rows : Prices q) : hit475 q → hit739 q → False :=
  fun h475 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up739 h739))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban475_693 (_rows : Prices q) : hit475 q → hit693 q → False :=
  fun h475 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up693 h693))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) rfl

theorem ban475_686 (_rows : Prices q) : hit475 q → hit686 q → False :=
  fun h475 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up686 h686))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban436_755 (_rows : Prices q) : hit436 q → hit755 q → False :=
  fun h436 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up755 h755))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban436_744 (_rows : Prices q) : hit436 q → hit744 q → False :=
  fun h436 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up744 h744))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban436_738 (_rows : Prices q) : hit436 q → hit738 q → False :=
  fun h436 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up738 h738))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem ban436_736 (_rows : Prices q) : hit436 q → hit736 q → False :=
  fun h436 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up736 h736))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban436_n636 (_rows : Prices q) : hit436 q → ¬ hit636 q → False :=
  fun h436 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down636 h636)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban436_n851 (_rows : Prices q) : hit436 q → ¬ hit851 q → False :=
  fun h436 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down851 h851)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) rfl

theorem ban436_n870 (_rows : Prices q) : hit436 q → ¬ hit870 q → False :=
  fun h436 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down870 h870)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban435_766 (_rows : Prices q) : hit435 q → hit766 q → False :=
  fun h435 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up766 h766))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban435_755 (_rows : Prices q) : hit435 q → hit755 q → False :=
  fun h435 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up755 h755))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound97 _rows)) rfl

theorem ban435_739 (_rows : Prices q) : hit435 q → hit739 q → False :=
  fun h435 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (Strict.weak (up739 h739))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem ban435_736 (_rows : Prices q) : hit435 q → hit736 q → False :=
  fun h435 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up736 h736))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban435_637 (_rows : Prices q) : hit435 q → hit637 q → False :=
  fun h435 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up637 h637))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound101 _rows)) rfl

theorem ban435_n831 (_rows : Prices q) : hit435 q → ¬ hit831 q → False :=
  fun h435 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down831 h831)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban435_n944 (_rows : Prices q) : hit435 q → ¬ hit944 q → False :=
  fun h435 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down944 h944)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) rfl

theorem ban435_n971 (_rows : Prices q) : hit435 q → ¬ hit971 q → False :=
  fun h435 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down971 h971)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban435_n980 (_rows : Prices q) : hit435 q → ¬ hit980 q → False :=
  fun h435 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down980 h980)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban435_n993 (_rows : Prices q) : hit435 q → ¬ hit993 q → False :=
  fun h435 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down993 h993)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem ban430_n575 (_rows : Prices q) : hit430 q → ¬ hit575 q → False :=
  fun h430 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down575 h575)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban430_n851 (_rows : Prices q) : hit430 q → ¬ hit851 q → False :=
  fun h430 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down851 h851)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban429_766 (_rows : Prices q) : hit429 q → hit766 q → False :=
  fun h429 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up766 h766))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban429_n556 (_rows : Prices q) : hit429 q → ¬ hit556 q → False :=
  fun h429 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down556 h556)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) rfl

theorem ban429_n851 (_rows : Prices q) : hit429 q → ¬ hit851 q → False :=
  fun h429 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down851 h851)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound97 _rows)) rfl

theorem ban429_n870 (_rows : Prices q) : hit429 q → ¬ hit870 q → False :=
  fun h429 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down870 h870)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban427_1025 (_rows : Prices q) : hit427 q → hit1025 q → False :=
  fun h427 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1025 h1025))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) rfl

theorem ban427_1022 (_rows : Prices q) : hit427 q → hit1022 q → False :=
  fun h427 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1022 h1022))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban427_1020 (_rows : Prices q) : hit427 q → hit1020 q → False :=
  fun h427 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1020 h1020))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound86 _rows)) rfl

theorem ban427_1019 (_rows : Prices q) : hit427 q → hit1019 q → False :=
  fun h427 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up1019 h1019))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) rfl

theorem ban427_1017 (_rows : Prices q) : hit427 q → hit1017 q → False :=
  fun h427 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1017 h1017))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem ban427_1016 (_rows : Prices q) : hit427 q → hit1016 q → False :=
  fun h427 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1016 h1016))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban427_1014 (_rows : Prices q) : hit427 q → hit1014 q → False :=
  fun h427 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1014 h1014))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) rfl

theorem ban427_1013 (_rows : Prices q) : hit427 q → hit1013 q → False :=
  fun h427 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1013 h1013))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban427_1011 (_rows : Prices q) : hit427 q → hit1011 q → False :=
  fun h427 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1011 h1011))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban427_1010 (_rows : Prices q) : hit427 q → hit1010 q → False :=
  fun h427 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up1010 h1010))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound96 _rows)) rfl

theorem ban427_1009 (_rows : Prices q) : hit427 q → hit1009 q → False :=
  fun h427 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1009 h1009))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) rfl

theorem ban427_1006 (_rows : Prices q) : hit427 q → hit1006 q → False :=
  fun h427 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up1006 h1006))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban427_1005 (_rows : Prices q) : hit427 q → hit1005 q → False :=
  fun h427 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1005 h1005))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban427_1002 (_rows : Prices q) : hit427 q → hit1002 q → False :=
  fun h427 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up1002 h1002))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban427_1001 (_rows : Prices q) : hit427 q → hit1001 q → False :=
  fun h427 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up1001 h1001))) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban427_985_1018 (_rows : Prices q) : hit427 q → hit985 q → hit1018 q → False :=
  fun h427 h985 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up985 h985))) (Strict.weak (up1018 h1018))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound90 _rows)) (rowBound101 _rows)) rfl

theorem ban427_980_1018 (_rows : Prices q) : hit427 q → hit980 q → hit1018 q → False :=
  fun h427 h980 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up980 h980))) (Strict.weak (up1018 h1018))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban427_979_1018 (_rows : Prices q) : hit427 q → hit979 q → hit1018 q → False :=
  fun h427 h979 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up979 h979))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban427_971_1018 (_rows : Prices q) : hit427 q → hit971 q → hit1018 q → False :=
  fun h427 h971 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up971 h971))) (Strict.weak (up1018 h1018))) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban427_971_1007 (_rows : Prices q) : hit427 q → hit971 q → hit1007 q → False :=
  fun h427 h971 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up971 h971))) (Strict.weak (up1007 h1007))) (rowBound67 _rows)) (rowBound102 _rows)) rfl

theorem ban427_876_1008 (_rows : Prices q) : hit427 q → hit876 q → hit1008 q → False :=
  fun h427 h876 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up876 h876))) (Strict.weak (up1008 h1008))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem ban427_875_1008 (_rows : Prices q) : hit427 q → hit875 q → hit1008 q → False :=
  fun h427 h875 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up875 h875))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban427_871_1008 (_rows : Prices q) : hit427 q → hit871 q → hit1008 q → False :=
  fun h427 h871 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up871 h871))) (Strict.weak (up1008 h1008))) (rowBound68 _rows)) (rowBound101 _rows)) rfl

theorem ban427_840_1004 (_rows : Prices q) : hit427 q → hit840 q → hit1004 q → False :=
  fun h427 h840 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up840 h840))) (Strict.weak (up1004 h1004))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban427_839_1004 (_rows : Prices q) : hit427 q → hit839 q → hit1004 q → False :=
  fun h427 h839 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up427 h427))) (Strict.weak (up839 h839))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban427_837_1008 (_rows : Prices q) : hit427 q → hit837 q → hit1008 q → False :=
  fun h427 h837 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up837 h837))) (Strict.weak (up1008 h1008))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban427_837_1004 (_rows : Prices q) : hit427 q → hit837 q → hit1004 q → False :=
  fun h427 h837 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up837 h837))) (Strict.weak (up1004 h1004))) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban427_831_1018 (_rows : Prices q) : hit427 q → hit831 q → hit1018 q → False :=
  fun h427 h831 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up831 h831))) (Strict.weak (up1018 h1018))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban427_824_1003 (_rows : Prices q) : hit427 q → hit824 q → hit1003 q → False :=
  fun h427 h824 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up824 h824))) (Strict.weak (up1003 h1003))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban427_820_1007 (_rows : Prices q) : hit427 q → hit820 q → hit1007 q → False :=
  fun h427 h820 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up820 h820))) (Strict.weak (up1007 h1007))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban427_820_1003 (_rows : Prices q) : hit427 q → hit820 q → hit1003 q → False :=
  fun h427 h820 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up820 h820))) (Strict.weak (up1003 h1003))) (rowBound68 _rows)) (rowBound67 _rows)) rfl

theorem ban427_794_1008 (_rows : Prices q) : hit427 q → hit794 q → hit1008 q → False :=
  fun h427 h794 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (Strict.weak (up794 h794))) (Strict.weak (up1008 h1008))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban422_992 (_rows : Prices q) : hit422 q → hit992 q → False :=
  fun h422 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up992 h992))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban422_991 (_rows : Prices q) : hit422 q → hit991 q → False :=
  fun h422 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up991 h991))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban422_990 (_rows : Prices q) : hit422 q → hit990 q → False :=
  fun h422 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up990 h990))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban422_988 (_rows : Prices q) : hit422 q → hit988 q → False :=
  fun h422 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up988 h988))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban422_987 (_rows : Prices q) : hit422 q → hit987 q → False :=
  fun h422 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up987 h987))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban422_761_871 (_rows : Prices q) : hit422 q → hit761 q → hit871 q → False :=
  fun h422 h761 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up761 h761))) (Strict.weak (up871 h871))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban422_755_980 (_rows : Prices q) : hit422 q → hit755 q → hit980 q → False :=
  fun h422 h755 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up755 h755))) (Strict.weak (up980 h980))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban422_755_871 (_rows : Prices q) : hit422 q → hit755 q → hit871 q → False :=
  fun h422 h755 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up755 h755))) (Strict.weak (up871 h871))) (rowBound65 _rows)) (rowBound68 _rows)) rfl

theorem ban422_755_831_850 (_rows : Prices q) : hit422 q → hit755 q → hit831 q → hit850 q → False :=
  fun h422 h755 h831 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up755 h755))) (Strict.weak (up831 h831))) (Strict.weak (up850 h850))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban422_744_831 (_rows : Prices q) : hit422 q → hit744 q → hit831 q → False :=
  fun h422 h744 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up744 h744))) (Strict.weak (up831 h831))) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban422_744_804_871 (_rows : Prices q) : hit422 q → hit744 q → hit804 q → hit871 q → False :=
  fun h422 h744 h804 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up871 h871))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban422_739_871 (_rows : Prices q) : hit422 q → hit739 q → hit871 q → False :=
  fun h422 h739 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up739 h739))) (Strict.weak (up871 h871))) (Strict.weak (up871 h871))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban422_739_832 (_rows : Prices q) : hit422 q → hit739 q → hit832 q → False :=
  fun h422 h739 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (Strict.weak (up739 h739))) (Strict.weak (up832 h832))) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Ring.Hi122Adj
