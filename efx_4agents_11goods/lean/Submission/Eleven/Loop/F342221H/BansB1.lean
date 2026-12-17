import Submission.Eleven.Loop.F342221H.Relations0
import Submission.Eleven.Loop.F342221H.Relations1
import Submission.Eleven.Loop.F342221H.Relations2
import Submission.Eleven.Loop.F342221H.Relations3
import Submission.Eleven.Loop.F342221H.Relations4
import Submission.Eleven.Loop.F342221H.Relations5
import Submission.Eleven.Loop.F342221H.Relations6
import Submission.Eleven.Loop.F342221H.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221H

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban808_n1061 (_rows : Prices q) : hit808 q → ¬ hit1061 q → False :=
  fun h808 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down1061 h1061)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban808_n1065 (_rows : Prices q) : hit808 q → ¬ hit1065 q → False :=
  fun h808 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (down1065 h1065)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban808_n1117 (_rows : Prices q) : hit808 q → ¬ hit1117 q → False :=
  fun h808 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down1117 h1117)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban807_n798 (_rows : Prices q) : hit807 q → ¬ hit798 q → False :=
  fun h807 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down798 h798)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban807_n802 (_rows : Prices q) : hit807 q → ¬ hit802 q → False :=
  fun h807 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down802 h802)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban807_n803 (_rows : Prices q) : hit807 q → ¬ hit803 q → False :=
  fun h807 h803 => Strict.close (Strict.combine (Strict.combine (up807 h807) (down803 h803)) (rowBound53 _rows)) rfl

theorem ban806_n802 (_rows : Prices q) : hit806 q → ¬ hit802 q → False :=
  fun h806 h802 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down802 h802)) (rowBound53 _rows)) rfl

theorem ban804_n799 (_rows : Prices q) : hit804 q → ¬ hit799 q → False :=
  fun h804 h799 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down799 h799)) (rowBound54 _rows)) rfl

theorem ban804_n802 (_rows : Prices q) : hit804 q → ¬ hit802 q → False :=
  fun h804 h802 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down802 h802)) (rowBound55 _rows)) rfl

theorem ban803_n798 (_rows : Prices q) : hit803 q → ¬ hit798 q → False :=
  fun h803 h798 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down798 h798)) (rowBound54 _rows)) rfl

theorem ban803_n802 (_rows : Prices q) : hit803 q → ¬ hit802 q → False :=
  fun h803 h802 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down802 h802)) (rowBound81 _rows)) rfl

theorem ban802_930_1045 (_rows : Prices q) : hit802 q → hit930 q → hit1045 q → False :=
  fun h802 h930 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (Strict.weak (up930 h930))) (Strict.weak (up1045 h1045))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban801_n802 (_rows : Prices q) : hit801 q → ¬ hit802 q → False :=
  fun h801 h802 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down802 h802)) (rowBound83 _rows)) rfl

theorem ban800_n802 (_rows : Prices q) : hit800 q → ¬ hit802 q → False :=
  fun h800 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down802 h802)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban798_911 (_rows : Prices q) : hit798 q → hit911 q → False :=
  fun h798 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up911 h911))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban798_910 (_rows : Prices q) : hit798 q → hit910 q → False :=
  fun h798 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up910 h910))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban796_898_948_1045 (_rows : Prices q) : hit796 q → hit898 q → hit948 q → hit1045 q → False :=
  fun h796 h898 h948 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up898 h898))) (Strict.weak (up948 h948))) (Strict.weak (up1045 h1045))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban796_887_898_1045 (_rows : Prices q) : hit796 q → hit887 q → hit898 q → hit1045 q → False :=
  fun h796 h887 h898 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (Strict.weak (up887 h887))) (Strict.weak (up898 h898))) (Strict.weak (up1045 h1045))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban796_n797 (_rows : Prices q) : hit796 q → ¬ hit797 q → False :=
  fun h796 h797 => Strict.close (Strict.combine (Strict.combine (up796 h796) (down797 h797)) (rowBound81 _rows)) rfl

theorem ban796_n802 (_rows : Prices q) : hit796 q → ¬ hit802 q → False :=
  fun h796 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up796 h796) (down802 h802)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban794_n1119 (_rows : Prices q) : hit794 q → ¬ hit1119 q → False :=
  fun h794 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up794 h794) (down1119 h1119)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban793_n998 (_rows : Prices q) : hit793 q → ¬ hit998 q → False :=
  fun h793 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down998 h998)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban793_n1003 (_rows : Prices q) : hit793 q → ¬ hit1003 q → False :=
  fun h793 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up793 h793) (down1003 h1003)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban792_n791 (_rows : Prices q) : hit792 q → ¬ hit791 q → False :=
  fun h792 h791 => Strict.close (Strict.combine (Strict.combine (up792 h792) (down791 h791)) (rowBound53 _rows)) rfl

theorem ban792_n803 (_rows : Prices q) : hit792 q → ¬ hit803 q → False :=
  fun h792 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (Strict.weak (up792 h792))) (down803 h803)) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban791_n802 (_rows : Prices q) : hit791 q → ¬ hit802 q → False :=
  fun h791 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up791 h791) (down802 h802)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban791_n803 (_rows : Prices q) : hit791 q → ¬ hit803 q → False :=
  fun h791 h803 => Strict.close (Strict.combine (Strict.combine (up791 h791) (down803 h803)) (rowBound81 _rows)) rfl

theorem ban789_n796 (_rows : Prices q) : hit789 q → ¬ hit796 q → False :=
  fun h789 h796 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down796 h796)) (rowBound81 _rows)) rfl

theorem ban789_n798 (_rows : Prices q) : hit789 q → ¬ hit798 q → False :=
  fun h789 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down798 h798)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban789_n803 (_rows : Prices q) : hit789 q → ¬ hit803 q → False :=
  fun h789 h803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down803 h803)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban788_1117 (_rows : Prices q) : hit788 q → hit1117 q → False :=
  fun h788 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1117 h1117))) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban788_928 (_rows : Prices q) : hit788 q → hit928 q → False :=
  fun h788 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up928 h928))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban788_921 (_rows : Prices q) : hit788 q → hit921 q → False :=
  fun h788 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up921 h921))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban788_920 (_rows : Prices q) : hit788 q → hit920 q → False :=
  fun h788 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up920 h920))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban788_898_948_1057 (_rows : Prices q) : hit788 q → hit898 q → hit948 q → hit1057 q → False :=
  fun h788 h898 h948 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up898 h898))) (Strict.weak (up948 h948))) (Strict.weak (up1057 h1057))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban788_838_901 (_rows : Prices q) : hit788 q → hit838 q → hit901 q → False :=
  fun h788 h838 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up838 h838))) (Strict.weak (up901 h901))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban787_n703 (_rows : Prices q) : hit787 q → ¬ hit703 q → False :=
  fun h787 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (Strict.weak (up787 h787))) (down703 h703)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban786_n998 (_rows : Prices q) : hit786 q → ¬ hit998 q → False :=
  fun h786 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down998 h998)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban786_n1003 (_rows : Prices q) : hit786 q → ¬ hit1003 q → False :=
  fun h786 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1003 h1003)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban784_n1112 (_rows : Prices q) : hit784 q → ¬ hit1112 q → False :=
  fun h784 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1112 h1112)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban783_n788 (_rows : Prices q) : hit783 q → ¬ hit788 q → False :=
  fun h783 h788 => Strict.close (Strict.combine (Strict.combine (up783 h783) (down788 h788)) (rowBound95 _rows)) rfl

theorem ban782_n772 (_rows : Prices q) : hit782 q → ¬ hit772 q → False :=
  fun h782 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down772 h772)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban782_n774 (_rows : Prices q) : hit782 q → ¬ hit774 q → False :=
  fun h782 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down774 h774)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban782_n1026 (_rows : Prices q) : hit782 q → ¬ hit1026 q → False :=
  fun h782 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down1026 h1026)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban782_n1028 (_rows : Prices q) : hit782 q → ¬ hit1028 q → False :=
  fun h782 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (Strict.weak (up782 h782))) (down1028 h1028)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban782_n1044 (_rows : Prices q) : hit782 q → ¬ hit1044 q → False :=
  fun h782 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (Strict.weak (up782 h782))) (down1044 h1044)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban782_n1118 (_rows : Prices q) : hit782 q → ¬ hit1118 q → False :=
  fun h782 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down1118 h1118)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban780_965 (_rows : Prices q) : hit780 q → hit965 q → False :=
  fun h780 h965 => Strict.close (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up965 h965))) (rowBound83 _rows)) rfl

theorem ban780_920 (_rows : Prices q) : hit780 q → hit920 q → False :=
  fun h780 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up920 h920))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban780_898_948_1062 (_rows : Prices q) : hit780 q → hit898 q → hit948 q → hit1062 q → False :=
  fun h780 h898 h948 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1062 h1062))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban779_908 (_rows : Prices q) : hit779 q → hit908 q → False :=
  fun h779 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban779_890 (_rows : Prices q) : hit779 q → hit890 q → False :=
  fun h779 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up890 h890))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban779_n771 (_rows : Prices q) : hit779 q → ¬ hit771 q → False :=
  fun h779 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down771 h771)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban779_n774 (_rows : Prices q) : hit779 q → ¬ hit774 q → False :=
  fun h779 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down774 h774)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban779_n1028 (_rows : Prices q) : hit779 q → ¬ hit1028 q → False :=
  fun h779 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up779 h779))) (down1028 h1028)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban777_n1119 (_rows : Prices q) : hit777 q → ¬ hit1119 q → False :=
  fun h777 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up777 h777) (down1119 h1119)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban776_n1003 (_rows : Prices q) : hit776 q → ¬ hit1003 q → False :=
  fun h776 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down1003 h1003)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban775_n774 (_rows : Prices q) : hit775 q → ¬ hit774 q → False :=
  fun h775 h774 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down774 h774)) (rowBound53 _rows)) rfl

theorem ban774_934 (_rows : Prices q) : hit774 q → hit934 q → False :=
  fun h774 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban774_930 (_rows : Prices q) : hit774 q → hit930 q → False :=
  fun h774 h930 => Strict.close (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up930 h930))) (rowBound55 _rows)) rfl

theorem ban774_929 (_rows : Prices q) : hit774 q → hit929 q → False :=
  fun h774 h929 => Strict.close (Strict.combine (Strict.combine (up774 h774) (Strict.weak (up929 h929))) (rowBound82 _rows)) rfl

theorem ban773_929 (_rows : Prices q) : hit773 q → hit929 q → False :=
  fun h773 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (Strict.weak (up929 h929))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban772_929 (_rows : Prices q) : hit772 q → hit929 q → False :=
  fun h772 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (Strict.weak (up929 h929))) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban771_934_1091 (_rows : Prices q) : hit771 q → hit934 q → hit1091 q → False :=
  fun h771 h934 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up771 h771))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1091 h1091))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban771_934_1090 (_rows : Prices q) : hit771 q → hit934 q → hit1090 q → False :=
  fun h771 h934 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1090 h1090))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban771_929 (_rows : Prices q) : hit771 q → hit929 q → False :=
  fun h771 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up929 h929))) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban771_920 (_rows : Prices q) : hit771 q → hit920 q → False :=
  fun h771 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up920 h920))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban771_898_948_1062 (_rows : Prices q) : hit771 q → hit898 q → hit948 q → hit1062 q → False :=
  fun h771 h898 h948 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (Strict.weak (up898 h898))) (Strict.weak (up948 h948))) (Strict.weak (up1062 h1062))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban770_n1119 (_rows : Prices q) : hit770 q → ¬ hit1119 q → False :=
  fun h770 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down1119 h1119)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban769_n1003 (_rows : Prices q) : hit769 q → ¬ hit1003 q → False :=
  fun h769 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up769 h769) (down1003 h1003)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban768_n767 (_rows : Prices q) : hit768 q → ¬ hit767 q → False :=
  fun h768 h767 => Strict.close (Strict.combine (Strict.combine (up768 h768) (down767 h767)) (rowBound53 _rows)) rfl

theorem ban767_n772 (_rows : Prices q) : hit767 q → ¬ hit772 q → False :=
  fun h767 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down772 h772)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban767_n774 (_rows : Prices q) : hit767 q → ¬ hit774 q → False :=
  fun h767 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up767 h767) (down774 h774)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban765_n774 (_rows : Prices q) : hit765 q → ¬ hit774 q → False :=
  fun h765 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down774 h774)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban765_n1028 (_rows : Prices q) : hit765 q → ¬ hit1028 q → False :=
  fun h765 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down1028 h1028)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban764_965_1045 (_rows : Prices q) : hit764 q → hit965 q → hit1045 q → False :=
  fun h764 h965 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up965 h965))) (Strict.weak (up1045 h1045))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban764_934_1028 (_rows : Prices q) : hit764 q → hit934 q → hit1028 q → False :=
  fun h764 h934 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (Strict.weak (up764 h764))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban764_n898 (_rows : Prices q) : hit764 q → ¬ hit898 q → False :=
  fun h764 h898 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down898 h898)) (rowBound49 _rows)) rfl

theorem ban763_n1119 (_rows : Prices q) : hit763 q → ¬ hit1119 q → False :=
  fun h763 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1119 h1119)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban762_n1119 (_rows : Prices q) : hit762 q → ¬ hit1119 q → False :=
  fun h762 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down1119 h1119)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban761_n1119 (_rows : Prices q) : hit761 q → ¬ hit1119 q → False :=
  fun h761 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1119 h1119)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban759_n1112 (_rows : Prices q) : hit759 q → ¬ hit1112 q → False :=
  fun h759 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down1112 h1112)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban758_n756 (_rows : Prices q) : hit758 q → ¬ hit756 q → False :=
  fun h758 h756 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down756 h756)) (rowBound53 _rows)) rfl

theorem ban756_1045_1117 (_rows : Prices q) : hit756 q → hit1045 q → hit1117 q → False :=
  fun h756 h1045 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban756_965_1045 (_rows : Prices q) : hit756 q → hit965 q → hit1045 q → False :=
  fun h756 h965 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up965 h965))) (Strict.weak (up1045 h1045))) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban756_934_1028 (_rows : Prices q) : hit756 q → hit934 q → hit1028 q → False :=
  fun h756 h934 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up756 h756) (Strict.weak (up756 h756))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1028 h1028))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban754_n773 (_rows : Prices q) : hit754 q → ¬ hit773 q → False :=
  fun h754 h773 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down773 h773)) (rowBound65 _rows)) rfl

theorem ban754_n799 (_rows : Prices q) : hit754 q → ¬ hit799 q → False :=
  fun h754 h799 => Strict.close (Strict.combine (Strict.combine (up754 h754) (down799 h799)) (rowBound68 _rows)) rfl

theorem ban752_1116 (_rows : Prices q) : hit752 q → hit1116 q → False :=
  fun h752 h1116 => Strict.close (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up1116 h1116))) (rowBound49 _rows)) rfl

theorem ban752_937_1004 (_rows : Prices q) : hit752 q → hit937 q → hit1004 q → False :=
  fun h752 h937 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up752 h752) (Strict.weak (up937 h937))) (Strict.weak (up1004 h1004))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban751_n752 (_rows : Prices q) : hit751 q → ¬ hit752 q → False :=
  fun h751 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down752 h752)) (rowBound93 _rows)) (rowBound55 _rows)) rfl

theorem ban750_n752 (_rows : Prices q) : hit750 q → ¬ hit752 q → False :=
  fun h750 h752 => Strict.close (Strict.combine (Strict.combine (up750 h750) (down752 h752)) (rowBound99 _rows)) rfl

theorem ban748_n752 (_rows : Prices q) : hit748 q → ¬ hit752 q → False :=
  fun h748 h752 => Strict.close (Strict.combine (Strict.combine (up748 h748) (down752 h752)) (rowBound96 _rows)) rfl

theorem ban747_n752 (_rows : Prices q) : hit747 q → ¬ hit752 q → False :=
  fun h747 h752 => Strict.close (Strict.combine (Strict.combine (up747 h747) (down752 h752)) (rowBound95 _rows)) rfl

theorem ban746_n752 (_rows : Prices q) : hit746 q → ¬ hit752 q → False :=
  fun h746 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down752 h752)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban745_n752 (_rows : Prices q) : hit745 q → ¬ hit752 q → False :=
  fun h745 h752 => Strict.close (Strict.combine (Strict.combine (up745 h745) (down752 h752)) (rowBound93 _rows)) rfl

theorem ban744_890 (_rows : Prices q) : hit744 q → hit890 q → False :=
  fun h744 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up744 h744) (Strict.weak (up744 h744))) (Strict.weak (up890 h890))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban744_n752 (_rows : Prices q) : hit744 q → ¬ hit752 q → False :=
  fun h744 h752 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down752 h752)) (rowBound91 _rows)) rfl

theorem ban743_n752 (_rows : Prices q) : hit743 q → ¬ hit752 q → False :=
  fun h743 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down752 h752)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban741_1120 (_rows : Prices q) : hit741 q → hit1120 q → False :=
  fun h741 h1120 => Strict.close (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1120 h1120))) (rowBound48 _rows)) rfl

theorem ban741_1063 (_rows : Prices q) : hit741 q → hit1063 q → False :=
  fun h741 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1063 h1063))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban741_1047 (_rows : Prices q) : hit741 q → hit1047 q → False :=
  fun h741 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up1047 h1047))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban741_998 (_rows : Prices q) : hit741 q → hit998 q → False :=
  fun h741 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up998 h998))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban741_934_1057 (_rows : Prices q) : hit741 q → hit934 q → hit1057 q → False :=
  fun h741 h934 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up934 h934))) (Strict.weak (up1057 h1057))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban741_934_1038 (_rows : Prices q) : hit741 q → hit934 q → hit1038 q → False :=
  fun h741 h934 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up934 h934))) (Strict.weak (up1038 h1038))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban741_931 (_rows : Prices q) : hit741 q → hit931 q → False :=
  fun h741 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban741_844 (_rows : Prices q) : hit741 q → hit844 q → False :=
  fun h741 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban741_802_1044 (_rows : Prices q) : hit741 q → hit802 q → hit1044 q → False :=
  fun h741 h802 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up802 h802))) (Strict.weak (up1044 h1044))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban741_802_1032 (_rows : Prices q) : hit741 q → hit802 q → hit1032 q → False :=
  fun h741 h802 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up802 h802))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban741_798_1044 (_rows : Prices q) : hit741 q → hit798 q → hit1044 q → False :=
  fun h741 h798 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up798 h798))) (Strict.weak (up1044 h1044))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban741_797_1044 (_rows : Prices q) : hit741 q → hit797 q → hit1044 q → False :=
  fun h741 h797 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up797 h797))) (Strict.weak (up1044 h1044))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban741_n963 (_rows : Prices q) : hit741 q → ¬ hit963 q → False :=
  fun h741 h963 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down963 h963)) (rowBound48 _rows)) rfl

theorem ban741_n1088 (_rows : Prices q) : hit741 q → ¬ hit1088 q → False :=
  fun h741 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down1088 h1088)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban739_1061 (_rows : Prices q) : hit739 q → hit1061 q → False :=
  fun h739 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1061 h1061))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban739_1044 (_rows : Prices q) : hit739 q → hit1044 q → False :=
  fun h739 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1044 h1044))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban739_1028_1074 (_rows : Prices q) : hit739 q → hit1028 q → hit1074 q → False :=
  fun h739 h1028 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up1028 h1028))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban739_887_1117 (_rows : Prices q) : hit739 q → hit887 q → hit1117 q → False :=
  fun h739 h887 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up887 h887))) (Strict.weak (up1117 h1117))) (rowBound84 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban739_887_934 (_rows : Prices q) : hit739 q → hit887 q → hit934 q → False :=
  fun h739 h887 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up887 h887))) (Strict.weak (up934 h934))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban739_868_934_1038 (_rows : Prices q) : hit739 q → hit868 q → hit934 q → hit1038 q → False :=
  fun h739 h868 h934 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up868 h868))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1038 h1038))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban739_856_934 (_rows : Prices q) : hit739 q → hit856 q → hit934 q → False :=
  fun h739 h856 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up856 h856))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban739_844 (_rows : Prices q) : hit739 q → hit844 q → False :=
  fun h739 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban739_843 (_rows : Prices q) : hit739 q → hit843 q → False :=
  fun h739 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up739 h739))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban739_n951 (_rows : Prices q) : hit739 q → ¬ hit951 q → False :=
  fun h739 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down951 h951)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban736_1120 (_rows : Prices q) : hit736 q → hit1120 q → False :=
  fun h736 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound49 _rows)) rfl

theorem ban736_1061 (_rows : Prices q) : hit736 q → hit1061 q → False :=
  fun h736 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1061 h1061))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban736_1044 (_rows : Prices q) : hit736 q → hit1044 q → False :=
  fun h736 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1044 h1044))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban736_844 (_rows : Prices q) : hit736 q → hit844 q → False :=
  fun h736 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban736_843 (_rows : Prices q) : hit736 q → hit843 q → False :=
  fun h736 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban736_838_1053 (_rows : Prices q) : hit736 q → hit838 q → hit1053 q → False :=
  fun h736 h838 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up838 h838))) (Strict.weak (up1053 h1053))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban736_838_934_1038_1091 (_rows : Prices q) : hit736 q → hit838 q → hit934 q → hit1038 q → hit1091 q → False :=
  fun h736 h838 h934 h1038 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1091 h1091))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban736_n951 (_rows : Prices q) : hit736 q → ¬ hit951 q → False :=
  fun h736 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down951 h951)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban733_n587 (_rows : Prices q) : hit733 q → ¬ hit587 q → False :=
  fun h733 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down587 h587)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban733_n725 (_rows : Prices q) : hit733 q → ¬ hit725 q → False :=
  fun h733 h725 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down725 h725)) (rowBound54 _rows)) rfl

theorem ban733_n730 (_rows : Prices q) : hit733 q → ¬ hit730 q → False :=
  fun h733 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down730 h730)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban733_n741 (_rows : Prices q) : hit733 q → ¬ hit741 q → False :=
  fun h733 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (down741 h741)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban731_n614 (_rows : Prices q) : hit731 q → ¬ hit614 q → False :=
  fun h731 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down614 h614)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban731_n628 (_rows : Prices q) : hit731 q → ¬ hit628 q → False :=
  fun h731 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down628 h628)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban731_n724 (_rows : Prices q) : hit731 q → ¬ hit724 q → False :=
  fun h731 h724 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down724 h724)) (rowBound54 _rows)) rfl

theorem ban731_n730 (_rows : Prices q) : hit731 q → ¬ hit730 q → False :=
  fun h731 h730 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down730 h730)) (rowBound80 _rows)) rfl

theorem ban731_n741 (_rows : Prices q) : hit731 q → ¬ hit741 q → False :=
  fun h731 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down741 h741)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban730_934_1038 (_rows : Prices q) : hit730 q → hit934 q → hit1038 q → False :=
  fun h730 h934 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up934 h934))) (Strict.weak (up1038 h1038))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban730_931 (_rows : Prices q) : hit730 q → hit931 q → False :=
  fun h730 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up931 h931))) (Strict.weak (up931 h931))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban730_898_1037 (_rows : Prices q) : hit730 q → hit898 q → hit1037 q → False :=
  fun h730 h898 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban730_887_934_1028 (_rows : Prices q) : hit730 q → hit887 q → hit934 q → hit1028 q → False :=
  fun h730 h887 h934 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban730_844 (_rows : Prices q) : hit730 q → hit844 q → False :=
  fun h730 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban730_802_1044 (_rows : Prices q) : hit730 q → hit802 q → hit1044 q → False :=
  fun h730 h802 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up802 h802))) (Strict.weak (up1044 h1044))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban730_n741 (_rows : Prices q) : hit730 q → ¬ hit741 q → False :=
  fun h730 h741 => Strict.close (Strict.combine (Strict.combine (up730 h730) (down741 h741)) (rowBound92 _rows)) rfl

theorem ban727_1117 (_rows : Prices q) : hit727 q → hit1117 q → False :=
  fun h727 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban727_1063 (_rows : Prices q) : hit727 q → hit1063 q → False :=
  fun h727 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1063 h1063))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban727_1061 (_rows : Prices q) : hit727 q → hit1061 q → False :=
  fun h727 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1061 h1061))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban727_1053 (_rows : Prices q) : hit727 q → hit1053 q → False :=
  fun h727 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1053 h1053))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban727_1047 (_rows : Prices q) : hit727 q → hit1047 q → False :=
  fun h727 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1047 h1047))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban727_1044 (_rows : Prices q) : hit727 q → hit1044 q → False :=
  fun h727 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1044 h1044))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban727_1032 (_rows : Prices q) : hit727 q → hit1032 q → False :=
  fun h727 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1032 h1032))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban727_1026 (_rows : Prices q) : hit727 q → hit1026 q → False :=
  fun h727 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1026 h1026))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban727_934 (_rows : Prices q) : hit727 q → hit934 q → False :=
  fun h727 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up934 h934))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban727_844 (_rows : Prices q) : hit727 q → hit844 q → False :=
  fun h727 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban727_802_1031 (_rows : Prices q) : hit727 q → hit802 q → hit1031 q → False :=
  fun h727 h802 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up802 h802))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban727_n950 (_rows : Prices q) : hit727 q → ¬ hit950 q → False :=
  fun h727 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down950 h950)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban727_n963 (_rows : Prices q) : hit727 q → ¬ hit963 q → False :=
  fun h727 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down963 h963)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban726_n587 (_rows : Prices q) : hit726 q → ¬ hit587 q → False :=
  fun h726 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down587 h587)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban726_n605 (_rows : Prices q) : hit726 q → ¬ hit605 q → False :=
  fun h726 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down605 h605)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban726_n614 (_rows : Prices q) : hit726 q → ¬ hit614 q → False :=
  fun h726 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down614 h614)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban726_n668 (_rows : Prices q) : hit726 q → ¬ hit668 q → False :=
  fun h726 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down668 h668)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban726_n671 (_rows : Prices q) : hit726 q → ¬ hit671 q → False :=
  fun h726 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down671 h671)) (rowBound84 _rows)) (rowBound68 _rows)) rfl

theorem ban726_n774 (_rows : Prices q) : hit726 q → ¬ hit774 q → False :=
  fun h726 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down774 h774)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban726_n799 (_rows : Prices q) : hit726 q → ¬ hit799 q → False :=
  fun h726 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (down799 h799)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban726_n853 (_rows : Prices q) : hit726 q → ¬ hit853 q → False :=
  fun h726 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (down853 h853)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban726_n950 (_rows : Prices q) : hit726 q → ¬ hit950 q → False :=
  fun h726 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (down950 h950)) (rowBound84 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban726_n1103 (_rows : Prices q) : hit726 q → ¬ hit1103 q → False :=
  fun h726 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1103 h1103)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban725_1117 (_rows : Prices q) : hit725 q → hit1117 q → False :=
  fun h725 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1117 h1117))) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban725_1063 (_rows : Prices q) : hit725 q → hit1063 q → False :=
  fun h725 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1063 h1063))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban725_1061 (_rows : Prices q) : hit725 q → hit1061 q → False :=
  fun h725 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1061 h1061))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban725_1053 (_rows : Prices q) : hit725 q → hit1053 q → False :=
  fun h725 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban725_1050 (_rows : Prices q) : hit725 q → hit1050 q → False :=
  fun h725 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1050 h1050))) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban725_934 (_rows : Prices q) : hit725 q → hit934 q → False :=
  fun h725 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up934 h934))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban725_844 (_rows : Prices q) : hit725 q → hit844 q → False :=
  fun h725 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up844 h844))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban724_1047 (_rows : Prices q) : hit724 q → hit1047 q → False :=
  fun h724 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1047 h1047))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban724_1044 (_rows : Prices q) : hit724 q → hit1044 q → False :=
  fun h724 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1044 h1044))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban724_1037 (_rows : Prices q) : hit724 q → hit1037 q → False :=
  fun h724 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1037 h1037))) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban724_1028_1063 (_rows : Prices q) : hit724 q → hit1028 q → hit1063 q → False :=
  fun h724 h1028 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1028 h1028))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban724_1026 (_rows : Prices q) : hit724 q → hit1026 q → False :=
  fun h724 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1026 h1026))) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban724_998 (_rows : Prices q) : hit724 q → hit998 q → False :=
  fun h724 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban724_934_1028 (_rows : Prices q) : hit724 q → hit934 q → hit1028 q → False :=
  fun h724 h934 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1028 h1028))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban724_844 (_rows : Prices q) : hit724 q → hit844 q → False :=
  fun h724 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up844 h844))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban723_n730 (_rows : Prices q) : hit723 q → ¬ hit730 q → False :=
  fun h723 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down730 h730)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban723_n741 (_rows : Prices q) : hit723 q → ¬ hit741 q → False :=
  fun h723 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down741 h741)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban723_n950 (_rows : Prices q) : hit723 q → ¬ hit950 q → False :=
  fun h723 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down950 h950)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban721_1145 (_rows : Prices q) : hit721 q → hit1145 q → False :=
  fun h721 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1145 h1145))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban721_1132 (_rows : Prices q) : hit721 q → hit1132 q → False :=
  fun h721 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1132 h1132))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban721_1116 (_rows : Prices q) : hit721 q → hit1116 q → False :=
  fun h721 h1116 => Strict.close (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1116 h1116))) (rowBound50 _rows)) rfl

theorem ban721_928_1004 (_rows : Prices q) : hit721 q → hit928 q → hit1004 q → False :=
  fun h721 h928 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up928 h928))) (Strict.weak (up1004 h1004))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban721_908_1121 (_rows : Prices q) : hit721 q → hit908 q → hit1121 q → False :=
  fun h721 h908 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up908 h908))) (Strict.weak (up1121 h1121))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban721_908_1057 (_rows : Prices q) : hit721 q → hit908 q → hit1057 q → False :=
  fun h721 h908 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up908 h908))) (Strict.weak (up1057 h1057))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban721_908_1038 (_rows : Prices q) : hit721 q → hit908 q → hit1038 q → False :=
  fun h721 h908 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up908 h908))) (Strict.weak (up1038 h1038))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban721_901_1121 (_rows : Prices q) : hit721 q → hit901 q → hit1121 q → False :=
  fun h721 h901 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up901 h901))) (Strict.weak (up1121 h1121))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban721_901_1004 (_rows : Prices q) : hit721 q → hit901 q → hit1004 q → False :=
  fun h721 h901 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up901 h901))) (Strict.weak (up1004 h1004))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban721_890_1118 (_rows : Prices q) : hit721 q → hit890 q → hit1118 q → False :=
  fun h721 h890 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up890 h890))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban721_887_921_1038 (_rows : Prices q) : hit721 q → hit887 q → hit921 q → hit1038 q → False :=
  fun h721 h887 h921 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up887 h887))) (Strict.weak (up921 h921))) (Strict.weak (up1038 h1038))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban721_887_898_928_1038 (_rows : Prices q) : hit721 q → hit887 q → hit898 q → hit928 q → hit1038 q → False :=
  fun h721 h887 h898 h928 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up887 h887))) (Strict.weak (up898 h898))) (Strict.weak (up928 h928))) (Strict.weak (up1038 h1038))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_872_890_1028 (_rows : Prices q) : hit721 q → hit872 q → hit890 q → hit1028 q → False :=
  fun h721 h872 h890 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban721_856_901 (_rows : Prices q) : hit721 q → hit856 q → hit901 q → False :=
  fun h721 h856 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up856 h856))) (Strict.weak (up901 h901))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban721_846_890 (_rows : Prices q) : hit721 q → hit846 q → hit890 q → False :=
  fun h721 h846 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up846 h846))) (Strict.weak (up890 h890))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban721_838_890_1057 (_rows : Prices q) : hit721 q → hit838 q → hit890 q → hit1057 q → False :=
  fun h721 h838 h890 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (Strict.weak (up1057 h1057))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban721_838_890_1038 (_rows : Prices q) : hit721 q → hit838 q → hit890 q → hit1038 q → False :=
  fun h721 h838 h890 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (Strict.weak (up1038 h1038))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban721_818_908_1028 (_rows : Prices q) : hit721 q → hit818 q → hit908 q → hit1028 q → False :=
  fun h721 h818 h908 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up818 h818))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1028 h1028))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban721_814_937_1045 (_rows : Prices q) : hit721 q → hit814 q → hit937 q → hit1045 q → False :=
  fun h721 h814 h937 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up937 h937))) (Strict.weak (up1045 h1045))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) rfl

theorem ban721_814_908_1028 (_rows : Prices q) : hit721 q → hit814 q → hit908 q → hit1028 q → False :=
  fun h721 h814 h908 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_814_898_948_1045 (_rows : Prices q) : hit721 q → hit814 q → hit898 q → hit948 q → hit1045 q → False :=
  fun h721 h814 h898 h948 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up898 h898))) (Strict.weak (up948 h948))) (Strict.weak (up1045 h1045))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_814_887_898_928_1045 (_rows : Prices q) : hit721 q → hit814 q → hit887 q → hit898 q → hit928 q → hit1045 q → False :=
  fun h721 h814 h887 h898 h928 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up814 h814))) (Strict.weak (up887 h887))) (Strict.weak (up898 h898))) (Strict.weak (up928 h928))) (Strict.weak (up1045 h1045))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_814_838_890_1028 (_rows : Prices q) : hit721 q → hit814 q → hit838 q → hit890 q → hit1028 q → False :=
  fun h721 h814 h838 h890 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_803_887_898_1045 (_rows : Prices q) : hit721 q → hit803 q → hit887 q → hit898 q → hit1045 q → False :=
  fun h721 h803 h887 h898 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up803 h803))) (Strict.weak (up887 h887))) (Strict.weak (up898 h898))) (Strict.weak (up1045 h1045))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban721_802_908_1028 (_rows : Prices q) : hit721 q → hit802 q → hit908 q → hit1028 q → False :=
  fun h721 h802 h908 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up802 h802))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_802_898_948_1038 (_rows : Prices q) : hit721 q → hit802 q → hit898 q → hit948 q → hit1038 q → False :=
  fun h721 h802 h898 h948 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up802 h802))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up948 h948))) (Strict.weak (up948 h948))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_802_838_890_1028 (_rows : Prices q) : hit721 q → hit802 q → hit838 q → hit890 q → hit1028 q → False :=
  fun h721 h802 h838 h890 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up802 h802))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_801_838_890_1028 (_rows : Prices q) : hit721 q → hit801 q → hit838 q → hit890 q → hit1028 q → False :=
  fun h721 h801 h838 h890 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up801 h801))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban721_800_1028 (_rows : Prices q) : hit721 q → hit800 q → hit1028 q → False :=
  fun h721 h800 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban721_799_901_1028 (_rows : Prices q) : hit721 q → hit799 q → hit901 q → hit1028 q → False :=
  fun h721 h799 h901 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (Strict.weak (up901 h901))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban721_798_890_1028 (_rows : Prices q) : hit721 q → hit798 q → hit890 q → hit1028 q → False :=
  fun h721 h798 h890 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up798 h798))) (Strict.weak (up890 h890))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban721_797_908_1028 (_rows : Prices q) : hit721 q → hit797 q → hit908 q → hit1028 q → False :=
  fun h721 h797 h908 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up797 h797))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up908 h908))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban721_791_1004 (_rows : Prices q) : hit721 q → hit791 q → hit1004 q → False :=
  fun h721 h791 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up791 h791))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban721_791_999 (_rows : Prices q) : hit721 q → hit791 q → hit999 q → False :=
  fun h721 h791 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up791 h791))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban721_791_898_1028 (_rows : Prices q) : hit721 q → hit791 q → hit898 q → hit1028 q → False :=
  fun h721 h791 h898 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up791 h791))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_791_890 (_rows : Prices q) : hit721 q → hit791 q → hit890 q → False :=
  fun h721 h791 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up791 h791))) (Strict.weak (up890 h890))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_790 (_rows : Prices q) : hit721 q → hit790 q → False :=
  fun h721 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up790 h790))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban721_789_898_1028 (_rows : Prices q) : hit721 q → hit789 q → hit898 q → hit1028 q → False :=
  fun h721 h789 h898 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up789 h789))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban721_780_928 (_rows : Prices q) : hit721 q → hit780 q → hit928 q → False :=
  fun h721 h780 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up780 h780))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_780_921 (_rows : Prices q) : hit721 q → hit780 q → hit921 q → False :=
  fun h721 h780 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up780 h780))) (Strict.weak (up921 h921))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban721_780_901 (_rows : Prices q) : hit721 q → hit780 q → hit901 q → False :=
  fun h721 h780 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up780 h780))) (Strict.weak (up901 h901))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban721_774_928 (_rows : Prices q) : hit721 q → hit774 q → hit928 q → False :=
  fun h721 h774 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up774 h774))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_774_921 (_rows : Prices q) : hit721 q → hit774 q → hit921 q → False :=
  fun h721 h774 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up774 h774))) (Strict.weak (up921 h921))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_774_920 (_rows : Prices q) : hit721 q → hit774 q → hit920 q → False :=
  fun h721 h774 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up774 h774))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban721_774_838_901 (_rows : Prices q) : hit721 q → hit774 q → hit838 q → hit901 q → False :=
  fun h721 h774 h838 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up774 h774))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban721_773_928_1028 (_rows : Prices q) : hit721 q → hit773 q → hit928 q → hit1028 q → False :=
  fun h721 h773 h928 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban721_773_921 (_rows : Prices q) : hit721 q → hit773 q → hit921 q → False :=
  fun h721 h773 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up773 h773))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban721_773_920 (_rows : Prices q) : hit721 q → hit773 q → hit920 q → False :=
  fun h721 h773 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up773 h773))) (Strict.weak (up773 h773))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban721_773_838_901 (_rows : Prices q) : hit721 q → hit773 q → hit838 q → hit901 q → False :=
  fun h721 h773 h838 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up773 h773))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban721_772_1117 (_rows : Prices q) : hit721 q → hit772 q → hit1117 q → False :=
  fun h721 h772 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban721_772_921 (_rows : Prices q) : hit721 q → hit772 q → hit921 q → False :=
  fun h721 h772 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban721_772_920 (_rows : Prices q) : hit721 q → hit772 q → hit920 q → False :=
  fun h721 h772 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban721_771_928 (_rows : Prices q) : hit721 q → hit771 q → hit928 q → False :=
  fun h721 h771 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up771 h771))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban721_771_921 (_rows : Prices q) : hit721 q → hit771 q → hit921 q → False :=
  fun h721 h771 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up771 h771))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban721_767_898_1062 (_rows : Prices q) : hit721 q → hit767 q → hit898 q → hit1062 q → False :=
  fun h721 h767 h898 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1062 h1062))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban721_767_802 (_rows : Prices q) : hit721 q → hit767 q → hit802 q → False :=
  fun h721 h767 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up767 h767))) (Strict.weak (up802 h802))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban721_766 (_rows : Prices q) : hit721 q → hit766 q → False :=
  fun h721 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up766 h766))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban721_765_898_1057 (_rows : Prices q) : hit721 q → hit765 q → hit898 q → hit1057 q → False :=
  fun h721 h765 h898 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up765 h765))) (Strict.weak (up898 h898))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban721_765_802 (_rows : Prices q) : hit721 q → hit765 q → hit802 q → False :=
  fun h721 h765 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up765 h765))) (Strict.weak (up802 h802))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban721_739_1063 (_rows : Prices q) : hit721 q → hit739 q → hit1063 q → False :=
  fun h721 h739 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up739 h739))) (Strict.weak (up1063 h1063))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban721_739_1053 (_rows : Prices q) : hit721 q → hit739 q → hit1053 q → False :=
  fun h721 h739 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up739 h739))) (Strict.weak (up1053 h1053))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban721_739_1050 (_rows : Prices q) : hit721 q → hit739 q → hit1050 q → False :=
  fun h721 h739 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up739 h739))) (Strict.weak (up1050 h1050))) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban721_739_1047 (_rows : Prices q) : hit721 q → hit739 q → hit1047 q → False :=
  fun h721 h739 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up739 h739))) (Strict.weak (up1047 h1047))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban721_739_1032 (_rows : Prices q) : hit721 q → hit739 q → hit1032 q → False :=
  fun h721 h739 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up739 h739))) (Strict.weak (up1032 h1032))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban721_739_1026 (_rows : Prices q) : hit721 q → hit739 q → hit1026 q → False :=
  fun h721 h739 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up739 h739))) (Strict.weak (up1026 h1026))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban721_739_934_1057 (_rows : Prices q) : hit721 q → hit739 q → hit934 q → hit1057 q → False :=
  fun h721 h739 h934 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up739 h739))) (Strict.weak (up934 h934))) (Strict.weak (up1057 h1057))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban721_739_814_934_1045 (_rows : Prices q) : hit721 q → hit739 q → hit814 q → hit934 q → hit1045 q → False :=
  fun h721 h739 h814 h934 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1045 h1045))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban716_n721 (_rows : Prices q) : hit716 q → ¬ hit721 q → False :=
  fun h716 h721 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down721 h721)) (rowBound95 _rows)) rfl

theorem ban714_n721 (_rows : Prices q) : hit714 q → ¬ hit721 q → False :=
  fun h714 h721 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down721 h721)) (rowBound93 _rows)) rfl

theorem ban706_721 (_rows : Prices q) : hit706 q → hit721 q → False :=
  fun h706 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up721 h721))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban705_1103 (_rows : Prices q) : hit705 q → hit1103 q → False :=
  fun h705 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up1103 h1103))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban705_n681 (_rows : Prices q) : hit705 q → ¬ hit681 q → False :=
  fun h705 h681 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down681 h681)) (rowBound54 _rows)) rfl

theorem ban705_n700 (_rows : Prices q) : hit705 q → ¬ hit700 q → False :=
  fun h705 h700 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down700 h700)) (rowBound81 _rows)) rfl

theorem ban701_1041 (_rows : Prices q) : hit701 q → hit1041 q → False :=
  fun h701 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1041 h1041))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban701_873 (_rows : Prices q) : hit701 q → hit873 q → False :=
  fun h701 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up873 h873))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban701_861_921 (_rows : Prices q) : hit701 q → hit861 q → hit921 q → False :=
  fun h701 h861 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban701_838_910_921 (_rows : Prices q) : hit701 q → hit838 q → hit910 q → hit921 q → False :=
  fun h701 h838 h910 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up921 h921))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban701_721_887_928_1028 (_rows : Prices q) : hit701 q → hit721 q → hit887 q → hit928 q → hit1028 q → False :=
  fun h701 h721 h887 h928 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban701_721_838_1053_1091 (_rows : Prices q) : hit701 q → hit721 q → hit838 q → hit1053 q → hit1091 q → False :=
  fun h701 h721 h838 h1053 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up838 h838))) (Strict.weak (up1053 h1053))) (Strict.weak (up1091 h1091))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban700_1088 (_rows : Prices q) : hit700 q → hit1088 q → False :=
  fun h700 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1088 h1088))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban700_1076 (_rows : Prices q) : hit700 q → hit1076 q → False :=
  fun h700 h1076 => Strict.close (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1076 h1076))) (rowBound82 _rows)) rfl

theorem ban700_838_1077 (_rows : Prices q) : hit700 q → hit838 q → hit1077 q → False :=
  fun h700 h838 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up838 h838))) (Strict.weak (up1077 h1077))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban700_838_999 (_rows : Prices q) : hit700 q → hit838 q → hit999 q → False :=
  fun h700 h838 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up838 h838))) (Strict.weak (up999 h999))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban700_838_950 (_rows : Prices q) : hit700 q → hit838 q → hit950 q → False :=
  fun h700 h838 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up838 h838))) (Strict.weak (up950 h950))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban700_838_855_1091 (_rows : Prices q) : hit700 q → hit838 q → hit855 q → hit1091 q → False :=
  fun h700 h838 h855 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up855 h855))) (Strict.weak (up1091 h1091))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban700_725 (_rows : Prices q) : hit700 q → hit725 q → False :=
  fun h700 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban700_701_721_1091 (_rows : Prices q) : hit700 q → hit701 q → hit721 q → hit1091 q → False :=
  fun h700 h701 h721 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up1091 h1091))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban696_741 (_rows : Prices q) : hit696 q → hit741 q → False :=
  fun h696 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up741 h741))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban696_730 (_rows : Prices q) : hit696 q → hit730 q → False :=
  fun h696 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up730 h730))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban696_725 (_rows : Prices q) : hit696 q → hit725 q → False :=
  fun h696 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up725 h725))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban696_724 (_rows : Prices q) : hit696 q → hit724 q → False :=
  fun h696 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up724 h724))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban696_n966 (_rows : Prices q) : hit696 q → ¬ hit966 q → False :=
  fun h696 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down966 h966)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban696_n1044 (_rows : Prices q) : hit696 q → ¬ hit1044 q → False :=
  fun h696 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down1044 h1044)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban692_856 (_rows : Prices q) : hit692 q → hit856 q → False :=
  fun h692 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up856 h856))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban692_853 (_rows : Prices q) : hit692 q → hit853 q → False :=
  fun h692 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up853 h853))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban692_741 (_rows : Prices q) : hit692 q → hit741 q → False :=
  fun h692 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up741 h741))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban692_739 (_rows : Prices q) : hit692 q → hit739 q → False :=
  fun h692 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up739 h739))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban692_736 (_rows : Prices q) : hit692 q → hit736 q → False :=
  fun h692 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (Strict.weak (up736 h736))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban692_727 (_rows : Prices q) : hit692 q → hit727 q → False :=
  fun h692 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up727 h727))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban692_725 (_rows : Prices q) : hit692 q → hit725 q → False :=
  fun h692 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up725 h725))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban692_724 (_rows : Prices q) : hit692 q → hit724 q → False :=
  fun h692 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up724 h724))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban692_n977 (_rows : Prices q) : hit692 q → ¬ hit977 q → False :=
  fun h692 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down977 h977)) (down977 h977)) (rowBound93 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound49 _rows)) rfl

theorem ban692_n1061 (_rows : Prices q) : hit692 q → ¬ hit1061 q → False :=
  fun h692 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (Strict.weak (up692 h692))) (down1061 h1061)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban692_n1074 (_rows : Prices q) : hit692 q → ¬ hit1074 q → False :=
  fun h692 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down1074 h1074)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound101 _rows)) rfl

theorem ban682_1065 (_rows : Prices q) : hit682 q → hit1065 q → False :=
  fun h682 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up1065 h1065))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban682_874 (_rows : Prices q) : hit682 q → hit874 q → False :=
  fun h682 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up874 h874))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban681_868 (_rows : Prices q) : hit681 q → hit868 q → False :=
  fun h681 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up868 h868))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban681_856 (_rows : Prices q) : hit681 q → hit856 q → False :=
  fun h681 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up856 h856))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban681_788_963_1050 (_rows : Prices q) : hit681 q → hit788 q → hit963 q → hit1050 q → False :=
  fun h681 h788 h963 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up788 h788))) (Strict.weak (up963 h963))) (Strict.weak (up1050 h1050))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban681_780_1050 (_rows : Prices q) : hit681 q → hit780 q → hit1050 q → False :=
  fun h681 h780 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1050 h1050))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban681_752_999 (_rows : Prices q) : hit681 q → hit752 q → hit999 q → False :=
  fun h681 h752 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up752 h752))) (Strict.weak (up999 h999))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban681_752_950 (_rows : Prices q) : hit681 q → hit752 q → hit950 q → False :=
  fun h681 h752 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up752 h752))) (Strict.weak (up950 h950))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban681_741_1062 (_rows : Prices q) : hit681 q → hit741 q → hit1062 q → False :=
  fun h681 h741 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1062 h1062))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban681_741_1061 (_rows : Prices q) : hit681 q → hit741 q → hit1061 q → False :=
  fun h681 h741 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1061 h1061))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban681_741_1053 (_rows : Prices q) : hit681 q → hit741 q → hit1053 q → False :=
  fun h681 h741 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1053 h1053))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban681_741_1028 (_rows : Prices q) : hit681 q → hit741 q → hit1028 q → False :=
  fun h681 h741 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban681_736 (_rows : Prices q) : hit681 q → hit736 q → False :=
  fun h681 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up736 h736))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban681_730 (_rows : Prices q) : hit681 q → hit730 q → False :=
  fun h681 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban679_993 (_rows : Prices q) : hit679 q → hit993 q → False :=
  fun h679 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up993 h993))) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban678_963_1118 (_rows : Prices q) : hit678 q → hit963 q → hit1118 q → False :=
  fun h678 h963 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up963 h963))) (Strict.weak (up1118 h1118))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban678_963_1117 (_rows : Prices q) : hit678 q → hit963 q → hit1117 q → False :=
  fun h678 h963 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up963 h963))) (Strict.weak (up1117 h1117))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban678_838_951_1091 (_rows : Prices q) : hit678 q → hit838 q → hit951 q → hit1091 q → False :=
  fun h678 h838 h951 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up838 h838))) (Strict.weak (up951 h951))) (Strict.weak (up1091 h1091))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban678_741_1062 (_rows : Prices q) : hit678 q → hit741 q → hit1062 q → False :=
  fun h678 h741 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1062 h1062))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban678_741_1061 (_rows : Prices q) : hit678 q → hit741 q → hit1061 q → False :=
  fun h678 h741 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1061 h1061))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban678_741_1052 (_rows : Prices q) : hit678 q → hit741 q → hit1052 q → False :=
  fun h678 h741 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1052 h1052))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban678_741_1050 (_rows : Prices q) : hit678 q → hit741 q → hit1050 q → False :=
  fun h678 h741 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1050 h1050))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban678_741_1028 (_rows : Prices q) : hit678 q → hit741 q → hit1028 q → False :=
  fun h678 h741 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban678_741_934 (_rows : Prices q) : hit678 q → hit741 q → hit934 q → False :=
  fun h678 h741 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up934 h934))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban678_741_930 (_rows : Prices q) : hit678 q → hit741 q → hit930 q → False :=
  fun h678 h741 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up930 h930))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban678_741_929 (_rows : Prices q) : hit678 q → hit741 q → hit929 q → False :=
  fun h678 h741 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up929 h929))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban678_741_908 (_rows : Prices q) : hit678 q → hit741 q → hit908 q → False :=
  fun h678 h741 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up741 h741))) (Strict.weak (up908 h908))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban678_730 (_rows : Prices q) : hit678 q → hit730 q → False :=
  fun h678 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban678_725 (_rows : Prices q) : hit678 q → hit725 q → False :=
  fun h678 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up725 h725))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban678_724 (_rows : Prices q) : hit678 q → hit724 q → False :=
  fun h678 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up724 h724))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban678_721_838_901 (_rows : Prices q) : hit678 q → hit721 q → hit838 q → hit901 q → False :=
  fun h678 h721 h838 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up721 h721))) (Strict.weak (up838 h838))) (Strict.weak (up901 h901))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban674_1050 (_rows : Prices q) : hit674 q → hit1050 q → False :=
  fun h674 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up1050 h1050))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban674_n575 (_rows : Prices q) : hit674 q → ¬ hit575 q → False :=
  fun h674 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down575 h575)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban674_n587 (_rows : Prices q) : hit674 q → ¬ hit587 q → False :=
  fun h674 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down587 h587)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban674_n774 (_rows : Prices q) : hit674 q → ¬ hit774 q → False :=
  fun h674 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (down774 h774)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban671_1028 (_rows : Prices q) : hit671 q → hit1028 q → False :=
  fun h671 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up1028 h1028))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban669_736_934 (_rows : Prices q) : hit669 q → hit736 q → hit934 q → False :=
  fun h669 h736 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up736 h736))) (Strict.weak (up934 h934))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban669_721_887_898_1038_1052 (_rows : Prices q) : hit669 q → hit721 q → hit887 q → hit898 q → hit1038 q → hit1052 q → False :=
  fun h669 h721 h887 h898 h1038 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up721 h721))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1052 h1052))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban669_721_818_890_1028 (_rows : Prices q) : hit669 q → hit721 q → hit818 q → hit890 q → hit1028 q → False :=
  fun h669 h721 h818 h890 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up721 h721))) (Strict.weak (up818 h818))) (Strict.weak (up890 h890))) (Strict.weak (up1028 h1028))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban669_721_799_1031_1062 (_rows : Prices q) : hit669 q → hit721 q → hit799 q → hit1031 q → hit1062 q → False :=
  fun h669 h721 h799 h1031 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up799 h799))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1062 h1062))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban669_721_772_901 (_rows : Prices q) : hit669 q → hit721 q → hit772 q → hit901 q → False :=
  fun h669 h721 h772 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up772 h772))) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban668_908 (_rows : Prices q) : hit668 q → hit908 q → False :=
  fun h668 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up908 h908))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban668_838_890 (_rows : Prices q) : hit668 q → hit838 q → hit890 q → False :=
  fun h668 h838 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up838 h838))) (Strict.weak (up890 h890))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban668_764_798_1031 (_rows : Prices q) : hit668 q → hit764 q → hit798 q → hit1031 q → False :=
  fun h668 h764 h798 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up764 h764))) (Strict.weak (up798 h798))) (Strict.weak (up1031 h1031))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban643_1142 (_rows : Prices q) : hit643 q → hit1142 q → False :=
  fun h643 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1142 h1142))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban643_1115 (_rows : Prices q) : hit643 q → hit1115 q → False :=
  fun h643 h1115 => Strict.close (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1115 h1115))) (rowBound50 _rows)) rfl

theorem ban643_1024 (_rows : Prices q) : hit643 q → hit1024 q → False :=
  fun h643 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up1024 h1024))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban643_1023 (_rows : Prices q) : hit643 q → hit1023 q → False :=
  fun h643 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up1023 h1023))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban643_1022 (_rows : Prices q) : hit643 q → hit1022 q → False :=
  fun h643 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up1022 h1022))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban643_1017 (_rows : Prices q) : hit643 q → hit1017 q → False :=
  fun h643 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up1017 h1017))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban643_1015 (_rows : Prices q) : hit643 q → hit1015 q → False :=
  fun h643 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up1015 h1015))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban643_890_1117 (_rows : Prices q) : hit643 q → hit890 q → hit1117 q → False :=
  fun h643 h890 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up890 h890))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban643_802_1118 (_rows : Prices q) : hit643 q → hit802 q → hit1118 q → False :=
  fun h643 h802 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up802 h802))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban643_802_911 (_rows : Prices q) : hit643 q → hit802 q → hit911 q → False :=
  fun h643 h802 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up802 h802))) (Strict.weak (up911 h911))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban643_798_918 (_rows : Prices q) : hit643 q → hit798 q → hit918 q → False :=
  fun h643 h798 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up798 h798))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban643_780_1117 (_rows : Prices q) : hit643 q → hit780 q → hit1117 q → False :=
  fun h643 h780 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up780 h780))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban643_779_802 (_rows : Prices q) : hit643 q → hit779 q → hit802 q → False :=
  fun h643 h779 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up779 h779))) (Strict.weak (up802 h802))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban643_774_1117 (_rows : Prices q) : hit643 q → hit774 q → hit1117 q → False :=
  fun h643 h774 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up774 h774))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban643_773_1117 (_rows : Prices q) : hit643 q → hit773 q → hit1117 q → False :=
  fun h643 h773 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up773 h773))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban643_771_1117 (_rows : Prices q) : hit643 q → hit771 q → hit1117 q → False :=
  fun h643 h771 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up771 h771))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban643_764_1038_1074 (_rows : Prices q) : hit643 q → hit764 q → hit1038 q → hit1074 q → False :=
  fun h643 h764 h1038 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up764 h764))) (Strict.weak (up1038 h1038))) (Strict.weak (up1074 h1074))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban643_756_1028_1062 (_rows : Prices q) : hit643 q → hit756 q → hit1028 q → hit1062 q → False :=
  fun h643 h756 h1028 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban643_756_1028_1052 (_rows : Prices q) : hit643 q → hit756 q → hit1028 q → hit1052 q → False :=
  fun h643 h756 h1028 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban643_756_1026 (_rows : Prices q) : hit643 q → hit756 q → hit1026 q → False :=
  fun h643 h756 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up756 h756))) (Strict.weak (up1026 h1026))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban643_756_802_1031 (_rows : Prices q) : hit643 q → hit756 q → hit802 q → hit1031 q → False :=
  fun h643 h756 h802 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up756 h756))) (Strict.weak (up756 h756))) (Strict.weak (up802 h802))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban643_736_1063 (_rows : Prices q) : hit643 q → hit736 q → hit1063 q → False :=
  fun h643 h736 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up736 h736))) (Strict.weak (up1063 h1063))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban643_736_1047 (_rows : Prices q) : hit643 q → hit736 q → hit1047 q → False :=
  fun h643 h736 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up736 h736))) (Strict.weak (up1047 h1047))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban643_736_1032 (_rows : Prices q) : hit643 q → hit736 q → hit1032 q → False :=
  fun h643 h736 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up736 h736))) (Strict.weak (up1032 h1032))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban643_736_1026 (_rows : Prices q) : hit643 q → hit736 q → hit1026 q → False :=
  fun h643 h736 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up736 h736))) (Strict.weak (up1026 h1026))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban643_736_934_1057 (_rows : Prices q) : hit643 q → hit736 q → hit934 q → hit1057 q → False :=
  fun h643 h736 h934 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up736 h736))) (Strict.weak (up934 h934))) (Strict.weak (up1057 h1057))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban643_721_802_898_1031 (_rows : Prices q) : hit643 q → hit721 q → hit802 q → hit898 q → hit1031 q → False :=
  fun h643 h721 h802 h898 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up721 h721))) (Strict.weak (up802 h802))) (Strict.weak (up898 h898))) (Strict.weak (up1031 h1031))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban643_721_797_898_1026 (_rows : Prices q) : hit643 q → hit721 q → hit797 q → hit898 q → hit1026 q → False :=
  fun h643 h721 h797 h898 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up721 h721))) (Strict.weak (up797 h797))) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban643_721_797_890_1028 (_rows : Prices q) : hit643 q → hit721 q → hit797 q → hit890 q → hit1028 q → False :=
  fun h643 h721 h797 h890 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban643_705_1104 (_rows : Prices q) : hit643 q → hit705 q → hit1104 q → False :=
  fun h643 h705 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up705 h705))) (Strict.weak (up1104 h1104))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban643_703 (_rows : Prices q) : hit643 q → hit703 q → False :=
  fun h643 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up703 h703))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban643_702 (_rows : Prices q) : hit643 q → hit702 q → False :=
  fun h643 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up702 h702))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban643_700_868_1028 (_rows : Prices q) : hit643 q → hit700 q → hit868 q → hit1028 q → False :=
  fun h643 h700 h868 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up643 h643))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban643_681_853 (_rows : Prices q) : hit643 q → hit681 q → hit853 q → False :=
  fun h643 h681 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up681 h681))) (Strict.weak (up853 h853))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban643_678_999 (_rows : Prices q) : hit643 q → hit678 q → hit999 q → False :=
  fun h643 h678 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up678 h678))) (Strict.weak (up999 h999))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban643_678_951_1090 (_rows : Prices q) : hit643 q → hit678 q → hit951 q → hit1090 q → False :=
  fun h643 h678 h951 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (Strict.weak (up951 h951))) (Strict.weak (up1090 h1090))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban643_678_950 (_rows : Prices q) : hit643 q → hit678 q → hit950 q → False :=
  fun h643 h678 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up678 h678))) (Strict.weak (up950 h950))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban640_736_1028 (_rows : Prices q) : hit640 q → hit736 q → hit1028 q → False :=
  fun h640 h736 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (Strict.weak (up736 h736))) (Strict.weak (up1028 h1028))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban637_1074 (_rows : Prices q) : hit637 q → hit1074 q → False :=
  fun h637 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up1074 h1074))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban637_872 (_rows : Prices q) : hit637 q → hit872 q → False :=
  fun h637 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up872 h872))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban637_802_966 (_rows : Prices q) : hit637 q → hit802 q → hit966 q → False :=
  fun h637 h802 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up802 h802))) (Strict.weak (up966 h966))) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban637_736_934_1038 (_rows : Prices q) : hit637 q → hit736 q → hit934 q → hit1038 q → False :=
  fun h637 h736 h934 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up736 h736))) (Strict.weak (up934 h934))) (Strict.weak (up1038 h1038))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban637_736_802_1031 (_rows : Prices q) : hit637 q → hit736 q → hit802 q → hit1031 q → False :=
  fun h637 h736 h802 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up637 h637))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up802 h802))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban637_n643 (_rows : Prices q) : hit637 q → ¬ hit643 q → False :=
  fun h637 h643 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down643 h643)) (rowBound95 _rows)) rfl

theorem ban635_736_934_1038 (_rows : Prices q) : hit635 q → hit736 q → hit934 q → hit1038 q → False :=
  fun h635 h736 h934 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up736 h736))) (Strict.weak (up934 h934))) (Strict.weak (up1038 h1038))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban635_736_774_1031 (_rows : Prices q) : hit635 q → hit736 q → hit774 q → hit1031 q → False :=
  fun h635 h736 h774 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up774 h774))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban635_701_721_887_921 (_rows : Prices q) : hit635 q → hit701 q → hit721 q → hit887 q → hit921 q → False :=
  fun h635 h701 h721 h887 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up701 h701))) (Strict.weak (up721 h721))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up921 h921))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban635_696 (_rows : Prices q) : hit635 q → hit696 q → False :=
  fun h635 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up696 h696))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban635_n643 (_rows : Prices q) : hit635 q → ¬ hit643 q → False :=
  fun h635 h643 => Strict.close (Strict.combine (Strict.combine (up635 h635) (down643 h643)) (rowBound93 _rows)) rfl

theorem ban632_736_934 (_rows : Prices q) : hit632 q → hit736 q → hit934 q → False :=
  fun h632 h736 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up934 h934))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban632_700_868_890 (_rows : Prices q) : hit632 q → hit700 q → hit868 q → hit890 q → False :=
  fun h632 h700 h868 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban631_n640 (_rows : Prices q) : hit631 q → ¬ hit640 q → False :=
  fun h631 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down640 h640)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban628_1118 (_rows : Prices q) : hit628 q → hit1118 q → False :=
  fun h628 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban628_1049 (_rows : Prices q) : hit628 q → hit1049 q → False :=
  fun h628 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up1049 h1049))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban628_1044 (_rows : Prices q) : hit628 q → hit1044 q → False :=
  fun h628 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1044 h1044))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban628_1026 (_rows : Prices q) : hit628 q → hit1026 q → False :=
  fun h628 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (Strict.weak (up1026 h1026))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban628_887_1038 (_rows : Prices q) : hit628 q → hit887 q → hit1038 q → False :=
  fun h628 h887 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up887 h887))) (Strict.weak (up1038 h1038))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban628_n614 (_rows : Prices q) : hit628 q → ¬ hit614 q → False :=
  fun h628 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down614 h614)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban626_n614 (_rows : Prices q) : hit626 q → ¬ hit614 q → False :=
  fun h626 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up626 h626))) (down614 h614)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban626_n628 (_rows : Prices q) : hit626 q → ¬ hit628 q → False :=
  fun h626 h628 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down628 h628)) (rowBound101 _rows)) rfl

theorem ban624_721_1028 (_rows : Prices q) : hit624 q → hit721 q → hit1028 q → False :=
  fun h624 h721 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (Strict.weak (up721 h721))) (Strict.weak (up1028 h1028))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban624_n701 (_rows : Prices q) : hit624 q → ¬ hit701 q → False :=
  fun h624 h701 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down701 h701)) (rowBound66 _rows)) rfl

theorem ban623_n700 (_rows : Prices q) : hit623 q → ¬ hit700 q → False :=
  fun h623 h700 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down700 h700)) (rowBound66 _rows)) rfl

theorem ban620_669_993 (_rows : Prices q) : hit620 q → hit669 q → hit993 q → False :=
  fun h620 h669 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up669 h669))) (Strict.weak (up993 h993))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban620_643_1028 (_rows : Prices q) : hit620 q → hit643 q → hit1028 q → False :=
  fun h620 h643 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up643 h643))) (Strict.weak (up1028 h1028))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban620_n701 (_rows : Prices q) : hit620 q → ¬ hit701 q → False :=
  fun h620 h701 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down701 h701)) (rowBound65 _rows)) rfl

theorem ban619_643_1028 (_rows : Prices q) : hit619 q → hit643 q → hit1028 q → False :=
  fun h619 h643 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban619_n700 (_rows : Prices q) : hit619 q → ¬ hit700 q → False :=
  fun h619 h700 => Strict.close (Strict.combine (Strict.combine (up619 h619) (down700 h700)) (rowBound65 _rows)) rfl

theorem ban618_1050 (_rows : Prices q) : hit618 q → hit1050 q → False :=
  fun h618 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up1050 h1050))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban618_1028 (_rows : Prices q) : hit618 q → hit1028 q → False :=
  fun h618 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (Strict.weak (up1028 h1028))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban618_n606 (_rows : Prices q) : hit618 q → ¬ hit606 q → False :=
  fun h618 h606 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down606 h606)) (rowBound54 _rows)) rfl

theorem ban618_n614 (_rows : Prices q) : hit618 q → ¬ hit614 q → False :=
  fun h618 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (Strict.weak (up618 h618))) (down614 h614)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban616_n614 (_rows : Prices q) : hit616 q → ¬ hit614 q → False :=
  fun h616 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (Strict.weak (up616 h616))) (down614 h614)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban616_n628 (_rows : Prices q) : hit616 q → ¬ hit628 q → False :=
  fun h616 h628 => Strict.close (Strict.combine (Strict.combine (up616 h616) (down628 h628)) (rowBound93 _rows)) rfl

theorem ban615_n604 (_rows : Prices q) : hit615 q → ¬ hit604 q → False :=
  fun h615 h604 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down604 h604)) (rowBound54 _rows)) rfl

theorem ban615_n614 (_rows : Prices q) : hit615 q → ¬ hit614 q → False :=
  fun h615 h614 => Strict.close (Strict.combine (Strict.combine (up615 h615) (down614 h614)) (rowBound81 _rows)) rfl

theorem ban614_1045 (_rows : Prices q) : hit614 q → hit1045 q → False :=
  fun h614 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1045 h1045))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban614_1028 (_rows : Prices q) : hit614 q → hit1028 q → False :=
  fun h614 h1028 => Strict.close (Strict.combine (up614 h614) (Strict.weak (up1028 h1028))) rfl

theorem ban614_1026 (_rows : Prices q) : hit614 q → hit1026 q → False :=
  fun h614 h1026 => Strict.close (Strict.combine (Strict.combine (up614 h614) (Strict.weak (up1026 h1026))) (rowBound80 _rows)) rfl

theorem ban613_n614 (_rows : Prices q) : hit613 q → ¬ hit614 q → False :=
  fun h613 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down614 h614)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban612_n600 (_rows : Prices q) : hit612 q → ¬ hit600 q → False :=
  fun h612 h600 => Strict.close (Strict.combine (Strict.combine (up612 h612) (down600 h600)) (rowBound54 _rows)) rfl

theorem ban612_n614 (_rows : Prices q) : hit612 q → ¬ hit614 q → False :=
  fun h612 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (down614 h614)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban609_1050 (_rows : Prices q) : hit609 q → hit1050 q → False :=
  fun h609 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up1050 h1050))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban609_993 (_rows : Prices q) : hit609 q → hit993 q → False :=
  fun h609 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up993 h993))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban609_n614 (_rows : Prices q) : hit609 q → ¬ hit614 q → False :=
  fun h609 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (Strict.weak (up609 h609))) (down614 h614)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban609_n671 (_rows : Prices q) : hit609 q → ¬ hit671 q → False :=
  fun h609 h671 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down671 h671)) (rowBound78 _rows)) rfl

theorem ban609_n682 (_rows : Prices q) : hit609 q → ¬ hit682 q → False :=
  fun h609 h682 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down682 h682)) (rowBound65 _rows)) rfl

theorem ban608_n614 (_rows : Prices q) : hit608 q → ¬ hit614 q → False :=
  fun h608 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (Strict.weak (up608 h608))) (down614 h614)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban608_n628 (_rows : Prices q) : hit608 q → ¬ hit628 q → False :=
  fun h608 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up608 h608) (down628 h628)) (rowBound51 _rows)) (rowBound100 _rows)) (rowBound57 _rows)) rfl

theorem ban608_n671 (_rows : Prices q) : hit608 q → ¬ hit671 q → False :=
  fun h608 h671 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down671 h671)) (rowBound75 _rows)) rfl

theorem ban608_n678 (_rows : Prices q) : hit608 q → ¬ hit678 q → False :=
  fun h608 h678 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down678 h678)) (rowBound66 _rows)) rfl

theorem ban608_n681 (_rows : Prices q) : hit608 q → ¬ hit681 q → False :=
  fun h608 h681 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down681 h681)) (rowBound65 _rows)) rfl

theorem ban607_1050 (_rows : Prices q) : hit607 q → hit1050 q → False :=
  fun h607 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (Strict.weak (up1050 h1050))) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound80 _rows)) rfl

theorem ban607_n606 (_rows : Prices q) : hit607 q → ¬ hit606 q → False :=
  fun h607 h606 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down606 h606)) (rowBound81 _rows)) rfl

theorem ban607_n614 (_rows : Prices q) : hit607 q → ¬ hit614 q → False :=
  fun h607 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down614 h614)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban606_1049_1052 (_rows : Prices q) : hit606 q → hit1049 q → hit1052 q → False :=
  fun h606 h1049 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1052 h1052))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban606_1045_1117 (_rows : Prices q) : hit606 q → hit1045 q → hit1117 q → False :=
  fun h606 h1045 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban606_1045_1050 (_rows : Prices q) : hit606 q → hit1045 q → hit1050 q → False :=
  fun h606 h1045 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1050 h1050))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban606_1031 (_rows : Prices q) : hit606 q → hit1031 q → False :=
  fun h606 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1031 h1031))) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban606_1026 (_rows : Prices q) : hit606 q → hit1026 q → False :=
  fun h606 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban606_993_1045 (_rows : Prices q) : hit606 q → hit993 q → hit1045 q → False :=
  fun h606 h993 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up993 h993))) (Strict.weak (up1045 h1045))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban606_965_1045 (_rows : Prices q) : hit606 q → hit965 q → hit1045 q → False :=
  fun h606 h965 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up965 h965))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban606_934_1028 (_rows : Prices q) : hit606 q → hit934 q → hit1028 q → False :=
  fun h606 h934 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up934 h934))) (Strict.weak (up1028 h1028))) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban606_843 (_rows : Prices q) : hit606 q → hit843 q → False :=
  fun h606 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban606_741_1044 (_rows : Prices q) : hit606 q → hit741 q → hit1044 q → False :=
  fun h606 h741 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban606_721_993_1038 (_rows : Prices q) : hit606 q → hit721 q → hit993 q → hit1038 q → False :=
  fun h606 h721 h993 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban606_692_1028 (_rows : Prices q) : hit606 q → hit692 q → hit1028 q → False :=
  fun h606 h692 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up606 h606) (Strict.weak (up692 h692))) (Strict.weak (up1028 h1028))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban605_n600 (_rows : Prices q) : hit605 q → ¬ hit600 q → False :=
  fun h605 h600 => Strict.close (Strict.combine (Strict.combine (up605 h605) (down600 h600)) (rowBound55 _rows)) rfl

theorem ban605_n606 (_rows : Prices q) : hit605 q → ¬ hit606 q → False :=
  fun h605 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (down606 h606)) (down606 h606)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban605_n614 (_rows : Prices q) : hit605 q → ¬ hit614 q → False :=
  fun h605 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down614 h614)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban604_1047_1104 (_rows : Prices q) : hit604 q → hit1047 q → hit1104 q → False :=
  fun h604 h1047 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1104 h1104))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban604_1047_1103 (_rows : Prices q) : hit604 q → hit1047 q → hit1103 q → False :=
  fun h604 h1047 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1103 h1103))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban604_1045_1117 (_rows : Prices q) : hit604 q → hit1045 q → hit1117 q → False :=
  fun h604 h1045 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1045 h1045))) (Strict.weak (up1117 h1117))) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban604_1045_1074 (_rows : Prices q) : hit604 q → hit1045 q → hit1074 q → False :=
  fun h604 h1045 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban604_1045_1066 (_rows : Prices q) : hit604 q → hit1045 q → hit1066 q → False :=
  fun h604 h1045 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban604_1045_1065 (_rows : Prices q) : hit604 q → hit1045 q → hit1065 q → False :=
  fun h604 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban604_1045_1050 (_rows : Prices q) : hit604 q → hit1045 q → hit1050 q → False :=
  fun h604 h1045 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1045 h1045))) (Strict.weak (up1050 h1050))) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban604_1031 (_rows : Prices q) : hit604 q → hit1031 q → False :=
  fun h604 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1031 h1031))) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban604_1026 (_rows : Prices q) : hit604 q → hit1026 q → False :=
  fun h604 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban604_966_1038 (_rows : Prices q) : hit604 q → hit966 q → hit1038 q → False :=
  fun h604 h966 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up966 h966))) (Strict.weak (up1038 h1038))) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban604_965_1038 (_rows : Prices q) : hit604 q → hit965 q → hit1038 q → False :=
  fun h604 h965 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up965 h965))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban604_918_1028 (_rows : Prices q) : hit604 q → hit918 q → hit1028 q → False :=
  fun h604 h918 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban604_911 (_rows : Prices q) : hit604 q → hit911 q → False :=
  fun h604 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up911 h911))) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban604_910 (_rows : Prices q) : hit604 q → hit910 q → False :=
  fun h604 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up910 h910))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban604_881_1038 (_rows : Prices q) : hit604 q → hit881 q → hit1038 q → False :=
  fun h604 h881 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban604_868_1044 (_rows : Prices q) : hit604 q → hit868 q → hit1044 q → False :=
  fun h604 h868 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up868 h868))) (Strict.weak (up1044 h1044))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban604_868_1032 (_rows : Prices q) : hit604 q → hit868 q → hit1032 q → False :=
  fun h604 h868 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban604_855_1032 (_rows : Prices q) : hit604 q → hit855 q → hit1032 q → False :=
  fun h604 h855 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban604_854_1032 (_rows : Prices q) : hit604 q → hit854 q → hit1032 q → False :=
  fun h604 h854 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up854 h854))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban604_843_1038 (_rows : Prices q) : hit604 q → hit843 q → hit1038 q → False :=
  fun h604 h843 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up843 h843))) (Strict.weak (up1038 h1038))) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban604_788_1045_1052 (_rows : Prices q) : hit604 q → hit788 q → hit1045 q → hit1052 q → False :=
  fun h604 h788 h1045 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up788 h788))) (Strict.weak (up1045 h1045))) (Strict.weak (up1052 h1052))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban604_780_1045_1052 (_rows : Prices q) : hit604 q → hit780 q → hit1045 q → hit1052 q → False :=
  fun h604 h780 h1045 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban604_774_1045_1052 (_rows : Prices q) : hit604 q → hit774 q → hit1045 q → hit1052 q → False :=
  fun h604 h774 h1045 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up774 h774))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban604_771_1045_1052 (_rows : Prices q) : hit604 q → hit771 q → hit1045 q → hit1052 q → False :=
  fun h604 h771 h1045 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban604_752_937_1038 (_rows : Prices q) : hit604 q → hit752 q → hit937 q → hit1038 q → False :=
  fun h604 h752 h937 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up752 h752))) (Strict.weak (up752 h752))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban604_744_1045 (_rows : Prices q) : hit604 q → hit744 q → hit1045 q → False :=
  fun h604 h744 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban604_741_1044 (_rows : Prices q) : hit604 q → hit741 q → hit1044 q → False :=
  fun h604 h741 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban604_741_1032 (_rows : Prices q) : hit604 q → hit741 q → hit1032 q → False :=
  fun h604 h741 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up741 h741))) (Strict.weak (up1032 h1032))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban604_736_934_1028 (_rows : Prices q) : hit604 q → hit736 q → hit934 q → hit1028 q → False :=
  fun h604 h736 h934 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban604_730_1044 (_rows : Prices q) : hit604 q → hit730 q → hit1044 q → False :=
  fun h604 h730 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban604_725_1044 (_rows : Prices q) : hit604 q → hit725 q → hit1044 q → False :=
  fun h604 h725 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up725 h725))) (Strict.weak (up1044 h1044))) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban604_721_1118 (_rows : Prices q) : hit604 q → hit721 q → hit1118 q → False :=
  fun h604 h721 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban604_721_937_1038 (_rows : Prices q) : hit604 q → hit721 q → hit937 q → hit1038 q → False :=
  fun h604 h721 h937 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban604_721_921_1038 (_rows : Prices q) : hit604 q → hit721 q → hit921 q → hit1038 q → False :=
  fun h604 h721 h921 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up604 h604) (Strict.weak (up604 h604))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up921 h921))) (Strict.weak (up921 h921))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban603_n614 (_rows : Prices q) : hit603 q → ¬ hit614 q → False :=
  fun h603 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up603 h603) (Strict.weak (up603 h603))) (down614 h614)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban603_n671 (_rows : Prices q) : hit603 q → ¬ hit671 q → False :=
  fun h603 h671 => Strict.close (Strict.combine (Strict.combine (up603 h603) (down671 h671)) (rowBound66 _rows)) rfl

theorem ban602_n600 (_rows : Prices q) : hit602 q → ¬ hit600 q → False :=
  fun h602 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (down600 h600)) (down600 h600)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban602_n601 (_rows : Prices q) : hit602 q → ¬ hit601 q → False :=
  fun h602 h601 => Strict.close (Strict.combine (Strict.combine (up602 h602) (down601 h601)) (rowBound64 _rows)) rfl

theorem ban602_n604 (_rows : Prices q) : hit602 q → ¬ hit604 q → False :=
  fun h602 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (down604 h604)) (down604 h604)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban602_n614 (_rows : Prices q) : hit602 q → ¬ hit614 q → False :=
  fun h602 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down614 h614)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban601_n614 (_rows : Prices q) : hit601 q → ¬ hit614 q → False :=
  fun h601 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down614 h614)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban600_1045_1117 (_rows : Prices q) : hit600 q → hit1045 q → hit1117 q → False :=
  fun h600 h1045 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban600_1045_1065 (_rows : Prices q) : hit600 q → hit1045 q → hit1065 q → False :=
  fun h600 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban600_1045_1050 (_rows : Prices q) : hit600 q → hit1045 q → hit1050 q → False :=
  fun h600 h1045 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1045 h1045))) (Strict.weak (up1050 h1050))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban600_1038_1045_1066 (_rows : Prices q) : hit600 q → hit1038 q → hit1045 q → hit1066 q → False :=
  fun h600 h1038 h1045 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1038 h1038))) (Strict.weak (up1045 h1045))) (Strict.weak (up1066 h1066))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban600_1031 (_rows : Prices q) : hit600 q → hit1031 q → False :=
  fun h600 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1031 h1031))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban600_1026 (_rows : Prices q) : hit600 q → hit1026 q → False :=
  fun h600 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up1026 h1026))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban600_993_1045 (_rows : Prices q) : hit600 q → hit993 q → hit1045 q → False :=
  fun h600 h993 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up993 h993))) (Strict.weak (up1045 h1045))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban600_985_1045 (_rows : Prices q) : hit600 q → hit985 q → hit1045 q → False :=
  fun h600 h985 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up985 h985))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban600_985_1038 (_rows : Prices q) : hit600 q → hit985 q → hit1038 q → False :=
  fun h600 h985 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up985 h985))) (Strict.weak (up1038 h1038))) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban600_984_1045 (_rows : Prices q) : hit600 q → hit984 q → hit1045 q → False :=
  fun h600 h984 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up984 h984))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban600_984_1038 (_rows : Prices q) : hit600 q → hit984 q → hit1038 q → False :=
  fun h600 h984 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up984 h984))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban600_965_1038 (_rows : Prices q) : hit600 q → hit965 q → hit1038 q → False :=
  fun h600 h965 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up965 h965))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban600_934_1038_1090 (_rows : Prices q) : hit600 q → hit934 q → hit1038 q → hit1090 q → False :=
  fun h600 h934 h1038 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (Strict.weak (up1090 h1090))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban600_908_1028 (_rows : Prices q) : hit600 q → hit908 q → hit1028 q → False :=
  fun h600 h908 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up908 h908))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban600_901_1028 (_rows : Prices q) : hit600 q → hit901 q → hit1028 q → False :=
  fun h600 h901 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up901 h901))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (Strict.weak (up1028 h1028))) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban600_803_1045 (_rows : Prices q) : hit600 q → hit803 q → hit1045 q → False :=
  fun h600 h803 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban600_789_1038 (_rows : Prices q) : hit600 q → hit789 q → hit1038 q → False :=
  fun h600 h789 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up789 h789))) (Strict.weak (up1038 h1038))) (Strict.weak (up1038 h1038))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban600_741_1044 (_rows : Prices q) : hit600 q → hit741 q → hit1044 q → False :=
  fun h600 h741 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up600 h600))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban600_741_1032 (_rows : Prices q) : hit600 q → hit741 q → hit1032 q → False :=
  fun h600 h741 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up741 h741))) (Strict.weak (up1032 h1032))) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban599_n600 (_rows : Prices q) : hit599 q → ¬ hit600 q → False :=
  fun h599 h600 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down600 h600)) (rowBound82 _rows)) rfl

theorem ban599_n614 (_rows : Prices q) : hit599 q → ¬ hit614 q → False :=
  fun h599 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up599 h599) (Strict.weak (up599 h599))) (down614 h614)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban599_n671 (_rows : Prices q) : hit599 q → ¬ hit671 q → False :=
  fun h599 h671 => Strict.close (Strict.combine (Strict.combine (up599 h599) (down671 h671)) (rowBound65 _rows)) rfl

theorem ban596_n587 (_rows : Prices q) : hit596 q → ¬ hit587 q → False :=
  fun h596 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (down587 h587)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban594_1103 (_rows : Prices q) : hit594 q → hit1103 q → False :=
  fun h594 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up1103 h1103))) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban594_n587 (_rows : Prices q) : hit594 q → ¬ hit587 q → False :=
  fun h594 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (down587 h587)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban590_n587 (_rows : Prices q) : hit590 q → ¬ hit587 q → False :=
  fun h590 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (Strict.weak (up590 h590))) (down587 h587)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban588_n578 (_rows : Prices q) : hit588 q → ¬ hit578 q → False :=
  fun h588 h578 => Strict.close (Strict.combine (Strict.combine (up588 h588) (down578 h578)) (rowBound54 _rows)) rfl

theorem ban588_n587 (_rows : Prices q) : hit588 q → ¬ hit587 q → False :=
  fun h588 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up588 h588) (Strict.weak (up588 h588))) (down587 h587)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban587_1063 (_rows : Prices q) : hit587 q → hit1063 q → False :=
  fun h587 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban587_1062 (_rows : Prices q) : hit587 q → hit1062 q → False :=
  fun h587 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1062 h1062))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban587_1061 (_rows : Prices q) : hit587 q → hit1061 q → False :=
  fun h587 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1061 h1061))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban587_1052 (_rows : Prices q) : hit587 q → hit1052 q → False :=
  fun h587 h1052 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1052 h1052))) (rowBound52 _rows)) rfl

theorem ban587_1050 (_rows : Prices q) : hit587 q → hit1050 q → False :=
  fun h587 h1050 => Strict.close (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up1050 h1050))) (rowBound55 _rows)) rfl

theorem ban587_721_920 (_rows : Prices q) : hit587 q → hit721 q → hit920 q → False :=
  fun h587 h721 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban587_701_838_1066 (_rows : Prices q) : hit587 q → hit701 q → hit838 q → hit1066 q → False :=
  fun h587 h701 h838 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up587 h587) (Strict.weak (up701 h701))) (Strict.weak (up701 h701))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban586_n587 (_rows : Prices q) : hit586 q → ¬ hit587 q → False :=
  fun h586 h587 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down587 h587)) (rowBound82 _rows)) rfl

theorem ban585_n574 (_rows : Prices q) : hit585 q → ¬ hit574 q → False :=
  fun h585 h574 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down574 h574)) (rowBound54 _rows)) rfl

theorem ban585_n587 (_rows : Prices q) : hit585 q → ¬ hit587 q → False :=
  fun h585 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up585 h585) (Strict.weak (up585 h585))) (down587 h587)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban583_n587 (_rows : Prices q) : hit583 q → ¬ hit587 q → False :=
  fun h583 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (Strict.weak (up583 h583))) (down587 h587)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban583_n674 (_rows : Prices q) : hit583 q → ¬ hit674 q → False :=
  fun h583 h674 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down674 h674)) (rowBound78 _rows)) rfl

theorem ban582_n587 (_rows : Prices q) : hit582 q → ¬ hit587 q → False :=
  fun h582 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down587 h587)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban582_n678 (_rows : Prices q) : hit582 q → ¬ hit678 q → False :=
  fun h582 h678 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down678 h678)) (rowBound69 _rows)) rfl

theorem ban582_n681 (_rows : Prices q) : hit582 q → ¬ hit681 q → False :=
  fun h582 h681 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down681 h681)) (rowBound68 _rows)) rfl

theorem ban581_n578 (_rows : Prices q) : hit581 q → ¬ hit578 q → False :=
  fun h581 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (down578 h578)) (down578 h578)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban581_n580 (_rows : Prices q) : hit581 q → ¬ hit580 q → False :=
  fun h581 h580 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down580 h580)) (rowBound81 _rows)) rfl

theorem ban581_n587 (_rows : Prices q) : hit581 q → ¬ hit587 q → False :=
  fun h581 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down587 h587)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban580_1053_1088 (_rows : Prices q) : hit580 q → hit1053 q → hit1088 q → False :=
  fun h580 h1053 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1053 h1053))) (Strict.weak (up1088 h1088))) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban580_1052 (_rows : Prices q) : hit580 q → hit1052 q → False :=
  fun h580 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1052 h1052))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban580_1050 (_rows : Prices q) : hit580 q → hit1050 q → False :=
  fun h580 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up1050 h1050))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) rfl

theorem ban580_1028_1063 (_rows : Prices q) : hit580 q → hit1028 q → hit1063 q → False :=
  fun h580 h1028 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up1028 h1028))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban580_1028_1062 (_rows : Prices q) : hit580 q → hit1028 q → hit1062 q → False :=
  fun h580 h1028 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up1028 h1028))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban580_1028_1061 (_rows : Prices q) : hit580 q → hit1028 q → hit1061 q → False :=
  fun h580 h1028 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up1028 h1028))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban580_993_1062 (_rows : Prices q) : hit580 q → hit993 q → hit1062 q → False :=
  fun h580 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban580_965_1057 (_rows : Prices q) : hit580 q → hit965 q → hit1057 q → False :=
  fun h580 h965 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up965 h965))) (Strict.weak (up1057 h1057))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban580_843 (_rows : Prices q) : hit580 q → hit843 q → False :=
  fun h580 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban580_741_1061 (_rows : Prices q) : hit580 q → hit741 q → hit1061 q → False :=
  fun h580 h741 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban580_730_1061 (_rows : Prices q) : hit580 q → hit730 q → hit1061 q → False :=
  fun h580 h730 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up580 h580))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban580_724_1061 (_rows : Prices q) : hit580 q → hit724 q → hit1061 q → False :=
  fun h580 h724 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up724 h724))) (Strict.weak (up1061 h1061))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban580_643_1117 (_rows : Prices q) : hit580 q → hit643 q → hit1117 q → False :=
  fun h580 h643 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban579_n574 (_rows : Prices q) : hit579 q → ¬ hit574 q → False :=
  fun h579 h574 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down574 h574)) (rowBound80 _rows)) rfl

theorem ban579_n580 (_rows : Prices q) : hit579 q → ¬ hit580 q → False :=
  fun h579 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (down580 h580)) (down580 h580)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban579_n587 (_rows : Prices q) : hit579 q → ¬ hit587 q → False :=
  fun h579 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (down587 h587)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban578_1063_1104 (_rows : Prices q) : hit578 q → hit1063 q → hit1104 q → False :=
  fun h578 h1063 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1104 h1104))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban578_1063_1103 (_rows : Prices q) : hit578 q → hit1063 q → hit1103 q → False :=
  fun h578 h1063 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1103 h1103))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban578_1062_1118 (_rows : Prices q) : hit578 q → hit1062 q → hit1118 q → False :=
  fun h578 h1062 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban578_1062_1066 (_rows : Prices q) : hit578 q → hit1062 q → hit1066 q → False :=
  fun h578 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban578_1062_1065 (_rows : Prices q) : hit578 q → hit1062 q → hit1065 q → False :=
  fun h578 h1062 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1065 h1065))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban578_1057_1074 (_rows : Prices q) : hit578 q → hit1057 q → hit1074 q → False :=
  fun h578 h1057 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1057 h1057))) (Strict.weak (up1074 h1074))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban578_1052 (_rows : Prices q) : hit578 q → hit1052 q → False :=
  fun h578 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1052 h1052))) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban578_1050 (_rows : Prices q) : hit578 q → hit1050 q → False :=
  fun h578 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban578_1028_1062_1074 (_rows : Prices q) : hit578 q → hit1028 q → hit1062 q → hit1074 q → False :=
  fun h578 h1028 h1062 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up1028 h1028))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban578_1026_1062 (_rows : Prices q) : hit578 q → hit1026 q → hit1062 q → False :=
  fun h578 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban578_965_1057 (_rows : Prices q) : hit578 q → hit965 q → hit1057 q → False :=
  fun h578 h965 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up965 h965))) (Strict.weak (up1057 h1057))) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban578_887_890_1062 (_rows : Prices q) : hit578 q → hit887 q → hit890 q → hit1062 q → False :=
  fun h578 h887 h890 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up890 h890))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban578_874_1062 (_rows : Prices q) : hit578 q → hit874 q → hit1062 q → False :=
  fun h578 h874 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up874 h874))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban578_874_1057 (_rows : Prices q) : hit578 q → hit874 q → hit1057 q → False :=
  fun h578 h874 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up874 h874))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban578_868_1061 (_rows : Prices q) : hit578 q → hit868 q → hit1061 q → False :=
  fun h578 h868 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up868 h868))) (Strict.weak (up1061 h1061))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban578_853_1061 (_rows : Prices q) : hit578 q → hit853 q → hit1061 q → False :=
  fun h578 h853 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up853 h853))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban578_752_937_1057 (_rows : Prices q) : hit578 q → hit752 q → hit937 q → hit1057 q → False :=
  fun h578 h752 h937 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up752 h752))) (Strict.weak (up937 h937))) (Strict.weak (up1057 h1057))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban578_744_1062 (_rows : Prices q) : hit578 q → hit744 q → hit1062 q → False :=
  fun h578 h744 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban578_741_1061 (_rows : Prices q) : hit578 q → hit741 q → hit1061 q → False :=
  fun h578 h741 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban578_741_1053 (_rows : Prices q) : hit578 q → hit741 q → hit1053 q → False :=
  fun h578 h741 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up741 h741))) (Strict.weak (up1053 h1053))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban578_730_1061 (_rows : Prices q) : hit578 q → hit730 q → hit1061 q → False :=
  fun h578 h730 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound75 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban578_730_1053 (_rows : Prices q) : hit578 q → hit730 q → hit1053 q → False :=
  fun h578 h730 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban578_724_1053 (_rows : Prices q) : hit578 q → hit724 q → hit1053 q → False :=
  fun h578 h724 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound81 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban578_721_1117 (_rows : Prices q) : hit578 q → hit721 q → hit1117 q → False :=
  fun h578 h721 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban578_721_898_1031_1057 (_rows : Prices q) : hit578 q → hit721 q → hit898 q → hit1031 q → hit1057 q → False :=
  fun h578 h721 h898 h1031 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up721 h721))) (Strict.weak (up898 h898))) (Strict.weak (up1031 h1031))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban578_721_802_1031_1057 (_rows : Prices q) : hit578 q → hit721 q → hit802 q → hit1031 q → hit1057 q → False :=
  fun h578 h721 h802 h1031 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up721 h721))) (Strict.weak (up802 h802))) (Strict.weak (up1031 h1031))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban578_696_1062 (_rows : Prices q) : hit578 q → hit696 q → hit1062 q → False :=
  fun h578 h696 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up696 h696))) (Strict.weak (up1062 h1062))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban577_n578 (_rows : Prices q) : hit577 q → ¬ hit578 q → False :=
  fun h577 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down578 h578)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban577_n587 (_rows : Prices q) : hit577 q → ¬ hit587 q → False :=
  fun h577 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (Strict.weak (up577 h577))) (down587 h587)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban577_n674 (_rows : Prices q) : hit577 q → ¬ hit674 q → False :=
  fun h577 h674 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down674 h674)) (rowBound69 _rows)) rfl

theorem ban576_n574 (_rows : Prices q) : hit576 q → ¬ hit574 q → False :=
  fun h576 h574 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down574 h574)) (rowBound81 _rows)) rfl

theorem ban576_n578 (_rows : Prices q) : hit576 q → ¬ hit578 q → False :=
  fun h576 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (down578 h578)) (down578 h578)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban576_n587 (_rows : Prices q) : hit576 q → ¬ hit587 q → False :=
  fun h576 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down587 h587)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban575_1052 (_rows : Prices q) : hit575 q → hit1052 q → False :=
  fun h575 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up1052 h1052))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban575_643_1117 (_rows : Prices q) : hit575 q → hit643 q → hit1117 q → False :=
  fun h575 h643 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up575 h575) (Strict.weak (up643 h643))) (Strict.weak (up1117 h1117))) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban575_n587 (_rows : Prices q) : hit575 q → ¬ hit587 q → False :=
  fun h575 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down587 h587)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban574_1063_1100 (_rows : Prices q) : hit574 q → hit1063 q → hit1100 q → False :=
  fun h574 h1063 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1100 h1100))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban574_1063_1097 (_rows : Prices q) : hit574 q → hit1063 q → hit1097 q → False :=
  fun h574 h1063 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1097 h1097))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban574_1063_1091 (_rows : Prices q) : hit574 q → hit1063 q → hit1091 q → False :=
  fun h574 h1063 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1091 h1091))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban574_1062_1118 (_rows : Prices q) : hit574 q → hit1062 q → hit1118 q → False :=
  fun h574 h1062 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1062 h1062))) (Strict.weak (up1118 h1118))) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban574_1062_1065 (_rows : Prices q) : hit574 q → hit1062 q → hit1065 q → False :=
  fun h574 h1062 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1062 h1062))) (Strict.weak (up1065 h1065))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban574_1057_1066 (_rows : Prices q) : hit574 q → hit1057 q → hit1066 q → False :=
  fun h574 h1057 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1057 h1057))) (Strict.weak (up1066 h1066))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban574_1052 (_rows : Prices q) : hit574 q → hit1052 q → False :=
  fun h574 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1052 h1052))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban574_1050 (_rows : Prices q) : hit574 q → hit1050 q → False :=
  fun h574 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban574_1026_1062 (_rows : Prices q) : hit574 q → hit1026 q → hit1062 q → False :=
  fun h574 h1026 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up1026 h1026))) (Strict.weak (up1062 h1062))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound57 _rows)) rfl

theorem ban574_993_1062 (_rows : Prices q) : hit574 q → hit993 q → hit1062 q → False :=
  fun h574 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban574_985_1062 (_rows : Prices q) : hit574 q → hit985 q → hit1062 q → False :=
  fun h574 h985 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up985 h985))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban574_984_1062 (_rows : Prices q) : hit574 q → hit984 q → hit1062 q → False :=
  fun h574 h984 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up984 h984))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban574_965_1057 (_rows : Prices q) : hit574 q → hit965 q → hit1057 q → False :=
  fun h574 h965 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up965 h965))) (Strict.weak (up1057 h1057))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban574_908_1062 (_rows : Prices q) : hit574 q → hit908 q → hit1062 q → False :=
  fun h574 h908 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up908 h908))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) rfl

theorem ban574_901_1062 (_rows : Prices q) : hit574 q → hit901 q → hit1062 q → False :=
  fun h574 h901 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up901 h901))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban574_741_1061 (_rows : Prices q) : hit574 q → hit741 q → hit1061 q → False :=
  fun h574 h741 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban574_741_1053 (_rows : Prices q) : hit574 q → hit741 q → hit1053 q → False :=
  fun h574 h741 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1053 h1053))) (Strict.weak (up1053 h1053))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban574_724_1061 (_rows : Prices q) : hit574 q → hit724 q → hit1061 q → False :=
  fun h574 h724 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up724 h724))) (Strict.weak (up1061 h1061))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban574_669_721_802_1031 (_rows : Prices q) : hit574 q → hit669 q → hit721 q → hit802 q → hit1031 q → False :=
  fun h574 h669 h721 h802 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up721 h721))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban574_643_890_1062 (_rows : Prices q) : hit574 q → hit643 q → hit890 q → hit1062 q → False :=
  fun h574 h643 h890 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up643 h643))) (Strict.weak (up890 h890))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban574_643_668_802_1031 (_rows : Prices q) : hit574 q → hit643 q → hit668 q → hit802 q → hit1031 q → False :=
  fun h574 h643 h668 h802 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up668 h668))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban574_640_1028_1057_1074 (_rows : Prices q) : hit574 q → hit640 q → hit1028 q → hit1057 q → hit1074 q → False :=
  fun h574 h640 h1028 h1057 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up1028 h1028))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban574_637_1061 (_rows : Prices q) : hit574 q → hit637 q → hit1061 q → False :=
  fun h574 h637 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban574_635_1031_1057 (_rows : Prices q) : hit574 q → hit635 q → hit1031 q → hit1057 q → False :=
  fun h574 h635 h1031 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up635 h635))) (Strict.weak (up1031 h1031))) (Strict.weak (up1057 h1057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem ban574_632_1031_1057_1074 (_rows : Prices q) : hit574 q → hit632 q → hit1031 q → hit1057 q → hit1074 q → False :=
  fun h574 h632 h1031 h1057 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up1031 h1031))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1074 h1074))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban574_630_1031_1062 (_rows : Prices q) : hit574 q → hit630 q → hit1031 q → hit1062 q → False :=
  fun h574 h630 h1031 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up630 h630))) (Strict.weak (up1031 h1031))) (Strict.weak (up1062 h1062))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound53 _rows)) rfl

theorem ban573_n587 (_rows : Prices q) : hit573 q → ¬ hit587 q → False :=
  fun h573 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (Strict.weak (up573 h573))) (down587 h587)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban573_n674 (_rows : Prices q) : hit573 q → ¬ hit674 q → False :=
  fun h573 h674 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down674 h674)) (rowBound68 _rows)) rfl

theorem ban571_854_901 (_rows : Prices q) : hit571 q → hit854 q → hit901 q → False :=
  fun h571 h854 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up854 h854))) (Strict.weak (up901 h901))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban571_800 (_rows : Prices q) : hit571 q → hit800 q → False :=
  fun h571 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up800 h800))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban571_772_928 (_rows : Prices q) : hit571 q → hit772 q → hit928 q → False :=
  fun h571 h772 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up772 h772))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban571_771_901 (_rows : Prices q) : hit571 q → hit771 q → hit901 q → False :=
  fun h571 h771 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up771 h771))) (Strict.weak (up901 h901))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban571_756_1118 (_rows : Prices q) : hit571 q → hit756 q → hit1118 q → False :=
  fun h571 h756 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up756 h756))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban571_755_1028 (_rows : Prices q) : hit571 q → hit755 q → hit1028 q → False :=
  fun h571 h755 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up755 h755))) (Strict.weak (up755 h755))) (Strict.weak (up1028 h1028))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban571_701_1090 (_rows : Prices q) : hit571 q → hit701 q → hit1090 q → False :=
  fun h571 h701 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up701 h701))) (Strict.weak (up1090 h1090))) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F342221H
