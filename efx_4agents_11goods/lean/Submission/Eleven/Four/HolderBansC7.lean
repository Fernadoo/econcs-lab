import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban6839_8157 (_rows : Prices q) : hit6839 q → hit8157 q → False :=
  fun h6839 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6839 h6839) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6840_n6884 (_rows : Prices q) : hit6840 q → ¬ hit6884 q → False :=
  fun h6840 h6884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6840 h6840) (down6884 h6884)) (down6884 h6884)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6840_8157 (_rows : Prices q) : hit6840 q → hit8157 q → False :=
  fun h6840 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6840 h6840) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6842_8157 (_rows : Prices q) : hit6842 q → hit8157 q → False :=
  fun h6842 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6842 h6842) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6846_n6884 (_rows : Prices q) : hit6846 q → ¬ hit6884 q → False :=
  fun h6846 h6884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6846 h6846) (down6884 h6884)) (down6884 h6884)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6846_8157 (_rows : Prices q) : hit6846 q → hit8157 q → False :=
  fun h6846 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6846 h6846) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6847_n6884 (_rows : Prices q) : hit6847 q → ¬ hit6884 q → False :=
  fun h6847 h6884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6847 h6847) (down6884 h6884)) (down6884 h6884)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6847_8157 (_rows : Prices q) : hit6847 q → hit8157 q → False :=
  fun h6847 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6847 h6847) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6851_8157 (_rows : Prices q) : hit6851 q → hit8157 q → False :=
  fun h6851 h8157 => Strict.close (Strict.combine (Strict.combine (up6851 h6851) (Strict.weak (up8157 h8157))) (rowBound86 _rows)) rfl

theorem ban6861_8157 (_rows : Prices q) : hit6861 q → hit8157 q → False :=
  fun h6861 h8157 => Strict.close (Strict.combine (Strict.combine (up6861 h6861) (Strict.weak (up8157 h8157))) (rowBound85 _rows)) rfl

theorem ban6867_n8095 (_rows : Prices q) : hit6867 q → ¬ hit8095 q → False :=
  fun h6867 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6867 h6867) (down8095 h8095)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6867_n6884 (_rows : Prices q) : hit6867 q → ¬ hit6884 q → False :=
  fun h6867 h6884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6867 h6867) (down6884 h6884)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6867_7302 (_rows : Prices q) : hit6867 q → hit7302 q → False :=
  fun h6867 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6867 h6867) (Strict.weak (up6867 h6867))) (Strict.weak (up7302 h7302))) (Strict.weak (up7302 h7302))) (Strict.weak (up7302 h7302))) (rowBound70 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6867_7319 (_rows : Prices q) : hit6867 q → hit7319 q → False :=
  fun h6867 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6867 h6867) (Strict.weak (up7319 h7319))) (Strict.weak (up7319 h7319))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6867_8157 (_rows : Prices q) : hit6867 q → hit8157 q → False :=
  fun h6867 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6867 h6867) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban6870_7006_7144_8157 (_rows : Prices q) : hit6870 q → hit7006 q → hit7144 q → hit8157 q → False :=
  fun h6870 h7006 h7144 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up7006 h7006))) (Strict.weak (up7144 h7144))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6870_7210_8157 (_rows : Prices q) : hit6870 q → hit7210 q → hit8157 q → False :=
  fun h6870 h7210 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up6870 h6870))) (Strict.weak (up7210 h7210))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban6870_7214_8157 (_rows : Prices q) : hit6870 q → hit7214 q → hit8157 q → False :=
  fun h6870 h7214 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up6870 h6870))) (Strict.weak (up7214 h7214))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban6870_7217_8157 (_rows : Prices q) : hit6870 q → hit7217 q → hit8157 q → False :=
  fun h6870 h7217 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up6870 h6870))) (Strict.weak (up7217 h7217))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6870_7225_8157 (_rows : Prices q) : hit6870 q → hit7225 q → hit8157 q → False :=
  fun h6870 h7225 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up6870 h6870))) (Strict.weak (up7225 h7225))) (Strict.weak (up8157 h8157))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6870_7228_8157 (_rows : Prices q) : hit6870 q → hit7228 q → hit8157 q → False :=
  fun h6870 h7228 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up6870 h6870))) (Strict.weak (up7228 h7228))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6870_7235 (_rows : Prices q) : hit6870 q → hit7235 q → False :=
  fun h6870 h7235 => Strict.close (Strict.combine (up6870 h6870) (Strict.weak (up7235 h7235))) rfl

theorem ban6870_7243_8157 (_rows : Prices q) : hit6870 q → hit7243 q → hit8157 q → False :=
  fun h6870 h7243 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up7243 h7243))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6870_7247_8157 (_rows : Prices q) : hit6870 q → hit7247 q → hit8157 q → False :=
  fun h6870 h7247 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up7247 h7247))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6870_7253_8157 (_rows : Prices q) : hit6870 q → hit7253 q → hit8157 q → False :=
  fun h6870 h7253 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up6870 h6870))) (Strict.weak (up7253 h7253))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6870_7255_8157 (_rows : Prices q) : hit6870 q → hit7255 q → hit8157 q → False :=
  fun h6870 h7255 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up7255 h7255))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) rfl

theorem ban6870_7302_7714 (_rows : Prices q) : hit6870 q → hit7302 q → hit7714 q → False :=
  fun h6870 h7302 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up7302 h7302))) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6870_7307 (_rows : Prices q) : hit6870 q → hit7307 q → False :=
  fun h6870 h7307 => Strict.close (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up7307 h7307))) (rowBound76 _rows)) rfl

theorem ban6870_7319 (_rows : Prices q) : hit6870 q → hit7319 q → False :=
  fun h6870 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6870 h6870) (Strict.weak (up7319 h7319))) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban6875_8157 (_rows : Prices q) : hit6875 q → hit8157 q → False :=
  fun h6875 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6875 h6875) (Strict.weak (up6875 h6875))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6876_7535 (_rows : Prices q) : hit6876 q → hit7535 q → False :=
  fun h6876 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6876 h6876) (Strict.weak (up7535 h7535))) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban6876_7714_8007 (_rows : Prices q) : hit6876 q → hit7714 q → hit8007 q → False :=
  fun h6876 h7714 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6876 h6876) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up8007 h8007))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6877_7535 (_rows : Prices q) : hit6877 q → hit7535 q → False :=
  fun h6877 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6877 h6877) (Strict.weak (up7535 h7535))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban6877_7714_8007 (_rows : Prices q) : hit6877 q → hit7714 q → hit8007 q → False :=
  fun h6877 h7714 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6877 h6877) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up8007 h8007))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6879_8157 (_rows : Prices q) : hit6879 q → hit8157 q → False :=
  fun h6879 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6879 h6879) (Strict.weak (up6879 h6879))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6880_7302_8169 (_rows : Prices q) : hit6880 q → hit7302 q → hit8169 q → False :=
  fun h6880 h7302 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6880 h6880) (Strict.weak (up7302 h7302))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban6880_7714 (_rows : Prices q) : hit6880 q → hit7714 q → False :=
  fun h6880 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6880 h6880) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban6881_7714 (_rows : Prices q) : hit6881 q → hit7714 q → False :=
  fun h6881 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6881 h6881) (Strict.weak (up7714 h7714))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban6883_n6884 (_rows : Prices q) : hit6883 q → ¬ hit6884 q → False :=
  fun h6883 h6884 => Strict.close (Strict.combine (Strict.combine (up6883 h6883) (down6884 h6884)) (rowBound76 _rows)) rfl

theorem ban6883_8157 (_rows : Prices q) : hit6883 q → hit8157 q → False :=
  fun h6883 h8157 => Strict.close (Strict.combine (Strict.combine (up6883 h6883) (Strict.weak (up8157 h8157))) (rowBound76 _rows)) rfl

theorem ban6884_7302_8169 (_rows : Prices q) : hit6884 q → hit7302 q → hit8169 q → False :=
  fun h6884 h7302 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6884 h6884) (Strict.weak (up7302 h7302))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6884_7305_8169 (_rows : Prices q) : hit6884 q → hit7305 q → hit8169 q → False :=
  fun h6884 h7305 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6884 h6884) (Strict.weak (up7305 h7305))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6884_7714_8007 (_rows : Prices q) : hit6884 q → hit7714 q → hit8007 q → False :=
  fun h6884 h7714 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6884 h6884) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up8007 h8007))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6884_8157 (_rows : Prices q) : hit6884 q → hit8157 q → False :=
  fun h6884 h8157 => Strict.close (Strict.combine (up6884 h6884) (Strict.weak (up8157 h8157))) rfl

theorem ban6885_n6917 (_rows : Prices q) : hit6885 q → ¬ hit6917 q → False :=
  fun h6885 h6917 => Strict.close (Strict.combine (Strict.combine (up6885 h6885) (down6917 h6917)) (rowBound131 _rows)) rfl

theorem ban6885_8157 (_rows : Prices q) : hit6885 q → hit8157 q → False :=
  fun h6885 h8157 => Strict.close (Strict.combine (Strict.combine (up6885 h6885) (Strict.weak (up8157 h8157))) (rowBound75 _rows)) rfl

theorem ban6887_8157 (_rows : Prices q) : hit6887 q → hit8157 q → False :=
  fun h6887 h8157 => Strict.close (Strict.combine (Strict.combine (up6887 h6887) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) rfl

theorem ban6900_n7182 (_rows : Prices q) : hit6900 q → ¬ hit7182 q → False :=
  fun h6900 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6900 h6900) (down7182 h7182)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6900_n7169 (_rows : Prices q) : hit6900 q → ¬ hit7169 q → False :=
  fun h6900 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6900 h6900) (down7169 h7169)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6900_n6657 (_rows : Prices q) : hit6900 q → ¬ hit6657 q → False :=
  fun h6900 h6657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6900 h6900) (down6657 h6657)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6900_7714 (_rows : Prices q) : hit6900 q → hit7714 q → False :=
  fun h6900 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6900 h6900) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6900_8157 (_rows : Prices q) : hit6900 q → hit8157 q → False :=
  fun h6900 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6900 h6900) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6900_8169 (_rows : Prices q) : hit6900 q → hit8169 q → False :=
  fun h6900 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6900 h6900) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6900_8183 (_rows : Prices q) : hit6900 q → hit8183 q → False :=
  fun h6900 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6900 h6900) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6901_7297 (_rows : Prices q) : hit6901 q → hit7297 q → False :=
  fun h6901 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6901 h6901) (Strict.weak (up7297 h7297))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6901_7714 (_rows : Prices q) : hit6901 q → hit7714 q → False :=
  fun h6901 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6901 h6901) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6901_8157 (_rows : Prices q) : hit6901 q → hit8157 q → False :=
  fun h6901 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6901 h6901) (Strict.weak (up8157 h8157))) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban6901_8169 (_rows : Prices q) : hit6901 q → hit8169 q → False :=
  fun h6901 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6901 h6901) (Strict.weak (up8169 h8169))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6901_8183 (_rows : Prices q) : hit6901 q → hit8183 q → False :=
  fun h6901 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6901 h6901) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban6907_n8017 (_rows : Prices q) : hit6907 q → ¬ hit8017 q → False :=
  fun h6907 h8017 => Strict.close (Strict.combine (Strict.combine (up6907 h6907) (down8017 h8017)) (rowBound65 _rows)) rfl

theorem ban6907_n8015 (_rows : Prices q) : hit6907 q → ¬ hit8015 q → False :=
  fun h6907 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6907 h6907) (down8015 h8015)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6907_n8013 (_rows : Prices q) : hit6907 q → ¬ hit8013 q → False :=
  fun h6907 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6907 h6907) (down8013 h8013)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6907_n7998 (_rows : Prices q) : hit6907 q → ¬ hit7998 q → False :=
  fun h6907 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6907 h6907) (down7998 h7998)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6907_n7995 (_rows : Prices q) : hit6907 q → ¬ hit7995 q → False :=
  fun h6907 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6907 h6907) (down7995 h7995)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6907_n7799 (_rows : Prices q) : hit6907 q → ¬ hit7799 q → False :=
  fun h6907 h7799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6907 h6907) (down7799 h7799)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6907_n6870 (_rows : Prices q) : hit6907 q → ¬ hit6870 q → False :=
  fun h6907 h6870 => Strict.close (Strict.combine (Strict.combine (up6907 h6907) (down6870 h6870)) (rowBound76 _rows)) rfl

theorem ban6907_7141_8157 (_rows : Prices q) : hit6907 q → hit7141 q → hit8157 q → False :=
  fun h6907 h7141 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6907 h6907) (Strict.weak (up6907 h6907))) (Strict.weak (up7141 h7141))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban6907_7169_7714 (_rows : Prices q) : hit6907 q → hit7169 q → hit7714 q → False :=
  fun h6907 h7169 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6907 h6907) (Strict.weak (up7169 h7169))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6907_7173_8183 (_rows : Prices q) : hit6907 q → hit7173 q → hit8183 q → False :=
  fun h6907 h7173 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6907 h6907) (Strict.weak (up7173 h7173))) (Strict.weak (up8183 h8183))) (Strict.weak (up8183 h8183))) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6907_7228 (_rows : Prices q) : hit6907 q → hit7228 q → False :=
  fun h6907 h7228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6907 h6907) (Strict.weak (up7228 h7228))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6907_7237 (_rows : Prices q) : hit6907 q → hit7237 q → False :=
  fun h6907 h7237 => Strict.close (Strict.combine (Strict.combine (up6907 h6907) (Strict.weak (up7237 h7237))) (rowBound73 _rows)) rfl

theorem ban6907_7305_7714 (_rows : Prices q) : hit6907 q → hit7305 q → hit7714 q → False :=
  fun h6907 h7305 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6907 h6907) (Strict.weak (up6907 h6907))) (Strict.weak (up7305 h7305))) (Strict.weak (up7305 h7305))) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban6907_7307 (_rows : Prices q) : hit6907 q → hit7307 q → False :=
  fun h6907 h7307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6907 h6907) (Strict.weak (up7307 h7307))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban6907_7319 (_rows : Prices q) : hit6907 q → hit7319 q → False :=
  fun h6907 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6907 h6907) (Strict.weak (up7319 h7319))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban6911_n8023 (_rows : Prices q) : hit6911 q → ¬ hit8023 q → False :=
  fun h6911 h8023 => Strict.close (Strict.combine (Strict.combine (up6911 h6911) (down8023 h8023)) (rowBound65 _rows)) rfl

theorem ban6911_n8003 (_rows : Prices q) : hit6911 q → ¬ hit8003 q → False :=
  fun h6911 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6911 h6911) (down8003 h8003)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6911_6952_8157 (_rows : Prices q) : hit6911 q → hit6952 q → hit8157 q → False :=
  fun h6911 h6952 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6911 h6911) (Strict.weak (up6952 h6952))) (Strict.weak (up6952 h6952))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6911_6965_8157 (_rows : Prices q) : hit6911 q → hit6965 q → hit8157 q → False :=
  fun h6911 h6965 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6911 h6911) (Strict.weak (up6965 h6965))) (Strict.weak (up6965 h6965))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6911_8063_8157 (_rows : Prices q) : hit6911 q → hit8063 q → hit8157 q → False :=
  fun h6911 h8063 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6911 h6911) (Strict.weak (up8063 h8063))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban6911_8183 (_rows : Prices q) : hit6911 q → hit8183 q → False :=
  fun h6911 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6911 h6911) (Strict.weak (up8183 h8183))) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6913_n8026 (_rows : Prices q) : hit6913 q → ¬ hit8026 q → False :=
  fun h6913 h8026 => Strict.close (Strict.combine (Strict.combine (up6913 h6913) (down8026 h8026)) (rowBound65 _rows)) rfl

theorem ban6913_n8005 (_rows : Prices q) : hit6913 q → ¬ hit8005 q → False :=
  fun h6913 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6913 h6913) (down8005 h8005)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6913_n6880 (_rows : Prices q) : hit6913 q → ¬ hit6880 q → False :=
  fun h6913 h6880 => Strict.close (Strict.combine (Strict.combine (up6913 h6913) (down6880 h6880)) (rowBound76 _rows)) rfl

theorem ban6913_7703 (_rows : Prices q) : hit6913 q → hit7703 q → False :=
  fun h6913 h7703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6913 h6913) (Strict.weak (up7703 h7703))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban6913_7714 (_rows : Prices q) : hit6913 q → hit7714 q → False :=
  fun h6913 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6913 h6913) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban6913_8183 (_rows : Prices q) : hit6913 q → hit8183 q → False :=
  fun h6913 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6913 h6913) (Strict.weak (up8183 h8183))) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6916_n8031 (_rows : Prices q) : hit6916 q → ¬ hit8031 q → False :=
  fun h6916 h8031 => Strict.close (Strict.combine (Strict.combine (up6916 h6916) (down8031 h8031)) (rowBound65 _rows)) rfl

theorem ban6916_7714 (_rows : Prices q) : hit6916 q → hit7714 q → False :=
  fun h6916 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6916 h6916) (Strict.weak (up7714 h7714))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6916_8157 (_rows : Prices q) : hit6916 q → hit8157 q → False :=
  fun h6916 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6916 h6916) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban6916_8183 (_rows : Prices q) : hit6916 q → hit8183 q → False :=
  fun h6916 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6916 h6916) (Strict.weak (up8183 h8183))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban6918_n6921 (_rows : Prices q) : hit6918 q → ¬ hit6921 q → False :=
  fun h6918 h6921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6918 h6918) (Strict.weak (up6918 h6918))) (down6921 h6921)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6919_n8038 (_rows : Prices q) : hit6919 q → ¬ hit8038 q → False :=
  fun h6919 h8038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6919 h6919) (down8038 h8038)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban6919_7169_8169 (_rows : Prices q) : hit6919 q → hit7169 q → hit8169 q → False :=
  fun h6919 h7169 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6919 h6919) (Strict.weak (up7169 h7169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6919_8003_8157 (_rows : Prices q) : hit6919 q → hit8003 q → hit8157 q → False :=
  fun h6919 h8003 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6919 h6919) (Strict.weak (up6919 h6919))) (Strict.weak (up8003 h8003))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6921_7169_8169 (_rows : Prices q) : hit6921 q → hit7169 q → hit8169 q → False :=
  fun h6921 h7169 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6921 h6921) (Strict.weak (up7169 h7169))) (Strict.weak (up7169 h7169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban6924_7169_8169 (_rows : Prices q) : hit6924 q → hit7169 q → hit8169 q → False :=
  fun h6924 h7169 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6924 h6924) (Strict.weak (up7169 h7169))) (Strict.weak (up7169 h7169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban6929_n6924 (_rows : Prices q) : hit6929 q → ¬ hit6924 q → False :=
  fun h6929 h6924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6929 h6929) (down6924 h6924)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban6937_7169_8169 (_rows : Prices q) : hit6937 q → hit7169 q → hit8169 q → False :=
  fun h6937 h7169 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6937 h6937) (Strict.weak (up7169 h7169))) (Strict.weak (up7169 h7169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban6937_8007 (_rows : Prices q) : hit6937 q → hit8007 q → False :=
  fun h6937 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6937 h6937) (Strict.weak (up8007 h8007))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6939_n6921 (_rows : Prices q) : hit6939 q → ¬ hit6921 q → False :=
  fun h6939 h6921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6939 h6939) (down6921 h6921)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban6942_n6921 (_rows : Prices q) : hit6942 q → ¬ hit6921 q → False :=
  fun h6942 h6921 => Strict.close (Strict.combine (Strict.combine (up6942 h6942) (down6921 h6921)) (rowBound61 _rows)) rfl

theorem ban6942_8007 (_rows : Prices q) : hit6942 q → hit8007 q → False :=
  fun h6942 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6942 h6942) (Strict.weak (up8007 h8007))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6948_n6924 (_rows : Prices q) : hit6948 q → ¬ hit6924 q → False :=
  fun h6948 h6924 => Strict.close (Strict.combine (Strict.combine (up6948 h6948) (down6924 h6924)) (rowBound61 _rows)) rfl

theorem ban6948_8007 (_rows : Prices q) : hit6948 q → hit8007 q → False :=
  fun h6948 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6948 h6948) (Strict.weak (up8007 h8007))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6952_n7633 (_rows : Prices q) : hit6952 q → ¬ hit7633 q → False :=
  fun h6952 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (down7633 h7633)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6952_6957_7302_7997 (_rows : Prices q) : hit6952 q → hit6957 q → hit7302 q → hit7997 q → False :=
  fun h6952 h6957 h7302 h7997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up6957 h6957))) (Strict.weak (up7302 h7302))) (Strict.weak (up7997 h7997))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban6952_6957_7305_7995 (_rows : Prices q) : hit6952 q → hit6957 q → hit7305 q → hit7995 q → False :=
  fun h6952 h6957 h7305 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up6957 h6957))) (Strict.weak (up7305 h7305))) (Strict.weak (up7995 h7995))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban6952_7047 (_rows : Prices q) : hit6952 q → hit7047 q → False :=
  fun h6952 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up7047 h7047))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6952_7067 (_rows : Prices q) : hit6952 q → hit7067 q → False :=
  fun h6952 h7067 => Strict.close (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up7067 h7067))) (rowBound67 _rows)) rfl

theorem ban6952_7074_7094_8167 (_rows : Prices q) : hit6952 q → hit7074 q → hit7094 q → hit8167 q → False :=
  fun h6952 h7074 h7094 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up7074 h7074))) (Strict.weak (up7094 h7094))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6952_7243_7437 (_rows : Prices q) : hit6952 q → hit7243 q → hit7437 q → False :=
  fun h6952 h7243 h7437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up7243 h7243))) (Strict.weak (up7437 h7437))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban6952_7305_8015 (_rows : Prices q) : hit6952 q → hit7305 q → hit8015 q → False :=
  fun h6952 h7305 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up6952 h6952))) (Strict.weak (up7305 h7305))) (Strict.weak (up8015 h8015))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6952_7429 (_rows : Prices q) : hit6952 q → hit7429 q → False :=
  fun h6952 h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up7429 h7429))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6952_7431 (_rows : Prices q) : hit6952 q → hit7431 q → False :=
  fun h6952 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up7431 h7431))) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban6952_7438 (_rows : Prices q) : hit6952 q → hit7438 q → False :=
  fun h6952 h7438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up6952 h6952))) (Strict.weak (up7438 h7438))) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6952_7446 (_rows : Prices q) : hit6952 q → hit7446 q → False :=
  fun h6952 h7446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up6952 h6952))) (Strict.weak (up7446 h7446))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6952_7447 (_rows : Prices q) : hit6952 q → hit7447 q → False :=
  fun h6952 h7447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up7447 h7447))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6952_7495_8007 (_rows : Prices q) : hit6952 q → hit7495 q → hit8007 q → False :=
  fun h6952 h7495 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6952 h6952) (Strict.weak (up6952 h6952))) (Strict.weak (up6952 h6952))) (Strict.weak (up7495 h7495))) (Strict.weak (up8007 h8007))) (Strict.weak (up8007 h8007))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6953_n6921 (_rows : Prices q) : hit6953 q → ¬ hit6921 q → False :=
  fun h6953 h6921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6953 h6953) (down6921 h6921)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6957_7047 (_rows : Prices q) : hit6957 q → hit7047 q → False :=
  fun h6957 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6957 h6957) (Strict.weak (up7047 h7047))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6957_7302_7995 (_rows : Prices q) : hit6957 q → hit7302 q → hit7995 q → False :=
  fun h6957 h7302 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6957 h6957) (Strict.weak (up6957 h6957))) (Strict.weak (up7302 h7302))) (Strict.weak (up7995 h7995))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban6957_7305_8013_8169 (_rows : Prices q) : hit6957 q → hit7305 q → hit8013 q → hit8169 q → False :=
  fun h6957 h7305 h8013 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6957 h6957) (Strict.weak (up6957 h6957))) (Strict.weak (up7305 h7305))) (Strict.weak (up7305 h7305))) (Strict.weak (up8013 h8013))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6957_7602 (_rows : Prices q) : hit6957 q → hit7602 q → False :=
  fun h6957 h7602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6957 h6957) (Strict.weak (up7602 h7602))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6957_7608 (_rows : Prices q) : hit6957 q → hit7608 q → False :=
  fun h6957 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6957 h6957) (Strict.weak (up7608 h7608))) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban6957_7623 (_rows : Prices q) : hit6957 q → hit7623 q → False :=
  fun h6957 h7623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6957 h6957) (Strict.weak (up6957 h6957))) (Strict.weak (up7623 h7623))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6957_7625 (_rows : Prices q) : hit6957 q → hit7625 q → False :=
  fun h6957 h7625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6957 h6957) (Strict.weak (up7625 h7625))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6957_8003_8157 (_rows : Prices q) : hit6957 q → hit8003 q → hit8157 q → False :=
  fun h6957 h8003 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6957 h6957) (Strict.weak (up6957 h6957))) (Strict.weak (up8003 h8003))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6957_8026_8157 (_rows : Prices q) : hit6957 q → hit8026 q → hit8157 q → False :=
  fun h6957 h8026 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6957 h6957) (Strict.weak (up6957 h6957))) (Strict.weak (up8026 h8026))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6960_7169 (_rows : Prices q) : hit6960 q → hit7169 q → False :=
  fun h6960 h7169 => Strict.close (Strict.combine (Strict.combine (up6960 h6960) (Strict.weak (up7169 h7169))) (rowBound67 _rows)) rfl

theorem ban6960_8007 (_rows : Prices q) : hit6960 q → hit8007 q → False :=
  fun h6960 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6960 h6960) (Strict.weak (up6960 h6960))) (Strict.weak (up8007 h8007))) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban6962_8007 (_rows : Prices q) : hit6962 q → hit8007 q → False :=
  fun h6962 h8007 => Strict.close (Strict.combine (up6962 h6962) (Strict.weak (up8007 h8007))) rfl

theorem ban6963_n8063 (_rows : Prices q) : hit6963 q → ¬ hit8063 q → False :=
  fun h6963 h8063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (down8063 h8063)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6963_n8059 (_rows : Prices q) : hit6963 q → ¬ hit8059 q → False :=
  fun h6963 h8059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (down8059 h8059)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6963_n7634 (_rows : Prices q) : hit6963 q → ¬ hit7634 q → False :=
  fun h6963 h7634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (down7634 h7634)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6963_n6924 (_rows : Prices q) : hit6963 q → ¬ hit6924 q → False :=
  fun h6963 h6924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (down6924 h6924)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban6963_7182_7297 (_rows : Prices q) : hit6963 q → hit7182 q → hit7297 q → False :=
  fun h6963 h7182 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6963_7302_7447 (_rows : Prices q) : hit6963 q → hit7302 q → hit7447 q → False :=
  fun h6963 h7302 h7447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (Strict.weak (up7302 h7302))) (Strict.weak (up7447 h7447))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban6963_7439 (_rows : Prices q) : hit6963 q → hit7439 q → False :=
  fun h6963 h7439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (Strict.weak (up7439 h7439))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban6963_7443 (_rows : Prices q) : hit6963 q → hit7443 q → False :=
  fun h6963 h7443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (Strict.weak (up7443 h7443))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6963_7446 (_rows : Prices q) : hit6963 q → hit7446 q → False :=
  fun h6963 h7446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (Strict.weak (up7446 h7446))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6963_7623 (_rows : Prices q) : hit6963 q → hit7623 q → False :=
  fun h6963 h7623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (Strict.weak (up7623 h7623))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6963_7625_8145 (_rows : Prices q) : hit6963 q → hit7625 q → hit8145 q → False :=
  fun h6963 h7625 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6963_8007 (_rows : Prices q) : hit6963 q → hit8007 q → False :=
  fun h6963 h8007 => Strict.close (Strict.combine (Strict.combine (up6963 h6963) (Strict.weak (up8007 h8007))) (rowBound73 _rows)) rfl

theorem ban6963_8029 (_rows : Prices q) : hit6963 q → hit8029 q → False :=
  fun h6963 h8029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (Strict.weak (up8029 h8029))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban6965_7047_8162 (_rows : Prices q) : hit6965 q → hit7047 q → hit8162 q → False :=
  fun h6965 h7047 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6965 h6965) (Strict.weak (up7047 h7047))) (Strict.weak (up8162 h8162))) (rowBound78 _rows)) rfl

theorem ban6965_7051_7446_7825_8143 (_rows : Prices q) : hit6965 q → hit7051 q → hit7446 q → hit7825 q → hit8143 q → False :=
  fun h6965 h7051 h7446 h7825 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6965 h6965) (Strict.weak (up7051 h7051))) (Strict.weak (up7446 h7446))) (Strict.weak (up7825 h7825))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6965_7067_8164 (_rows : Prices q) : hit6965 q → hit7067 q → hit8164 q → False :=
  fun h6965 h7067 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6965 h6965) (Strict.weak (up7067 h7067))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) rfl

theorem ban6965_7169_8169 (_rows : Prices q) : hit6965 q → hit7169 q → hit8169 q → False :=
  fun h6965 h7169 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6965 h6965) (Strict.weak (up7169 h7169))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) rfl

theorem ban6965_7182_8147 (_rows : Prices q) : hit6965 q → hit7182 q → hit8147 q → False :=
  fun h6965 h7182 h8147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6965 h6965) (Strict.weak (up7182 h7182))) (Strict.weak (up8147 h8147))) (rowBound78 _rows)) rfl

theorem ban6965_7446_7818_8143 (_rows : Prices q) : hit6965 q → hit7446 q → hit7818 q → hit8143 q → False :=
  fun h6965 h7446 h7818 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6965 h6965) (Strict.weak (up7446 h7446))) (Strict.weak (up7818 h7818))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6965_7446_8152 (_rows : Prices q) : hit6965 q → hit7446 q → hit8152 q → False :=
  fun h6965 h7446 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6965 h6965) (Strict.weak (up6965 h6965))) (Strict.weak (up7446 h7446))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban6965_7447_8152 (_rows : Prices q) : hit6965 q → hit7447 q → hit8152 q → False :=
  fun h6965 h7447 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6965 h6965) (Strict.weak (up7447 h7447))) (Strict.weak (up8152 h8152))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6965_7621_8155 (_rows : Prices q) : hit6965 q → hit7621 q → hit8155 q → False :=
  fun h6965 h7621 h8155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6965 h6965) (Strict.weak (up6965 h6965))) (Strict.weak (up7621 h7621))) (Strict.weak (up8155 h8155))) (Strict.weak (up8155 h8155))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban6965_7625_8155 (_rows : Prices q) : hit6965 q → hit7625 q → hit8155 q → False :=
  fun h6965 h7625 h8155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6965 h6965) (Strict.weak (up7625 h7625))) (Strict.weak (up8155 h8155))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6965_8007_8157 (_rows : Prices q) : hit6965 q → hit8007 q → hit8157 q → False :=
  fun h6965 h8007 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6965 h6965) (Strict.weak (up6965 h6965))) (Strict.weak (up8007 h8007))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban6965_8026_8157 (_rows : Prices q) : hit6965 q → hit8026 q → hit8157 q → False :=
  fun h6965 h8026 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6965 h6965) (Strict.weak (up6965 h6965))) (Strict.weak (up8026 h8026))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban6969_n8079 (_rows : Prices q) : hit6969 q → ¬ hit8079 q → False :=
  fun h6969 h8079 => Strict.close (Strict.combine (Strict.combine (up6969 h6969) (down8079 h8079)) (rowBound65 _rows)) rfl

theorem ban6969_n7279 (_rows : Prices q) : hit6969 q → ¬ hit7279 q → False :=
  fun h6969 h7279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (down7279 h7279)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6969_n6795 (_rows : Prices q) : hit6969 q → ¬ hit6795 q → False :=
  fun h6969 h6795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (down6795 h6795)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6969_n6625 (_rows : Prices q) : hit6969 q → ¬ hit6625 q → False :=
  fun h6969 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (down6625 h6625)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6969_7004 (_rows : Prices q) : hit6969 q → hit7004 q → False :=
  fun h6969 h7004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (Strict.weak (up7004 h7004))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6969_7302_7504 (_rows : Prices q) : hit6969 q → hit7302 q → hit7504 q → False :=
  fun h6969 h7302 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (Strict.weak (up7302 h7302))) (Strict.weak (up7302 h7302))) (Strict.weak (up7504 h7504))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban6969_7305 (_rows : Prices q) : hit6969 q → hit7305 q → False :=
  fun h6969 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (Strict.weak (up7305 h7305))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6969_7521 (_rows : Prices q) : hit6969 q → hit7521 q → False :=
  fun h6969 h7521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (Strict.weak (up7521 h7521))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6969_7523 (_rows : Prices q) : hit6969 q → hit7523 q → False :=
  fun h6969 h7523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (Strict.weak (up6969 h6969))) (Strict.weak (up7523 h7523))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6969_7528 (_rows : Prices q) : hit6969 q → hit7528 q → False :=
  fun h6969 h7528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (Strict.weak (up6969 h6969))) (Strict.weak (up7528 h7528))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6969_8145 (_rows : Prices q) : hit6969 q → hit8145 q → False :=
  fun h6969 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6969_8155 (_rows : Prices q) : hit6969 q → hit8155 q → False :=
  fun h6969 h8155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (Strict.weak (up8155 h8155))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6969_8157 (_rows : Prices q) : hit6969 q → hit8157 q → False :=
  fun h6969 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6969_8167 (_rows : Prices q) : hit6969 q → hit8167 q → False :=
  fun h6969 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (Strict.weak (up8167 h8167))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6969_8169 (_rows : Prices q) : hit6969 q → hit8169 q → False :=
  fun h6969 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6969 h6969) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_n8080 (_rows : Prices q) : hit6970 q → ¬ hit8080 q → False :=
  fun h6970 h8080 => Strict.close (Strict.combine (Strict.combine (up6970 h6970) (down8080 h8080)) (rowBound65 _rows)) rfl

theorem ban6970_n8077 (_rows : Prices q) : hit6970 q → ¬ hit8077 q → False :=
  fun h6970 h8077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (down8077 h8077)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_n7074 (_rows : Prices q) : hit6970 q → ¬ hit7074 q → False :=
  fun h6970 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (down7074 h7074)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_n6758 (_rows : Prices q) : hit6970 q → ¬ hit6758 q → False :=
  fun h6970 h6758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (down6758 h6758)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_n6602 (_rows : Prices q) : hit6970 q → ¬ hit6602 q → False :=
  fun h6970 h6602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (down6602 h6602)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_7001 (_rows : Prices q) : hit6970 q → hit7001 q → False :=
  fun h6970 h7001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (Strict.weak (up7001 h7001))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_7302 (_rows : Prices q) : hit6970 q → hit7302 q → False :=
  fun h6970 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (Strict.weak (up7302 h7302))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_7521 (_rows : Prices q) : hit6970 q → hit7521 q → False :=
  fun h6970 h7521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (Strict.weak (up7521 h7521))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_7699 (_rows : Prices q) : hit6970 q → hit7699 q → False :=
  fun h6970 h7699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (Strict.weak (up7699 h7699))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_7701 (_rows : Prices q) : hit6970 q → hit7701 q → False :=
  fun h6970 h7701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (Strict.weak (up6970 h6970))) (Strict.weak (up7701 h7701))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_7706 (_rows : Prices q) : hit6970 q → hit7706 q → False :=
  fun h6970 h7706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (Strict.weak (up6970 h6970))) (Strict.weak (up7706 h7706))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_8143 (_rows : Prices q) : hit6970 q → hit8143 q → False :=
  fun h6970 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_8152 (_rows : Prices q) : hit6970 q → hit8152 q → False :=
  fun h6970 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6970_8157 (_rows : Prices q) : hit6970 q → hit8157 q → False :=
  fun h6970 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6970_8169 (_rows : Prices q) : hit6970 q → hit8169 q → False :=
  fun h6970 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6970 h6970) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6971_7509_8157 (_rows : Prices q) : hit6971 q → hit7509 q → hit8157 q → False :=
  fun h6971 h7509 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6971 h6971) (Strict.weak (up7509 h7509))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6973_n6884 (_rows : Prices q) : hit6973 q → ¬ hit6884 q → False :=
  fun h6973 h6884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6973 h6973) (down6884 h6884)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6973_7319 (_rows : Prices q) : hit6973 q → hit7319 q → False :=
  fun h6973 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6973 h6973) (Strict.weak (up7319 h7319))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6973_8157 (_rows : Prices q) : hit6973 q → hit8157 q → False :=
  fun h6973 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6973 h6973) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6974_n8097 (_rows : Prices q) : hit6974 q → ¬ hit8097 q → False :=
  fun h6974 h8097 => Strict.close (Strict.combine (Strict.combine (up6974 h6974) (down8097 h8097)) (rowBound65 _rows)) rfl

theorem ban6975_n8098 (_rows : Prices q) : hit6975 q → ¬ hit8098 q → False :=
  fun h6975 h8098 => Strict.close (Strict.combine (Strict.combine (up6975 h6975) (down8098 h8098)) (rowBound65 _rows)) rfl

theorem ban6975_n6625 (_rows : Prices q) : hit6975 q → ¬ hit6625 q → False :=
  fun h6975 h6625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6975 h6975) (down6625 h6625)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6975_8145 (_rows : Prices q) : hit6975 q → hit8145 q → False :=
  fun h6975 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6975 h6975) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6976_7297 (_rows : Prices q) : hit6976 q → hit7297 q → False :=
  fun h6976 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6976 h6976) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6982_7047_7825_8143 (_rows : Prices q) : hit6982 q → hit7047 q → hit7825 q → hit8143 q → False :=
  fun h6982 h7047 h7825 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6982 h6982) (Strict.weak (up7047 h7047))) (Strict.weak (up7825 h7825))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6982_7182_7649_8145 (_rows : Prices q) : hit6982 q → hit7182 q → hit7649 q → hit8145 q → False :=
  fun h6982 h7182 h7649 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6982 h6982) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7649 h7649))) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6982_7182_7826_8147 (_rows : Prices q) : hit6982 q → hit7182 q → hit7826 q → hit8147 q → False :=
  fun h6982 h7182 h7826 h8147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6982 h6982) (Strict.weak (up7182 h7182))) (Strict.weak (up7182 h7182))) (Strict.weak (up7826 h7826))) (Strict.weak (up8147 h8147))) (Strict.weak (up8147 h8147))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6982_7381_7826_8143 (_rows : Prices q) : hit6982 q → hit7381 q → hit7826 q → hit8143 q → False :=
  fun h6982 h7381 h7826 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6982 h6982) (Strict.weak (up7381 h7381))) (Strict.weak (up7826 h7826))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6982_7447_7819_8143 (_rows : Prices q) : hit6982 q → hit7447 q → hit7819 q → hit8143 q → False :=
  fun h6982 h7447 h7819 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6982 h6982) (Strict.weak (up7447 h7447))) (Strict.weak (up7447 h7447))) (Strict.weak (up7819 h7819))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban6987_n8127 (_rows : Prices q) : hit6987 q → ¬ hit8127 q → False :=
  fun h6987 h8127 => Strict.close (Strict.combine (Strict.combine (up6987 h6987) (down8127 h8127)) (rowBound65 _rows)) rfl

theorem ban6987_n6057 (_rows : Prices q) : hit6987 q → ¬ hit6057 q → False :=
  fun h6987 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6987 h6987) (Strict.weak (up6987 h6987))) (down6057 h6057)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6987_7169 (_rows : Prices q) : hit6987 q → hit7169 q → False :=
  fun h6987 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6987 h6987) (Strict.weak (up7169 h7169))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6987_7302 (_rows : Prices q) : hit6987 q → hit7302 q → False :=
  fun h6987 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6987 h6987) (Strict.weak (up7302 h7302))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban6987_7305 (_rows : Prices q) : hit6987 q → hit7305 q → False :=
  fun h6987 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6987 h6987) (Strict.weak (up7305 h7305))) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban6987_7307 (_rows : Prices q) : hit6987 q → hit7307 q → False :=
  fun h6987 h7307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6987 h6987) (Strict.weak (up7307 h7307))) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban6994_7182_7821_8143 (_rows : Prices q) : hit6994 q → hit7182 q → hit7821 q → hit8143 q → False :=
  fun h6994 h7182 h7821 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6994 h6994) (Strict.weak (up7182 h7182))) (Strict.weak (up7821 h7821))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_n8138 (_rows : Prices q) : hit6996 q → ¬ hit8138 q → False :=
  fun h6996 h8138 => Strict.close (Strict.combine (Strict.combine (up6996 h6996) (down8138 h8138)) (rowBound65 _rows)) rfl

theorem ban6996_n5533 (_rows : Prices q) : hit6996 q → ¬ hit5533 q → False :=
  fun h6996 h5533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up6996 h6996))) (down5533 h5533)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_n5426 (_rows : Prices q) : hit6996 q → ¬ hit5426 q → False :=
  fun h6996 h5426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (down5426 h5426)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban6996_n5401 (_rows : Prices q) : hit6996 q → ¬ hit5401 q → False :=
  fun h6996 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (down5401 h5401)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_n5281 (_rows : Prices q) : hit6996 q → ¬ hit5281 q → False :=
  fun h6996 h5281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up6996 h6996))) (down5281 h5281)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_7047_7826 (_rows : Prices q) : hit6996 q → hit7047 q → hit7826 q → False :=
  fun h6996 h7047 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up6996 h6996))) (Strict.weak (up7047 h7047))) (Strict.weak (up7047 h7047))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_7166 (_rows : Prices q) : hit6996 q → hit7166 q → False :=
  fun h6996 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up7166 h7166))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_7182_8097 (_rows : Prices q) : hit6996 q → hit7182 q → hit8097 q → False :=
  fun h6996 h7182 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up7182 h7182))) (Strict.weak (up8097 h8097))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_7447_7819_8143 (_rows : Prices q) : hit6996 q → hit7447 q → hit7819 q → hit8143 q → False :=
  fun h6996 h7447 h7819 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up7447 h7447))) (Strict.weak (up7447 h7447))) (Strict.weak (up7819 h7819))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_7509 (_rows : Prices q) : hit6996 q → hit7509 q → False :=
  fun h6996 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up7509 h7509))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_7826_7942 (_rows : Prices q) : hit6996 q → hit7826 q → hit7942 q → False :=
  fun h6996 h7826 h7942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up6996 h6996))) (Strict.weak (up7826 h7826))) (Strict.weak (up7942 h7942))) (Strict.weak (up7942 h7942))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_7845_8003 (_rows : Prices q) : hit6996 q → hit7845 q → hit8003 q → False :=
  fun h6996 h7845 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up7845 h7845))) (Strict.weak (up8003 h8003))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_7845_8005 (_rows : Prices q) : hit6996 q → hit7845 q → hit8005 q → False :=
  fun h6996 h7845 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up7845 h7845))) (Strict.weak (up8005 h8005))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_7865_7995 (_rows : Prices q) : hit6996 q → hit7865 q → hit7995 q → False :=
  fun h6996 h7865 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up6996 h6996))) (Strict.weak (up7865 h7865))) (Strict.weak (up7995 h7995))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_7865_8005 (_rows : Prices q) : hit6996 q → hit7865 q → hit8005 q → False :=
  fun h6996 h7865 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up6996 h6996))) (Strict.weak (up7865 h7865))) (Strict.weak (up8005 h8005))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6996_8088 (_rows : Prices q) : hit6996 q → hit8088 q → False :=
  fun h6996 h8088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up8088 h8088))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_8090 (_rows : Prices q) : hit6996 q → hit8090 q → False :=
  fun h6996 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up8090 h8090))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_8093 (_rows : Prices q) : hit6996 q → hit8093 q → False :=
  fun h6996 h8093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up8093 h8093))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_8095 (_rows : Prices q) : hit6996 q → hit8095 q → False :=
  fun h6996 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up8095 h8095))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_8099 (_rows : Prices q) : hit6996 q → hit8099 q → False :=
  fun h6996 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up8099 h8099))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6996_8102 (_rows : Prices q) : hit6996 q → hit8102 q → False :=
  fun h6996 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6996 h6996) (Strict.weak (up8102 h8102))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7000_n8097 (_rows : Prices q) : hit7000 q → ¬ hit8097 q → False :=
  fun h7000 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7000 h7000) (down8097 h8097)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7000_n6952 (_rows : Prices q) : hit7000 q → ¬ hit6952 q → False :=
  fun h7000 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7000 h7000) (down6952 h6952)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7000_7284 (_rows : Prices q) : hit7000 q → hit7284 q → False :=
  fun h7000 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7000 h7000) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_n8164 (_rows : Prices q) : hit7001 q → ¬ hit8164 q → False :=
  fun h7001 h8164 => Strict.close (Strict.combine (Strict.combine (up7001 h7001) (down8164 h8164)) (rowBound65 _rows)) rfl

theorem ban7001_n8143 (_rows : Prices q) : hit7001 q → ¬ hit8143 q → False :=
  fun h7001 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (down8143 h8143)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_n5401 (_rows : Prices q) : hit7001 q → ¬ hit5401 q → False :=
  fun h7001 h5401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (down5401 h5401)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7001_n5070 (_rows : Prices q) : hit7001 q → ¬ hit5070 q → False :=
  fun h7001 h5070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (down5070 h5070)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_7047 (_rows : Prices q) : hit7001 q → hit7047 q → False :=
  fun h7001 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7047 h7047))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban7001_7048 (_rows : Prices q) : hit7001 q → hit7048 q → False :=
  fun h7001 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7048 h7048))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban7001_7051 (_rows : Prices q) : hit7001 q → hit7051 q → False :=
  fun h7001 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7051 h7051))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_7065 (_rows : Prices q) : hit7001 q → hit7065 q → False :=
  fun h7001 h7065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7065 h7065))) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_7067 (_rows : Prices q) : hit7001 q → hit7067 q → False :=
  fun h7001 h7067 => Strict.close (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7067 h7067))) (rowBound76 _rows)) rfl

theorem ban7001_7068 (_rows : Prices q) : hit7001 q → hit7068 q → False :=
  fun h7001 h7068 => Strict.close (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7068 h7068))) (rowBound75 _rows)) rfl

theorem ban7001_7074 (_rows : Prices q) : hit7001 q → hit7074 q → False :=
  fun h7001 h7074 => Strict.close (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7074 h7074))) (rowBound65 _rows)) rfl

theorem ban7001_7133 (_rows : Prices q) : hit7001 q → hit7133 q → False :=
  fun h7001 h7133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7133 h7133))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7001_7166 (_rows : Prices q) : hit7001 q → hit7166 q → False :=
  fun h7001 h7166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7166 h7166))) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban7001_7169_7714 (_rows : Prices q) : hit7001 q → hit7169 q → hit7714 q → False :=
  fun h7001 h7169 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7169 h7169))) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7001_7179_8157 (_rows : Prices q) : hit7001 q → hit7179 q → hit8157 q → False :=
  fun h7001 h7179 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7179 h7179))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban7001_7183_8157 (_rows : Prices q) : hit7001 q → hit7183 q → hit8157 q → False :=
  fun h7001 h7183 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7183 h7183))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban7001_7217_8005_8157 (_rows : Prices q) : hit7001 q → hit7217 q → hit8005 q → hit8157 q → False :=
  fun h7001 h7217 h8005 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7001 h7001))) (Strict.weak (up7217 h7217))) (Strict.weak (up8005 h8005))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7001_7228_8005 (_rows : Prices q) : hit7001 q → hit7228 q → hit8005 q → False :=
  fun h7001 h7228 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7001 h7001))) (Strict.weak (up7228 h7228))) (Strict.weak (up8005 h8005))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_7243_7714_8007 (_rows : Prices q) : hit7001 q → hit7243 q → hit7714 q → hit8007 q → False :=
  fun h7001 h7243 h7714 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7243 h7243))) (Strict.weak (up7714 h7714))) (Strict.weak (up8007 h8007))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7001_7247_7995 (_rows : Prices q) : hit7001 q → hit7247 q → hit7995 q → False :=
  fun h7001 h7247 h7995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7247 h7247))) (Strict.weak (up7247 h7247))) (Strict.weak (up7995 h7995))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban7001_7247_8005 (_rows : Prices q) : hit7001 q → hit7247 q → hit8005 q → False :=
  fun h7001 h7247 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7001 h7001))) (Strict.weak (up7247 h7247))) (Strict.weak (up7247 h7247))) (Strict.weak (up8005 h8005))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_7255_8005_8157 (_rows : Prices q) : hit7001 q → hit7255 q → hit8005 q → hit8157 q → False :=
  fun h7001 h7255 h8005 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7001 h7001))) (Strict.weak (up7255 h7255))) (Strict.weak (up7255 h7255))) (Strict.weak (up8005 h8005))) (Strict.weak (up8157 h8157))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban7001_7271 (_rows : Prices q) : hit7001 q → hit7271 q → False :=
  fun h7001 h7271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7001 h7001))) (Strict.weak (up7271 h7271))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_7274 (_rows : Prices q) : hit7001 q → hit7274 q → False :=
  fun h7001 h7274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7274 h7274))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban7001_7281 (_rows : Prices q) : hit7001 q → hit7281 q → False :=
  fun h7001 h7281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7281 h7281))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_7302 (_rows : Prices q) : hit7001 q → hit7302 q → False :=
  fun h7001 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7302 h7302))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7001_7305 (_rows : Prices q) : hit7001 q → hit7305 q → False :=
  fun h7001 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7305 h7305))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban7001_7307 (_rows : Prices q) : hit7001 q → hit7307 q → False :=
  fun h7001 h7307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7307 h7307))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban7001_7319_8007 (_rows : Prices q) : hit7001 q → hit7319 q → hit8007 q → False :=
  fun h7001 h7319 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7001 h7001))) (Strict.weak (up7319 h7319))) (Strict.weak (up7319 h7319))) (Strict.weak (up8007 h8007))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_7429 (_rows : Prices q) : hit7001 q → hit7429 q → False :=
  fun h7001 h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7429 h7429))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_7431 (_rows : Prices q) : hit7001 q → hit7431 q → False :=
  fun h7001 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7431 h7431))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7001_7504 (_rows : Prices q) : hit7001 q → hit7504 q → False :=
  fun h7001 h7504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7504 h7504))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_7818_8157 (_rows : Prices q) : hit7001 q → hit7818 q → hit8157 q → False :=
  fun h7001 h7818 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up7818 h7818))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban7001_8080 (_rows : Prices q) : hit7001 q → hit8080 q → False :=
  fun h7001 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up8080 h8080))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7001_8090 (_rows : Prices q) : hit7001 q → hit8090 q → False :=
  fun h7001 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up8090 h8090))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7001_8102 (_rows : Prices q) : hit7001 q → hit8102 q → False :=
  fun h7001 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7001 h7001) (Strict.weak (up8102 h8102))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7003_n8145 (_rows : Prices q) : hit7003 q → ¬ hit8145 q → False :=
  fun h7003 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7003 h7003) (down8145 h8145)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7003_n8097 (_rows : Prices q) : hit7003 q → ¬ hit8097 q → False :=
  fun h7003 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7003 h7003) (down8097 h8097)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7003_7284 (_rows : Prices q) : hit7003 q → hit7284 q → False :=
  fun h7003 h7284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7003 h7003) (Strict.weak (up7284 h7284))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_n8167 (_rows : Prices q) : hit7004 q → ¬ hit8167 q → False :=
  fun h7004 h8167 => Strict.close (Strict.combine (Strict.combine (up7004 h7004) (down8167 h8167)) (rowBound65 _rows)) rfl

theorem ban7004_n8145 (_rows : Prices q) : hit7004 q → ¬ hit8145 q → False :=
  fun h7004 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (down8145 h8145)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_7047 (_rows : Prices q) : hit7004 q → hit7047 q → False :=
  fun h7004 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7047 h7047))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban7004_7048 (_rows : Prices q) : hit7004 q → hit7048 q → False :=
  fun h7004 h7048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7048 h7048))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7004_7051 (_rows : Prices q) : hit7004 q → hit7051 q → False :=
  fun h7004 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7051 h7051))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_7074_8152 (_rows : Prices q) : hit7004 q → hit7074 q → hit8152 q → False :=
  fun h7004 h7074 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7074 h7074))) (Strict.weak (up8152 h8152))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7004_7095_8155 (_rows : Prices q) : hit7004 q → hit7095 q → hit8155 q → False :=
  fun h7004 h7095 h8155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7095 h7095))) (Strict.weak (up8155 h8155))) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban7004_7098 (_rows : Prices q) : hit7004 q → hit7098 q → False :=
  fun h7004 h7098 => Strict.close (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7098 h7098))) (rowBound65 _rows)) rfl

theorem ban7004_7133 (_rows : Prices q) : hit7004 q → hit7133 q → False :=
  fun h7004 h7133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7133 h7133))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban7004_7169_7714 (_rows : Prices q) : hit7004 q → hit7169 q → hit7714 q → False :=
  fun h7004 h7169 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7004 h7004))) (Strict.weak (up7169 h7169))) (Strict.weak (up7169 h7169))) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban7004_7175_7703 (_rows : Prices q) : hit7004 q → hit7175 q → hit7703 q → False :=
  fun h7004 h7175 h7703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7175 h7175))) (Strict.weak (up7703 h7703))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban7004_7179_7661_8157 (_rows : Prices q) : hit7004 q → hit7179 q → hit7661 q → hit8157 q → False :=
  fun h7004 h7179 h7661 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7004 h7004))) (Strict.weak (up7179 h7179))) (Strict.weak (up7179 h7179))) (Strict.weak (up7661 h7661))) (Strict.weak (up8157 h8157))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7004_7179_7703 (_rows : Prices q) : hit7004 q → hit7179 q → hit7703 q → False :=
  fun h7004 h7179 h7703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7179 h7179))) (Strict.weak (up7703 h7703))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban7004_7183_8157 (_rows : Prices q) : hit7004 q → hit7183 q → hit8157 q → False :=
  fun h7004 h7183 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7183 h7183))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7004_7202_7576 (_rows : Prices q) : hit7004 q → hit7202 q → hit7576 q → False :=
  fun h7004 h7202 h7576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7004 h7004))) (Strict.weak (up7202 h7202))) (Strict.weak (up7576 h7576))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_7217_7623 (_rows : Prices q) : hit7004 q → hit7217 q → hit7623 q → False :=
  fun h7004 h7217 h7623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7004 h7004))) (Strict.weak (up7217 h7217))) (Strict.weak (up7623 h7623))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7004_7217_7625 (_rows : Prices q) : hit7004 q → hit7217 q → hit7625 q → False :=
  fun h7004 h7217 h7625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7004 h7004))) (Strict.weak (up7217 h7217))) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7004_7217_7995_8157 (_rows : Prices q) : hit7004 q → hit7217 q → hit7995 q → hit8157 q → False :=
  fun h7004 h7217 h7995 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7217 h7217))) (Strict.weak (up7995 h7995))) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban7004_7243_7437 (_rows : Prices q) : hit7004 q → hit7243 q → hit7437 q → False :=
  fun h7004 h7243 h7437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7243 h7243))) (Strict.weak (up7243 h7243))) (Strict.weak (up7437 h7437))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban7004_7243_7576 (_rows : Prices q) : hit7004 q → hit7243 q → hit7576 q → False :=
  fun h7004 h7243 h7576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7243 h7243))) (Strict.weak (up7576 h7576))) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban7004_7243_8007 (_rows : Prices q) : hit7004 q → hit7243 q → hit8007 q → False :=
  fun h7004 h7243 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7004 h7004))) (Strict.weak (up7243 h7243))) (Strict.weak (up7243 h7243))) (Strict.weak (up8007 h8007))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_7247_7714_8007 (_rows : Prices q) : hit7004 q → hit7247 q → hit7714 q → hit8007 q → False :=
  fun h7004 h7247 h7714 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7004 h7004))) (Strict.weak (up7004 h7004))) (Strict.weak (up7247 h7247))) (Strict.weak (up7247 h7247))) (Strict.weak (up7247 h7247))) (Strict.weak (up7714 h7714))) (Strict.weak (up8007 h8007))) (Strict.weak (up8007 h8007))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_7252_7625 (_rows : Prices q) : hit7004 q → hit7252 q → hit7625 q → False :=
  fun h7004 h7252 h7625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7252 h7252))) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_7255_7625 (_rows : Prices q) : hit7004 q → hit7255 q → hit7625 q → False :=
  fun h7004 h7255 h7625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7255 h7255))) (Strict.weak (up7625 h7625))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_7255_7714_8007 (_rows : Prices q) : hit7004 q → hit7255 q → hit7714 q → hit8007 q → False :=
  fun h7004 h7255 h7714 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7004 h7004))) (Strict.weak (up7004 h7004))) (Strict.weak (up7255 h7255))) (Strict.weak (up7255 h7255))) (Strict.weak (up7255 h7255))) (Strict.weak (up7714 h7714))) (Strict.weak (up8007 h8007))) (Strict.weak (up8007 h8007))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_7302 (_rows : Prices q) : hit7004 q → hit7302 q → False :=
  fun h7004 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7302 h7302))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban7004_7305 (_rows : Prices q) : hit7004 q → hit7305 q → False :=
  fun h7004 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7305 h7305))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7004_7307 (_rows : Prices q) : hit7004 q → hit7307 q → False :=
  fun h7004 h7307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7307 h7307))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7004_7319_7438 (_rows : Prices q) : hit7004 q → hit7319 q → hit7438 q → False :=
  fun h7004 h7319 h7438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7004 h7004))) (Strict.weak (up7319 h7319))) (Strict.weak (up7319 h7319))) (Strict.weak (up7438 h7438))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_7319_7998 (_rows : Prices q) : hit7004 q → hit7319 q → hit7998 q → False :=
  fun h7004 h7319 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7319 h7319))) (Strict.weak (up7319 h7319))) (Strict.weak (up7998 h7998))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7004_7319_8003 (_rows : Prices q) : hit7004 q → hit7319 q → hit8003 q → False :=
  fun h7004 h7319 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7004 h7004))) (Strict.weak (up7319 h7319))) (Strict.weak (up7319 h7319))) (Strict.weak (up8003 h8003))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_7319_8007 (_rows : Prices q) : hit7004 q → hit7319 q → hit8007 q → False :=
  fun h7004 h7319 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7004 h7004))) (Strict.weak (up7319 h7319))) (Strict.weak (up7319 h7319))) (Strict.weak (up8007 h8007))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_7504_8152 (_rows : Prices q) : hit7004 q → hit7504 q → hit8152 q → False :=
  fun h7004 h7504 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up7504 h7504))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7004_8079 (_rows : Prices q) : hit7004 q → hit8079 q → False :=
  fun h7004 h8079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up8079 h8079))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7004_8088 (_rows : Prices q) : hit7004 q → hit8088 q → False :=
  fun h7004 h8088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7004 h7004) (Strict.weak (up8088 h8088))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7006_n8169 (_rows : Prices q) : hit7006 q → ¬ hit8169 q → False :=
  fun h7006 h8169 => Strict.close (Strict.combine (Strict.combine (up7006 h7006) (down8169 h8169)) (rowBound65 _rows)) rfl

theorem ban7006_n8145 (_rows : Prices q) : hit7006 q → ¬ hit8145 q → False :=
  fun h7006 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (down8145 h8145)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7006_n7004 (_rows : Prices q) : hit7006 q → ¬ hit7004 q → False :=
  fun h7006 h7004 => Strict.close (Strict.combine (Strict.combine (up7006 h7006) (down7004 h7004)) (rowBound71 _rows)) rfl

theorem ban7006_n7001 (_rows : Prices q) : hit7006 q → ¬ hit7001 q → False :=
  fun h7006 h7001 => Strict.close (Strict.combine (Strict.combine (up7006 h7006) (down7001 h7001)) (rowBound69 _rows)) rfl

theorem ban7006_7051 (_rows : Prices q) : hit7006 q → hit7051 q → False :=
  fun h7006 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7051 h7051))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7006_7067 (_rows : Prices q) : hit7006 q → hit7067 q → False :=
  fun h7006 h7067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7067 h7067))) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban7006_7068 (_rows : Prices q) : hit7006 q → hit7068 q → False :=
  fun h7006 h7068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7068 h7068))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban7006_7137 (_rows : Prices q) : hit7006 q → hit7137 q → False :=
  fun h7006 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7006 h7006))) (Strict.weak (up7137 h7137))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7006_7139 (_rows : Prices q) : hit7006 q → hit7139 q → False :=
  fun h7006 h7139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7006 h7006))) (Strict.weak (up7139 h7139))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7006_7169 (_rows : Prices q) : hit7006 q → hit7169 q → False :=
  fun h7006 h7169 => Strict.close (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7169 h7169))) (rowBound76 _rows)) rfl

theorem ban7006_7175_8157 (_rows : Prices q) : hit7006 q → hit7175 q → hit8157 q → False :=
  fun h7006 h7175 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7175 h7175))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban7006_7179_8157 (_rows : Prices q) : hit7006 q → hit7179 q → hit8157 q → False :=
  fun h7006 h7179 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7179 h7179))) (Strict.weak (up8157 h8157))) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban7006_7182 (_rows : Prices q) : hit7006 q → hit7182 q → False :=
  fun h7006 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7182 h7182))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban7006_7183 (_rows : Prices q) : hit7006 q → hit7183 q → False :=
  fun h7006 h7183 => Strict.close (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7183 h7183))) (rowBound65 _rows)) rfl

theorem ban7006_7186 (_rows : Prices q) : hit7006 q → hit7186 q → False :=
  fun h7006 h7186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7186 h7186))) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban7006_7288 (_rows : Prices q) : hit7006 q → hit7288 q → False :=
  fun h7006 h7288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7288 h7288))) (rowBound74 _rows)) (rowBound85 _rows)) rfl

theorem ban7006_7302 (_rows : Prices q) : hit7006 q → hit7302 q → False :=
  fun h7006 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7302 h7302))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban7006_7305 (_rows : Prices q) : hit7006 q → hit7305 q → False :=
  fun h7006 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7305 h7305))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7006_7307 (_rows : Prices q) : hit7006 q → hit7307 q → False :=
  fun h7006 h7307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7006 h7006) (Strict.weak (up7307 h7307))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban7018_n8183 (_rows : Prices q) : hit7018 q → ¬ hit8183 q → False :=
  fun h7018 h8183 => Strict.close (Strict.combine (Strict.combine (up7018 h7018) (down8183 h8183)) (rowBound65 _rows)) rfl

theorem ban7018_n6957 (_rows : Prices q) : hit7018 q → ¬ hit6957 q → False :=
  fun h7018 h6957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7018 h7018) (down6957 h6957)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban7018_n6952 (_rows : Prices q) : hit7018 q → ¬ hit6952 q → False :=
  fun h7018 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7018 h7018) (down6952 h6952)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban7018_7047 (_rows : Prices q) : hit7018 q → hit7047 q → False :=
  fun h7018 h7047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7018 h7018) (Strict.weak (up7047 h7047))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7018_7169 (_rows : Prices q) : hit7018 q → hit7169 q → False :=
  fun h7018 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7018 h7018) (Strict.weak (up7169 h7169))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban7018_7319_7998 (_rows : Prices q) : hit7018 q → hit7319 q → hit7998 q → False :=
  fun h7018 h7319 h7998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7018 h7018) (Strict.weak (up7319 h7319))) (Strict.weak (up7998 h7998))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban7018_7438 (_rows : Prices q) : hit7018 q → hit7438 q → False :=
  fun h7018 h7438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7018 h7018) (Strict.weak (up7018 h7018))) (Strict.weak (up7438 h7438))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7018_8003 (_rows : Prices q) : hit7018 q → hit8003 q → False :=
  fun h7018 h8003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7018 h7018) (Strict.weak (up7018 h7018))) (Strict.weak (up8003 h8003))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7018_8005 (_rows : Prices q) : hit7018 q → hit8005 q → False :=
  fun h7018 h8005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7018 h7018) (Strict.weak (up7018 h7018))) (Strict.weak (up8005 h8005))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7018_8007 (_rows : Prices q) : hit7018 q → hit8007 q → False :=
  fun h7018 h8007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7018 h7018) (Strict.weak (up7018 h7018))) (Strict.weak (up8007 h8007))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban7047_n7576 (_rows : Prices q) : hit7047 q → ¬ hit7576 q → False :=
  fun h7047 h7576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7047 h7047) (down7576 h7576)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7047_n7169 (_rows : Prices q) : hit7047 q → ¬ hit7169 q → False :=
  fun h7047 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7047 h7047) (down7169 h7169)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7047_n7067 (_rows : Prices q) : hit7047 q → ¬ hit7067 q → False :=
  fun h7047 h7067 => Strict.close (Strict.combine (Strict.combine (up7047 h7047) (down7067 h7067)) (rowBound71 _rows)) rfl

theorem ban7047_7516 (_rows : Prices q) : hit7047 q → hit7516 q → False :=
  fun h7047 h7516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7047 h7047) (Strict.weak (up7516 h7516))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7047_7692 (_rows : Prices q) : hit7047 q → hit7692 q → False :=
  fun h7047 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7047 h7047) (Strict.weak (up7692 h7692))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7047_7821_8152 (_rows : Prices q) : hit7047 q → hit7821 q → hit8152 q → False :=
  fun h7047 h7821 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7047 h7047) (Strict.weak (up7821 h7821))) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7047_8127 (_rows : Prices q) : hit7047 q → hit8127 q → False :=
  fun h7047 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7047 h7047) (Strict.weak (up8127 h8127))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7048_n7630 (_rows : Prices q) : hit7048 q → ¬ hit7630 q → False :=
  fun h7048 h7630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7048 h7048) (down7630 h7630)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7048_n7068 (_rows : Prices q) : hit7048 q → ¬ hit7068 q → False :=
  fun h7048 h7068 => Strict.close (Strict.combine (Strict.combine (up7048 h7048) (down7068 h7068)) (rowBound71 _rows)) rfl

theorem ban7048_7182_8162 (_rows : Prices q) : hit7048 q → hit7182 q → hit8162 q → False :=
  fun h7048 h7182 h8162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7048 h7048) (Strict.weak (up7182 h7182))) (Strict.weak (up8162 h8162))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7050_n7051 (_rows : Prices q) : hit7050 q → ¬ hit7051 q → False :=
  fun h7050 h7051 => Strict.close (Strict.combine (Strict.combine (up7050 h7050) (down7051 h7051)) (rowBound76 _rows)) rfl

theorem ban7051_n7183 (_rows : Prices q) : hit7051 q → ¬ hit7183 q → False :=
  fun h7051 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7051 h7051) (down7183 h7183)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7051_n7098 (_rows : Prices q) : hit7051 q → ¬ hit7098 q → False :=
  fun h7051 h7098 => Strict.close (Strict.combine (Strict.combine (up7051 h7051) (down7098 h7098)) (rowBound69 _rows)) rfl

theorem ban7051_n7074 (_rows : Prices q) : hit7051 q → ¬ hit7074 q → False :=
  fun h7051 h7074 => Strict.close (Strict.combine (Strict.combine (up7051 h7051) (down7074 h7074)) (rowBound71 _rows)) rfl

theorem ban7051_7446_7821_8143 (_rows : Prices q) : hit7051 q → hit7446 q → hit7821 q → hit8143 q → False :=
  fun h7051 h7446 h7821 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7051 h7051) (Strict.weak (up7051 h7051))) (Strict.weak (up7051 h7051))) (Strict.weak (up7446 h7446))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7051_7506_8143 (_rows : Prices q) : hit7051 q → hit7506 q → hit8143 q → False :=
  fun h7051 h7506 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7051 h7051) (Strict.weak (up7506 h7506))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban7051_7528 (_rows : Prices q) : hit7051 q → hit7528 q → False :=
  fun h7051 h7528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7051 h7051) (Strict.weak (up7528 h7528))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7051_7706 (_rows : Prices q) : hit7051 q → hit7706 q → False :=
  fun h7051 h7706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7051 h7051) (Strict.weak (up7706 h7706))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7051_8162 (_rows : Prices q) : hit7051 q → hit8162 q → False :=
  fun h7051 h8162 => Strict.close (Strict.combine (up7051 h7051) (Strict.weak (up8162 h8162))) rfl

theorem ban7051_8164 (_rows : Prices q) : hit7051 q → hit8164 q → False :=
  fun h7051 h8164 => Strict.close (Strict.combine (Strict.combine (up7051 h7051) (Strict.weak (up8164 h8164))) (rowBound71 _rows)) rfl

theorem ban7051_8167 (_rows : Prices q) : hit7051 q → hit8167 q → False :=
  fun h7051 h8167 => Strict.close (Strict.combine (Strict.combine (up7051 h7051) (Strict.weak (up8167 h8167))) (rowBound69 _rows)) rfl

theorem ban7051_8169 (_rows : Prices q) : hit7051 q → hit8169 q → False :=
  fun h7051 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7051 h7051) (Strict.weak (up8169 h8169))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7052_n7201 (_rows : Prices q) : hit7052 q → ¬ hit7201 q → False :=
  fun h7052 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7052 h7052) (down7201 h7201)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7053_n7051 (_rows : Prices q) : hit7053 q → ¬ hit7051 q → False :=
  fun h7053 h7051 => Strict.close (Strict.combine (Strict.combine (up7053 h7053) (down7051 h7051)) (rowBound78 _rows)) rfl

theorem ban7055_8164 (_rows : Prices q) : hit7055 q → hit8164 q → False :=
  fun h7055 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7055 h7055) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7061_8164 (_rows : Prices q) : hit7061 q → hit8164 q → False :=
  fun h7061 h8164 => Strict.close (Strict.combine (Strict.combine (up7061 h7061) (Strict.weak (up8164 h8164))) (rowBound86 _rows)) rfl

theorem ban7065_8164 (_rows : Prices q) : hit7065 q → hit8164 q → False :=
  fun h7065 h8164 => Strict.close (Strict.combine (Strict.combine (up7065 h7065) (Strict.weak (up8164 h8164))) (rowBound85 _rows)) rfl

theorem ban7067_n7169 (_rows : Prices q) : hit7067 q → ¬ hit7169 q → False :=
  fun h7067 h7169 => Strict.close (Strict.combine (Strict.combine (up7067 h7067) (down7169 h7169)) (rowBound69 _rows)) rfl

theorem ban7068_n7170 (_rows : Prices q) : hit7068 q → ¬ hit7170 q → False :=
  fun h7068 h7170 => Strict.close (Strict.combine (Strict.combine (up7068 h7068) (down7170 h7170)) (rowBound69 _rows)) rfl

theorem ban7068_n7144 (_rows : Prices q) : hit7068 q → ¬ hit7144 q → False :=
  fun h7068 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7068 h7068) (down7144 h7144)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban7068_7182_8164 (_rows : Prices q) : hit7068 q → hit7182 q → hit8164 q → False :=
  fun h7068 h7182 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7068 h7068) (Strict.weak (up7182 h7182))) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7070_7714 (_rows : Prices q) : hit7070 q → hit7714 q → False :=
  fun h7070 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7070 h7070) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7071_7714 (_rows : Prices q) : hit7071 q → hit7714 q → False :=
  fun h7071 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7071 h7071) (Strict.weak (up7714 h7714))) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7073_n7074 (_rows : Prices q) : hit7073 q → ¬ hit7074 q → False :=
  fun h7073 h7074 => Strict.close (Strict.combine (Strict.combine (up7073 h7073) (down7074 h7074)) (rowBound76 _rows)) rfl

theorem ban7073_8164 (_rows : Prices q) : hit7073 q → hit8164 q → False :=
  fun h7073 h8164 => Strict.close (Strict.combine (Strict.combine (up7073 h7073) (Strict.weak (up8164 h8164))) (rowBound76 _rows)) rfl

theorem ban7074_n7183 (_rows : Prices q) : hit7074 q → ¬ hit7183 q → False :=
  fun h7074 h7183 => Strict.close (Strict.combine (Strict.combine (up7074 h7074) (down7183 h7183)) (rowBound69 _rows)) rfl

theorem ban7074_7706 (_rows : Prices q) : hit7074 q → hit7706 q → False :=
  fun h7074 h7706 => Strict.close (Strict.combine (Strict.combine (up7074 h7074) (Strict.weak (up7706 h7706))) (rowBound71 _rows)) rfl

theorem ban7074_8164 (_rows : Prices q) : hit7074 q → hit8164 q → False :=
  fun h7074 h8164 => Strict.close (Strict.combine (up7074 h7074) (Strict.weak (up8164 h8164))) rfl

theorem ban7074_8169 (_rows : Prices q) : hit7074 q → hit8169 q → False :=
  fun h7074 h8169 => Strict.close (Strict.combine (Strict.combine (up7074 h7074) (Strict.weak (up8169 h8169))) (rowBound69 _rows)) rfl

theorem ban7075_n7201 (_rows : Prices q) : hit7075 q → ¬ hit7201 q → False :=
  fun h7075 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7075 h7075) (down7201 h7201)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7076_8164 (_rows : Prices q) : hit7076 q → hit8164 q → False :=
  fun h7076 h8164 => Strict.close (Strict.combine (Strict.combine (up7076 h7076) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) rfl

theorem ban7081_n8157 (_rows : Prices q) : hit7081 q → ¬ hit8157 q → False :=
  fun h7081 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7081 h7081) (down8157 h8157)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7084_8145 (_rows : Prices q) : hit7084 q → hit8145 q → False :=
  fun h7084 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7084 h7084) (Strict.weak (up8145 h8145))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban7084_8167 (_rows : Prices q) : hit7084 q → hit8167 q → False :=
  fun h7084 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7084 h7084) (Strict.weak (up8167 h8167))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7084_8169 (_rows : Prices q) : hit7084 q → hit8169 q → False :=
  fun h7084 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7084 h7084) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7085_n7183 (_rows : Prices q) : hit7085 q → ¬ hit7183 q → False :=
  fun h7085 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7085 h7085) (down7183 h7183)) (down7183 h7183)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7085_8167 (_rows : Prices q) : hit7085 q → hit8167 q → False :=
  fun h7085 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7085 h7085) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7085_8169 (_rows : Prices q) : hit7085 q → hit8169 q → False :=
  fun h7085 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7085 h7085) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7086_8167 (_rows : Prices q) : hit7086 q → hit8167 q → False :=
  fun h7086 h8167 => Strict.close (Strict.combine (Strict.combine (up7086 h7086) (Strict.weak (up8167 h8167))) (rowBound86 _rows)) rfl

theorem ban7094_7535 (_rows : Prices q) : hit7094 q → hit7535 q → False :=
  fun h7094 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7094 h7094) (Strict.weak (up7535 h7535))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7095_n7176 (_rows : Prices q) : hit7095 q → ¬ hit7176 q → False :=
  fun h7095 h7176 => Strict.close (Strict.combine (Strict.combine (up7095 h7095) (down7176 h7176)) (rowBound71 _rows)) rfl

theorem ban7095_n7144 (_rows : Prices q) : hit7095 q → ¬ hit7144 q → False :=
  fun h7095 h7144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7095 h7095) (down7144 h7144)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7095_7535 (_rows : Prices q) : hit7095 q → hit7535 q → False :=
  fun h7095 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7095 h7095) (Strict.weak (up7535 h7535))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7097_8167 (_rows : Prices q) : hit7097 q → hit8167 q → False :=
  fun h7097 h8167 => Strict.close (Strict.combine (Strict.combine (up7097 h7097) (Strict.weak (up8167 h8167))) (rowBound76 _rows)) rfl

theorem ban7097_8169 (_rows : Prices q) : hit7097 q → hit8169 q → False :=
  fun h7097 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7097 h7097) (Strict.weak (up8169 h8169))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban7098_n7183 (_rows : Prices q) : hit7098 q → ¬ hit7183 q → False :=
  fun h7098 h7183 => Strict.close (Strict.combine (Strict.combine (up7098 h7098) (down7183 h7183)) (rowBound71 _rows)) rfl

theorem ban7098_8167 (_rows : Prices q) : hit7098 q → hit8167 q → False :=
  fun h7098 h8167 => Strict.close (Strict.combine (up7098 h7098) (Strict.weak (up8167 h8167))) rfl

theorem ban7099_n7201 (_rows : Prices q) : hit7099 q → ¬ hit7201 q → False :=
  fun h7099 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7099 h7099) (down7201 h7201)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7100_n7183 (_rows : Prices q) : hit7100 q → ¬ hit7183 q → False :=
  fun h7100 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7100 h7100) (down7183 h7183)) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban7100_8167 (_rows : Prices q) : hit7100 q → hit8167 q → False :=
  fun h7100 h8167 => Strict.close (Strict.combine (Strict.combine (up7100 h7100) (Strict.weak (up8167 h8167))) (rowBound78 _rows)) rfl

theorem ban7100_8169 (_rows : Prices q) : hit7100 q → hit8169 q → False :=
  fun h7100 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7100 h7100) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban7102_n7602 (_rows : Prices q) : hit7102 q → ¬ hit7602 q → False :=
  fun h7102 h7602 => Strict.close (Strict.combine (Strict.combine (up7102 h7102) (down7602 h7602)) (rowBound67 _rows)) rfl

theorem ban7103_n7608 (_rows : Prices q) : hit7103 q → ¬ hit7608 q → False :=
  fun h7103 h7608 => Strict.close (Strict.combine (Strict.combine (up7103 h7103) (down7608 h7608)) (rowBound67 _rows)) rfl

theorem ban7109_n7623 (_rows : Prices q) : hit7109 q → ¬ hit7623 q → False :=
  fun h7109 h7623 => Strict.close (Strict.combine (Strict.combine (up7109 h7109) (down7623 h7623)) (rowBound67 _rows)) rfl

theorem ban7109_8167 (_rows : Prices q) : hit7109 q → hit8167 q → False :=
  fun h7109 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7109 h7109) (Strict.weak (up8167 h8167))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban7110_n7625 (_rows : Prices q) : hit7110 q → ¬ hit7625 q → False :=
  fun h7110 h7625 => Strict.close (Strict.combine (Strict.combine (up7110 h7110) (down7625 h7625)) (rowBound67 _rows)) rfl

theorem ban7110_8167 (_rows : Prices q) : hit7110 q → hit8167 q → False :=
  fun h7110 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7110 h7110) (Strict.weak (up8167 h8167))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban7133_n8157 (_rows : Prices q) : hit7133 q → ¬ hit8157 q → False :=
  fun h7133 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7133 h7133) (down8157 h8157)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7133_n7305 (_rows : Prices q) : hit7133 q → ¬ hit7305 q → False :=
  fun h7133 h7305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7133 h7133) (down7305 h7305)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7136_8169 (_rows : Prices q) : hit7136 q → hit8169 q → False :=
  fun h7136 h8169 => Strict.close (Strict.combine (Strict.combine (up7136 h7136) (Strict.weak (up8169 h8169))) (rowBound62 _rows)) rfl

theorem ban7137_7521 (_rows : Prices q) : hit7137 q → hit7521 q → False :=
  fun h7137 h7521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7137 h7137) (Strict.weak (up7521 h7521))) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7137_7699 (_rows : Prices q) : hit7137 q → hit7699 q → False :=
  fun h7137 h7699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7137 h7137) (Strict.weak (up7699 h7699))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7137_8147 (_rows : Prices q) : hit7137 q → hit8147 q → False :=
  fun h7137 h8147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7137 h7137) (Strict.weak (up8147 h8147))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban7137_8157 (_rows : Prices q) : hit7137 q → hit8157 q → False :=
  fun h7137 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7137 h7137) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7137_8169 (_rows : Prices q) : hit7137 q → hit8169 q → False :=
  fun h7137 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7137 h7137) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7138_n7183 (_rows : Prices q) : hit7138 q → ¬ hit7183 q → False :=
  fun h7138 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7138 h7138) (down7183 h7183)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban7138_8169 (_rows : Prices q) : hit7138 q → hit8169 q → False :=
  fun h7138 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7138 h7138) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban7139_n7183 (_rows : Prices q) : hit7139 q → ¬ hit7183 q → False :=
  fun h7139 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7139 h7139) (down7183 h7183)) (down7183 h7183)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7139_8169 (_rows : Prices q) : hit7139 q → hit8169 q → False :=
  fun h7139 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7139 h7139) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7140_n7183 (_rows : Prices q) : hit7140 q → ¬ hit7183 q → False :=
  fun h7140 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7140 h7140) (down7183 h7183)) (down7183 h7183)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7140_8169 (_rows : Prices q) : hit7140 q → hit8169 q → False :=
  fun h7140 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7140 h7140) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7141_7169_8169 (_rows : Prices q) : hit7141 q → hit7169 q → hit8169 q → False :=
  fun h7141 h7169 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7141 h7141) (Strict.weak (up7169 h7169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban7141_7179_8169 (_rows : Prices q) : hit7141 q → hit7179 q → hit8169 q → False :=
  fun h7141 h7179 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7141 h7141) (Strict.weak (up7179 h7179))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7141_8007_8169 (_rows : Prices q) : hit7141 q → hit8007 q → hit8169 q → False :=
  fun h7141 h8007 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7141 h7141) (Strict.weak (up7141 h7141))) (Strict.weak (up8007 h8007))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7143_n7183 (_rows : Prices q) : hit7143 q → ¬ hit7183 q → False :=
  fun h7143 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7143 h7143) (down7183 h7183)) (down7183 h7183)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7143_8169 (_rows : Prices q) : hit7143 q → hit8169 q → False :=
  fun h7143 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7143 h7143) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7145_8169 (_rows : Prices q) : hit7145 q → hit8169 q → False :=
  fun h7145 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7145 h7145) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7146_n7183 (_rows : Prices q) : hit7146 q → ¬ hit7183 q → False :=
  fun h7146 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7146 h7146) (down7183 h7183)) (down7183 h7183)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7146_8169 (_rows : Prices q) : hit7146 q → hit8169 q → False :=
  fun h7146 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7146 h7146) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7149_8169 (_rows : Prices q) : hit7149 q → hit8169 q → False :=
  fun h7149 h8169 => Strict.close (Strict.combine (Strict.combine (up7149 h7149) (Strict.weak (up8169 h8169))) (rowBound86 _rows)) rfl

theorem ban7151_n7147 (_rows : Prices q) : hit7151 q → ¬ hit7147 q → False :=
  fun h7151 h7147 => Strict.close (Strict.combine (Strict.combine (up7151 h7151) (down7147 h7147)) (rowBound69 _rows)) rfl

theorem ban7160_n7202 (_rows : Prices q) : hit7160 q → ¬ hit7202 q → False :=
  fun h7160 h7202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7160 h7160) (down7202 h7202)) (rowBound81 _rows)) (rowBound131 _rows)) rfl

theorem ban7160_8169 (_rows : Prices q) : hit7160 q → hit8169 q → False :=
  fun h7160 h8169 => Strict.close (Strict.combine (Strict.combine (up7160 h7160) (Strict.weak (up8169 h8169))) (rowBound85 _rows)) rfl

theorem ban7163_8169 (_rows : Prices q) : hit7163 q → hit8169 q → False :=
  fun h7163 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7163 h7163) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban7166_n8090 (_rows : Prices q) : hit7166 q → ¬ hit8090 q → False :=
  fun h7166 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7166 h7166) (down8090 h8090)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban7166_n7282 (_rows : Prices q) : hit7166 q → ¬ hit7282 q → False :=
  fun h7166 h7282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7166 h7166) (down7282 h7282)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7166_n7183 (_rows : Prices q) : hit7166 q → ¬ hit7183 q → False :=
  fun h7166 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7166 h7166) (down7183 h7183)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7166_7297 (_rows : Prices q) : hit7166 q → hit7297 q → False :=
  fun h7166 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7166 h7166) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7166_8169 (_rows : Prices q) : hit7166 q → hit8169 q → False :=
  fun h7166 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7166 h7166) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban7169_7822_8169 (_rows : Prices q) : hit7169 q → hit7822 q → hit8169 q → False :=
  fun h7169 h7822 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7169 h7169) (Strict.weak (up7169 h7169))) (Strict.weak (up7822 h7822))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7169_8127 (_rows : Prices q) : hit7169 q → hit8127 q → False :=
  fun h7169 h8127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7169 h7169) (Strict.weak (up8127 h8127))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban7170_n7206 (_rows : Prices q) : hit7170 q → ¬ hit7206 q → False :=
  fun h7170 h7206 => Strict.close (Strict.combine (Strict.combine (up7170 h7170) (down7206 h7206)) (rowBound131 _rows)) rfl

theorem ban7175_n7173 (_rows : Prices q) : hit7175 q → ¬ hit7173 q → False :=
  fun h7175 h7173 => Strict.close (Strict.combine (Strict.combine (up7175 h7175) (down7173 h7173)) (rowBound71 _rows)) rfl

theorem ban7175_7452_8169 (_rows : Prices q) : hit7175 q → hit7452 q → hit8169 q → False :=
  fun h7175 h7452 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7175 h7175) (Strict.weak (up7452 h7452))) (Strict.weak (up8169 h8169))) (rowBound86 _rows)) rfl

theorem ban7175_7467_8169 (_rows : Prices q) : hit7175 q → hit7467 q → hit8169 q → False :=
  fun h7175 h7467 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7175 h7175) (Strict.weak (up7175 h7175))) (Strict.weak (up7467 h7467))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban7175_7486 (_rows : Prices q) : hit7175 q → hit7486 q → False :=
  fun h7175 h7486 => Strict.close (Strict.combine (up7175 h7175) (Strict.weak (up7486 h7486))) rfl

theorem ban7175_7491_8169 (_rows : Prices q) : hit7175 q → hit7491 q → hit8169 q → False :=
  fun h7175 h7491 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7175 h7175) (Strict.weak (up7491 h7491))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7175_7499_8169 (_rows : Prices q) : hit7175 q → hit7499 q → hit8169 q → False :=
  fun h7175 h7499 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7175 h7175) (Strict.weak (up7499 h7499))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) rfl

theorem ban7175_7529 (_rows : Prices q) : hit7175 q → hit7529 q → False :=
  fun h7175 h7529 => Strict.close (Strict.combine (Strict.combine (up7175 h7175) (Strict.weak (up7529 h7529))) (rowBound76 _rows)) rfl

theorem ban7175_7535 (_rows : Prices q) : hit7175 q → hit7535 q → False :=
  fun h7175 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7175 h7175) (Strict.weak (up7535 h7535))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban7175_7825_8169 (_rows : Prices q) : hit7175 q → hit7825 q → hit8169 q → False :=
  fun h7175 h7825 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7175 h7175) (Strict.weak (up7825 h7825))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7176_7535 (_rows : Prices q) : hit7176 q → hit7535 q → False :=
  fun h7176 h7535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7176 h7176) (Strict.weak (up7535 h7535))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban7179_7207_8169 (_rows : Prices q) : hit7179 q → hit7207 q → hit8169 q → False :=
  fun h7179 h7207 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7179 h7179) (Strict.weak (up7207 h7207))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7179_7217_8169 (_rows : Prices q) : hit7179 q → hit7217 q → hit8169 q → False :=
  fun h7179 h7217 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7179 h7179) (Strict.weak (up7179 h7179))) (Strict.weak (up7217 h7217))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7179_7228_8169 (_rows : Prices q) : hit7179 q → hit7228 q → hit8169 q → False :=
  fun h7179 h7228 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7179 h7179) (Strict.weak (up7179 h7179))) (Strict.weak (up7228 h7228))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban7179_7237_8169 (_rows : Prices q) : hit7179 q → hit7237 q → hit8169 q → False :=
  fun h7179 h7237 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7179 h7179) (Strict.weak (up7179 h7179))) (Strict.weak (up7237 h7237))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban7179_7243_8169 (_rows : Prices q) : hit7179 q → hit7243 q → hit8169 q → False :=
  fun h7179 h7243 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7179 h7179) (Strict.weak (up7243 h7243))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban7179_7247_8169 (_rows : Prices q) : hit7179 q → hit7247 q → hit8169 q → False :=
  fun h7179 h7247 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7179 h7179) (Strict.weak (up7247 h7247))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7179_7255_8169 (_rows : Prices q) : hit7179 q → hit7255 q → hit8169 q → False :=
  fun h7179 h7255 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7179 h7179) (Strict.weak (up7255 h7255))) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7179_7692 (_rows : Prices q) : hit7179 q → hit7692 q → False :=
  fun h7179 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7179 h7179) (Strict.weak (up7692 h7692))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7179_7708 (_rows : Prices q) : hit7179 q → hit7708 q → False :=
  fun h7179 h7708 => Strict.close (Strict.combine (Strict.combine (up7179 h7179) (Strict.weak (up7708 h7708))) (rowBound76 _rows)) rfl

theorem ban7179_7714 (_rows : Prices q) : hit7179 q → hit7714 q → False :=
  fun h7179 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7179 h7179) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban7179_8058_8169 (_rows : Prices q) : hit7179 q → hit8058 q → hit8169 q → False :=
  fun h7179 h8058 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7179 h7179) (Strict.weak (up8058 h8058))) (Strict.weak (up8169 h8169))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban7180_7692 (_rows : Prices q) : hit7180 q → hit7692 q → False :=
  fun h7180 h7692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7180 h7180) (Strict.weak (up7692 h7692))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7180_7714 (_rows : Prices q) : hit7180 q → hit7714 q → False :=
  fun h7180 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7180 h7180) (Strict.weak (up7714 h7714))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban7182_n7973 (_rows : Prices q) : hit7182 q → ¬ hit7973 q → False :=
  fun h7182 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7182 h7182) (Strict.weak (up7182 h7182))) (down7973 h7973)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7182_n7811 (_rows : Prices q) : hit7182 q → ¬ hit7811 q → False :=
  fun h7182 h7811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7182 h7182) (down7811 h7811)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban7182_n7183 (_rows : Prices q) : hit7182 q → ¬ hit7183 q → False :=
  fun h7182 h7183 => Strict.close (Strict.combine (Strict.combine (up7182 h7182) (down7183 h7183)) (rowBound76 _rows)) rfl

theorem ban7182_n6283 (_rows : Prices q) : hit7182 q → ¬ hit6283 q → False :=
  fun h7182 h6283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7182 h7182) (down6283 h6283)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7182_7319 (_rows : Prices q) : hit7182 q → hit7319 q → False :=
  fun h7182 h7319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7182 h7182) (Strict.weak (up7319 h7319))) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7182_7654 (_rows : Prices q) : hit7182 q → hit7654 q → False :=
  fun h7182 h7654 => Strict.close (Strict.combine (Strict.combine (up7182 h7182) (Strict.weak (up7654 h7654))) (rowBound71 _rows)) rfl

theorem ban7182_7714 (_rows : Prices q) : hit7182 q → hit7714 q → False :=
  fun h7182 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7182 h7182) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7182_8091_8138 (_rows : Prices q) : hit7182 q → hit8091 q → hit8138 q → False :=
  fun h7182 h8091 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7182 h7182) (Strict.weak (up8091 h8091))) (Strict.weak (up8138 h8138))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7182_8169 (_rows : Prices q) : hit7182 q → hit8169 q → False :=
  fun h7182 h8169 => Strict.close (Strict.combine (Strict.combine (up7182 h7182) (Strict.weak (up8169 h8169))) (rowBound76 _rows)) rfl

theorem ban7182_8183 (_rows : Prices q) : hit7182 q → hit8183 q → False :=
  fun h7182 h8183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7182 h7182) (Strict.weak (up8183 h8183))) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban7183_7714_7799 (_rows : Prices q) : hit7183 q → hit7714 q → hit7799 q → False :=
  fun h7183 h7714 h7799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7183 h7183) (Strict.weak (up7714 h7714))) (Strict.weak (up7714 h7714))) (Strict.weak (up7799 h7799))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban7183_8169 (_rows : Prices q) : hit7183 q → hit8169 q → False :=
  fun h7183 h8169 => Strict.close (Strict.combine (up7183 h7183) (Strict.weak (up8169 h8169))) rfl

theorem ban7184_n7201 (_rows : Prices q) : hit7184 q → ¬ hit7201 q → False :=
  fun h7184 h7201 => Strict.close (Strict.combine (Strict.combine (up7184 h7184) (down7201 h7201)) (rowBound131 _rows)) rfl

theorem ban7185_8169 (_rows : Prices q) : hit7185 q → hit8169 q → False :=
  fun h7185 h8169 => Strict.close (Strict.combine (Strict.combine (up7185 h7185) (Strict.weak (up8169 h8169))) (rowBound82 _rows)) rfl

theorem ban7186_8169 (_rows : Prices q) : hit7186 q → hit8169 q → False :=
  fun h7186 h8169 => Strict.close (Strict.combine (Strict.combine (up7186 h7186) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) rfl

theorem ban7188_n7182 (_rows : Prices q) : hit7188 q → ¬ hit7182 q → False :=
  fun h7188 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7188 h7188) (down7182 h7182)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7190_n7182 (_rows : Prices q) : hit7190 q → ¬ hit7182 q → False :=
  fun h7190 h7182 => Strict.close (Strict.combine (Strict.combine (up7190 h7190) (down7182 h7182)) (rowBound86 _rows)) rfl

theorem ban7199_n7182 (_rows : Prices q) : hit7199 q → ¬ hit7182 q → False :=
  fun h7199 h7182 => Strict.close (Strict.combine (Strict.combine (up7199 h7199) (down7182 h7182)) (rowBound76 _rows)) rfl

theorem ban7200_n7182 (_rows : Prices q) : hit7200 q → ¬ hit7182 q → False :=
  fun h7200 h7182 => Strict.close (Strict.combine (Strict.combine (up7200 h7200) (down7182 h7182)) (rowBound78 _rows)) rfl

theorem ban7202_n6921 (_rows : Prices q) : hit7202 q → ¬ hit6921 q → False :=
  fun h7202 h6921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7202 h7202) (Strict.weak (up7202 h7202))) (down6921 h6921)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7206_n7210 (_rows : Prices q) : hit7206 q → ¬ hit7210 q → False :=
  fun h7206 h7210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7206 h7206) (Strict.weak (up7206 h7206))) (down7210 h7210)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7206_n7207 (_rows : Prices q) : hit7206 q → ¬ hit7207 q → False :=
  fun h7206 h7207 => Strict.close (Strict.combine (Strict.combine (up7206 h7206) (down7207 h7207)) (rowBound69 _rows)) rfl

theorem ban7228_n7252 (_rows : Prices q) : hit7228 q → ¬ hit7252 q → False :=
  fun h7228 h7252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7228 h7228) (down7252 h7252)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7228_7623 (_rows : Prices q) : hit7228 q → hit7623 q → False :=
  fun h7228 h7623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7228 h7228) (Strict.weak (up7623 h7623))) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7237_n7210 (_rows : Prices q) : hit7237 q → ¬ hit7210 q → False :=
  fun h7237 h7210 => Strict.close (Strict.combine (Strict.combine (up7237 h7237) (down7210 h7210)) (rowBound61 _rows)) rfl

theorem ban7243_n7633 (_rows : Prices q) : hit7243 q → ¬ hit7633 q → False :=
  fun h7243 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7243 h7243) (down7633 h7633)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban7243_7429 (_rows : Prices q) : hit7243 q → hit7429 q → False :=
  fun h7243 h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7243 h7243) (Strict.weak (up7429 h7429))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7243_7446 (_rows : Prices q) : hit7243 q → hit7446 q → False :=
  fun h7243 h7446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7243 h7243) (Strict.weak (up7243 h7243))) (Strict.weak (up7446 h7446))) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7243_8031_8169 (_rows : Prices q) : hit7243 q → hit8031 q → hit8169 q → False :=
  fun h7243 h8031 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7243 h7243) (Strict.weak (up8031 h8031))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban7247_7589 (_rows : Prices q) : hit7247 q → hit7589 q → False :=
  fun h7247 h7589 => Strict.close (Strict.combine (Strict.combine (up7247 h7247) (Strict.weak (up7589 h7589))) (rowBound67 _rows)) rfl

theorem ban7247_7608 (_rows : Prices q) : hit7247 q → hit7608 q → False :=
  fun h7247 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7247 h7247) (Strict.weak (up7608 h7608))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban7247_7623 (_rows : Prices q) : hit7247 q → hit7623 q → False :=
  fun h7247 h7623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7247 h7247) (Strict.weak (up7247 h7247))) (Strict.weak (up7623 h7623))) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7247_7625 (_rows : Prices q) : hit7247 q → hit7625 q → False :=
  fun h7247 h7625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7247 h7247) (Strict.weak (up7625 h7625))) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban7255_7623_8167 (_rows : Prices q) : hit7255 q → hit7623 q → hit8167 q → False :=
  fun h7255 h7623 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7255 h7255) (Strict.weak (up7255 h7255))) (Strict.weak (up7623 h7623))) (Strict.weak (up8167 h8167))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban7255_8017_8169 (_rows : Prices q) : hit7255 q → hit8017 q → hit8169 q → False :=
  fun h7255 h8017 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7255 h7255) (Strict.weak (up7255 h7255))) (Strict.weak (up8017 h8017))) (Strict.weak (up8169 h8169))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban7270_n7137 (_rows : Prices q) : hit7270 q → ¬ hit7137 q → False :=
  fun h7270 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7270 h7270) (down7137 h7137)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban7271_n8080 (_rows : Prices q) : hit7271 q → ¬ hit8080 q → False :=
  fun h7271 h8080 => Strict.close (Strict.combine (Strict.combine (up7271 h7271) (down8080 h8080)) (rowBound67 _rows)) rfl

theorem ban7271_n8077 (_rows : Prices q) : hit7271 q → ¬ hit8077 q → False :=
  fun h7271 h8077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7271 h7271) (down8077 h8077)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7271_n7282 (_rows : Prices q) : hit7271 q → ¬ hit7282 q → False :=
  fun h7271 h7282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7271 h7271) (down7282 h7282)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7271_n7137 (_rows : Prices q) : hit7271 q → ¬ hit7137 q → False :=
  fun h7271 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7271 h7271) (down7137 h7137)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban7271_n6884 (_rows : Prices q) : hit7271 q → ¬ hit6884 q → False :=
  fun h7271 h6884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7271 h7271) (down6884 h6884)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7271_n6602 (_rows : Prices q) : hit7271 q → ¬ hit6602 q → False :=
  fun h7271 h6602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7271 h7271) (down6602 h6602)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban7271_7302 (_rows : Prices q) : hit7271 q → hit7302 q → False :=
  fun h7271 h7302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7271 h7271) (Strict.weak (up7302 h7302))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7271_8157 (_rows : Prices q) : hit7271 q → hit8157 q → False :=
  fun h7271 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7271 h7271) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7271_8169 (_rows : Prices q) : hit7271 q → hit8169 q → False :=
  fun h7271 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7271 h7271) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7272_n8082 (_rows : Prices q) : hit7272 q → ¬ hit8082 q → False :=
  fun h7272 h8082 => Strict.close (Strict.combine (Strict.combine (up7272 h7272) (down8082 h8082)) (rowBound67 _rows)) rfl

theorem ban7274_n8090 (_rows : Prices q) : hit7274 q → ¬ hit8090 q → False :=
  fun h7274 h8090 => Strict.close (Strict.combine (Strict.combine (up7274 h7274) (down8090 h8090)) (rowBound67 _rows)) rfl

theorem ban7274_n8086 (_rows : Prices q) : hit7274 q → ¬ hit8086 q → False :=
  fun h7274 h8086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7274 h7274) (down8086 h8086)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7274_n7183 (_rows : Prices q) : hit7274 q → ¬ hit7183 q → False :=
  fun h7274 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7274 h7274) (down7183 h7183)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7274_n7074 (_rows : Prices q) : hit7274 q → ¬ hit7074 q → False :=
  fun h7274 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7274 h7274) (down7074 h7074)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7274_7297 (_rows : Prices q) : hit7274 q → hit7297 q → False :=
  fun h7274 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7274 h7274) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7274_8169 (_rows : Prices q) : hit7274 q → hit8169 q → False :=
  fun h7274 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7274 h7274) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7275_n8091 (_rows : Prices q) : hit7275 q → ¬ hit8091 q → False :=
  fun h7275 h8091 => Strict.close (Strict.combine (Strict.combine (up7275 h7275) (down8091 h8091)) (rowBound67 _rows)) rfl

theorem ban7276_n8098 (_rows : Prices q) : hit7276 q → ¬ hit8098 q → False :=
  fun h7276 h8098 => Strict.close (Strict.combine (Strict.combine (up7276 h7276) (down8098 h8098)) (rowBound67 _rows)) rfl

theorem ban7276_7297 (_rows : Prices q) : hit7276 q → hit7297 q → False :=
  fun h7276 h7297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7276 h7276) (Strict.weak (up7297 h7297))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7276_8157 (_rows : Prices q) : hit7276 q → hit8157 q → False :=
  fun h7276 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7276 h7276) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7276_8169 (_rows : Prices q) : hit7276 q → hit8169 q → False :=
  fun h7276 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7276 h7276) (Strict.weak (up8169 h8169))) (Strict.weak (up8169 h8169))) (rowBound74 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7277_n7137 (_rows : Prices q) : hit7277 q → ¬ hit7137 q → False :=
  fun h7277 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7277 h7277) (down7137 h7137)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban7277_7714 (_rows : Prices q) : hit7277 q → hit7714 q → False :=
  fun h7277 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7277 h7277) (Strict.weak (up7714 h7714))) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7277_8157 (_rows : Prices q) : hit7277 q → hit8157 q → False :=
  fun h7277 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7277 h7277) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7277_8169 (_rows : Prices q) : hit7277 q → hit8169 q → False :=
  fun h7277 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7277 h7277) (Strict.weak (up8169 h8169))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban7281_n8103 (_rows : Prices q) : hit7281 q → ¬ hit8103 q → False :=
  fun h7281 h8103 => Strict.close (Strict.combine (Strict.combine (up7281 h7281) (down8103 h8103)) (rowBound67 _rows)) rfl

theorem ban7281_n7074 (_rows : Prices q) : hit7281 q → ¬ hit7074 q → False :=
  fun h7281 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7281 h7281) (down7074 h7074)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban7281_8164 (_rows : Prices q) : hit7281 q → hit8164 q → False :=
  fun h7281 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7281 h7281) (Strict.weak (up8164 h8164))) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban7284_n7282 (_rows : Prices q) : hit7284 q → ¬ hit7282 q → False :=
  fun h7284 h7282 => Strict.close (Strict.combine (Strict.combine (up7284 h7284) (down7282 h7282)) (rowBound71 _rows)) rfl

theorem ban7284_n7279 (_rows : Prices q) : hit7284 q → ¬ hit7279 q → False :=
  fun h7284 h7279 => Strict.close (Strict.combine (Strict.combine (up7284 h7284) (down7279 h7279)) (rowBound69 _rows)) rfl

theorem ban7284_7437_7822_8164 (_rows : Prices q) : hit7284 q → hit7437 q → hit7822 q → hit8164 q → False :=
  fun h7284 h7437 h7822 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7284 h7284) (Strict.weak (up7437 h7437))) (Strict.weak (up7822 h7822))) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7284_7443_7826_8143 (_rows : Prices q) : hit7284 q → hit7443 q → hit7826 q → hit8143 q → False :=
  fun h7284 h7443 h7826 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7284 h7284) (Strict.weak (up7443 h7443))) (Strict.weak (up7826 h7826))) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7284_7446_7821_8143 (_rows : Prices q) : hit7284 q → hit7446 q → hit7821 q → hit8143 q → False :=
  fun h7284 h7446 h7821 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7284 h7284) (Strict.weak (up7284 h7284))) (Strict.weak (up7446 h7446))) (Strict.weak (up7821 h7821))) (Strict.weak (up7821 h7821))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban7284_7447_7821_8143 (_rows : Prices q) : hit7284 q → hit7447 q → hit7821 q → hit8143 q → False :=
  fun h7284 h7447 h7821 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7284 h7284) (Strict.weak (up7447 h7447))) (Strict.weak (up7821 h7821))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban7284_7447_7822_8143 (_rows : Prices q) : hit7284 q → hit7447 q → hit7822 q → hit8143 q → False :=
  fun h7284 h7447 h7822 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7284 h7284) (Strict.weak (up7447 h7447))) (Strict.weak (up7447 h7447))) (Strict.weak (up7822 h7822))) (Strict.weak (up8143 h8143))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7284_7447_7825_8164 (_rows : Prices q) : hit7284 q → hit7447 q → hit7825 q → hit8164 q → False :=
  fun h7284 h7447 h7825 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7284 h7284) (Strict.weak (up7447 h7447))) (Strict.weak (up7825 h7825))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7284_7447_7826_8164 (_rows : Prices q) : hit7284 q → hit7447 q → hit7826 q → hit8164 q → False :=
  fun h7284 h7447 h7826 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7284 h7284) (Strict.weak (up7447 h7447))) (Strict.weak (up7447 h7447))) (Strict.weak (up7826 h7826))) (Strict.weak (up8164 h8164))) (Strict.weak (up8164 h8164))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7284_7576_7822_8167 (_rows : Prices q) : hit7284 q → hit7576 q → hit7822 q → hit8167 q → False :=
  fun h7284 h7576 h7822 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7284 h7284) (Strict.weak (up7576 h7576))) (Strict.weak (up7576 h7576))) (Strict.weak (up7822 h7822))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7284_7625_7822_8145 (_rows : Prices q) : hit7284 q → hit7625 q → hit7822 q → hit8145 q → False :=
  fun h7284 h7625 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7284 h7284) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7284_7625_7826_8167 (_rows : Prices q) : hit7284 q → hit7625 q → hit7826 q → hit8167 q → False :=
  fun h7284 h7625 h7826 h8167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7284 h7284) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up7826 h7826))) (Strict.weak (up8167 h8167))) (Strict.weak (up8167 h8167))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7288_n8118 (_rows : Prices q) : hit7288 q → ¬ hit8118 q → False :=
  fun h7288 h8118 => Strict.close (Strict.combine (Strict.combine (up7288 h7288) (down8118 h8118)) (rowBound67 _rows)) rfl

theorem ban7297_n8138 (_rows : Prices q) : hit7297 q → ¬ hit8138 q → False :=
  fun h7297 h8138 => Strict.close (Strict.combine (Strict.combine (up7297 h7297) (down8138 h8138)) (rowBound67 _rows)) rfl

theorem ban7297_n7295 (_rows : Prices q) : hit7297 q → ¬ hit7295 q → False :=
  fun h7297 h7295 => Strict.close (Strict.combine (Strict.combine (up7297 h7297) (down7295 h7295)) (rowBound71 _rows)) rfl

theorem ban7297_n5775 (_rows : Prices q) : hit7297 q → ¬ hit5775 q → False :=
  fun h7297 h5775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7297 h7297))) (down5775 h5775)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_n5748 (_rows : Prices q) : hit7297 q → ¬ hit5748 q → False :=
  fun h7297 h5748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7297 h7297))) (down5748 h5748)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_n5588 (_rows : Prices q) : hit7297 q → ¬ hit5588 q → False :=
  fun h7297 h5588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (down5588 h5588)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban7297_n5290 (_rows : Prices q) : hit7297 q → ¬ hit5290 q → False :=
  fun h7297 h5290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (down5290 h5290)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7297_7431 (_rows : Prices q) : hit7297 q → hit7431 q → False :=
  fun h7297 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7431 h7431))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_7441_7826 (_rows : Prices q) : hit7297 q → hit7441 q → hit7826 q → False :=
  fun h7297 h7441 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7297 h7297))) (Strict.weak (up7441 h7441))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_7447_7822_8143 (_rows : Prices q) : hit7297 q → hit7447 q → hit7822 q → hit8143 q → False :=
  fun h7297 h7447 h7822 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7447 h7447))) (Strict.weak (up7447 h7447))) (Strict.weak (up7822 h7822))) (Strict.weak (up8143 h8143))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_7509 (_rows : Prices q) : hit7297 q → hit7509 q → False :=
  fun h7297 h7509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7509 h7509))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7297_7602_7826 (_rows : Prices q) : hit7297 q → hit7602 q → hit7826 q → False :=
  fun h7297 h7602 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7297 h7297))) (Strict.weak (up7602 h7602))) (Strict.weak (up7602 h7602))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_7608 (_rows : Prices q) : hit7297 q → hit7608 q → False :=
  fun h7297 h7608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7608 h7608))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_7623_7826 (_rows : Prices q) : hit7297 q → hit7623 q → hit7826 q → False :=
  fun h7297 h7623 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7297 h7297))) (Strict.weak (up7623 h7623))) (Strict.weak (up7623 h7623))) (Strict.weak (up7826 h7826))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_7625_7822_8145 (_rows : Prices q) : hit7297 q → hit7625 q → hit7822 q → hit8145 q → False :=
  fun h7297 h7625 h7822 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up7822 h7822))) (Strict.weak (up8145 h8145))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_7625_7826 (_rows : Prices q) : hit7297 q → hit7625 q → hit7826 q → False :=
  fun h7297 h7625 h7826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7297 h7297))) (Strict.weak (up7625 h7625))) (Strict.weak (up7625 h7625))) (Strict.weak (up7826 h7826))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_7811_8097 (_rows : Prices q) : hit7297 q → hit7811 q → hit8097 q → False :=
  fun h7297 h7811 h8097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7811 h7811))) (Strict.weak (up8097 h8097))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_7826_8011 (_rows : Prices q) : hit7297 q → hit7826 q → hit8011 q → False :=
  fun h7297 h7826 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7297 h7297))) (Strict.weak (up7826 h7826))) (Strict.weak (up8011 h8011))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_7845_7973 (_rows : Prices q) : hit7297 q → hit7845 q → hit7973 q → False :=
  fun h7297 h7845 h7973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7845 h7845))) (Strict.weak (up7973 h7973))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_7972 (_rows : Prices q) : hit7297 q → hit7972 q → False :=
  fun h7297 h7972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up7972 h7972))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_8022 (_rows : Prices q) : hit7297 q → hit8022 q → False :=
  fun h7297 h8022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up8022 h8022))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_8025 (_rows : Prices q) : hit7297 q → hit8025 q → False :=
  fun h7297 h8025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up8025 h8025))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_8090 (_rows : Prices q) : hit7297 q → hit8090 q → False :=
  fun h7297 h8090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up8090 h8090))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7297_8093 (_rows : Prices q) : hit7297 q → hit8093 q → False :=
  fun h7297 h8093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up8093 h8093))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_8095 (_rows : Prices q) : hit7297 q → hit8095 q → False :=
  fun h7297 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up8095 h8095))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_8099 (_rows : Prices q) : hit7297 q → hit8099 q → False :=
  fun h7297 h8099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up8099 h8099))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7297_8102 (_rows : Prices q) : hit7297 q → hit8102 q → False :=
  fun h7297 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7297 h7297) (Strict.weak (up8102 h8102))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7301_n8091 (_rows : Prices q) : hit7301 q → ¬ hit8091 q → False :=
  fun h7301 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7301 h7301) (down8091 h8091)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7302_n8152 (_rows : Prices q) : hit7302 q → ¬ hit8152 q → False :=
  fun h7302 h8152 => Strict.close (Strict.combine (Strict.combine (up7302 h7302) (down8152 h8152)) (rowBound67 _rows)) rfl

theorem ban7302_n8150 (_rows : Prices q) : hit7302 q → ¬ hit8150 q → False :=
  fun h7302 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (down8150 h8150)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7302_n8143 (_rows : Prices q) : hit7302 q → ¬ hit8143 q → False :=
  fun h7302 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (down8143 h8143)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7302_n5180 (_rows : Prices q) : hit7302 q → ¬ hit5180 q → False :=
  fun h7302 h5180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (down5180 h5180)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7302_n5129 (_rows : Prices q) : hit7302 q → ¬ hit5129 q → False :=
  fun h7302 h5129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (down5129 h5129)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban7302_7429 (_rows : Prices q) : hit7302 q → hit7429 q → False :=
  fun h7302 h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (Strict.weak (up7429 h7429))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7302_7431 (_rows : Prices q) : hit7302 q → hit7431 q → False :=
  fun h7302 h7431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (Strict.weak (up7431 h7431))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7302_7506 (_rows : Prices q) : hit7302 q → hit7506 q → False :=
  fun h7302 h7506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (Strict.weak (up7506 h7506))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7302_8080 (_rows : Prices q) : hit7302 q → hit8080 q → False :=
  fun h7302 h8080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (Strict.weak (up8080 h8080))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7302_8095 (_rows : Prices q) : hit7302 q → hit8095 q → False :=
  fun h7302 h8095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (Strict.weak (up8095 h8095))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7302_8102 (_rows : Prices q) : hit7302 q → hit8102 q → False :=
  fun h7302 h8102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7302 h7302) (Strict.weak (up8102 h8102))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7304_n8155 (_rows : Prices q) : hit7304 q → ¬ hit8155 q → False :=
  fun h7304 h8155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7304 h7304) (down8155 h8155)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban7304_n8091 (_rows : Prices q) : hit7304 q → ¬ hit8091 q → False :=
  fun h7304 h8091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7304 h7304) (down8091 h8091)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7305_n8155 (_rows : Prices q) : hit7305 q → ¬ hit8155 q → False :=
  fun h7305 h8155 => Strict.close (Strict.combine (Strict.combine (up7305 h7305) (down8155 h8155)) (rowBound67 _rows)) rfl

theorem ban7305_n8150 (_rows : Prices q) : hit7305 q → ¬ hit8150 q → False :=
  fun h7305 h8150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7305 h7305) (down8150 h8150)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7305_n8145 (_rows : Prices q) : hit7305 q → ¬ hit8145 q → False :=
  fun h7305 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7305 h7305) (down8145 h8145)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7305_7602 (_rows : Prices q) : hit7305 q → hit7602 q → False :=
  fun h7305 h7602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7305 h7305) (Strict.weak (up7602 h7602))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7305_7855 (_rows : Prices q) : hit7305 q → hit7855 q → False :=
  fun h7305 h7855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7305 h7305) (Strict.weak (up7855 h7855))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7306_n8156 (_rows : Prices q) : hit7306 q → ¬ hit8156 q → False :=
  fun h7306 h8156 => Strict.close (Strict.combine (Strict.combine (up7306 h7306) (down8156 h8156)) (rowBound67 _rows)) rfl

theorem ban7307_n8157 (_rows : Prices q) : hit7307 q → ¬ hit8157 q → False :=
  fun h7307 h8157 => Strict.close (Strict.combine (Strict.combine (up7307 h7307) (down8157 h8157)) (rowBound67 _rows)) rfl

theorem ban7307_n7305 (_rows : Prices q) : hit7307 q → ¬ hit7305 q → False :=
  fun h7307 h7305 => Strict.close (Strict.combine (Strict.combine (up7307 h7307) (down7305 h7305)) (rowBound71 _rows)) rfl

theorem ban7307_n7302 (_rows : Prices q) : hit7307 q → ¬ hit7302 q → False :=
  fun h7307 h7302 => Strict.close (Strict.combine (Strict.combine (up7307 h7307) (down7302 h7302)) (rowBound69 _rows)) rfl

theorem ban7319_n8183 (_rows : Prices q) : hit7319 q → ¬ hit8183 q → False :=
  fun h7319 h8183 => Strict.close (Strict.combine (Strict.combine (up7319 h7319) (down8183 h8183)) (rowBound67 _rows)) rfl

theorem ban7319_n7247 (_rows : Prices q) : hit7319 q → ¬ hit7247 q → False :=
  fun h7319 h7247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7319 h7319) (down7247 h7247)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban7319_n7243 (_rows : Prices q) : hit7319 q → ¬ hit7243 q → False :=
  fun h7319 h7243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7319 h7319) (down7243 h7243)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban7319_7441 (_rows : Prices q) : hit7319 q → hit7441 q → False :=
  fun h7319 h7441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7319 h7319) (Strict.weak (up7319 h7319))) (Strict.weak (up7441 h7441))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7319_8007_8038 (_rows : Prices q) : hit7319 q → hit8007 q → hit8038 q → False :=
  fun h7319 h8007 h8038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7319 h7319) (Strict.weak (up8007 h8007))) (Strict.weak (up8038 h8038))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban7319_8011 (_rows : Prices q) : hit7319 q → hit8011 q → False :=
  fun h7319 h8011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7319 h7319) (Strict.weak (up7319 h7319))) (Strict.weak (up8011 h8011))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban7319_8013 (_rows : Prices q) : hit7319 q → hit8013 q → False :=
  fun h7319 h8013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7319 h7319) (Strict.weak (up7319 h7319))) (Strict.weak (up8013 h8013))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7319_8015 (_rows : Prices q) : hit7319 q → hit8015 q → False :=
  fun h7319 h8015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7319 h7319) (Strict.weak (up7319 h7319))) (Strict.weak (up8015 h8015))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7319_8017 (_rows : Prices q) : hit7319 q → hit8017 q → False :=
  fun h7319 h8017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7319 h7319) (Strict.weak (up7319 h7319))) (Strict.weak (up8017 h8017))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban7375_n7602 (_rows : Prices q) : hit7375 q → ¬ hit7602 q → False :=
  fun h7375 h7602 => Strict.close (Strict.combine (Strict.combine (up7375 h7375) (down7602 h7602)) (rowBound69 _rows)) rfl

theorem ban7375_8143 (_rows : Prices q) : hit7375 q → hit8143 q → False :=
  fun h7375 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7375 h7375) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban7376_n7608 (_rows : Prices q) : hit7376 q → ¬ hit7608 q → False :=
  fun h7376 h7608 => Strict.close (Strict.combine (Strict.combine (up7376 h7376) (down7608 h7608)) (rowBound69 _rows)) rfl

theorem ban7376_n7431 (_rows : Prices q) : hit7376 q → ¬ hit7431 q → False :=
  fun h7376 h7431 => Strict.close (Strict.combine (Strict.combine (up7376 h7376) (down7431 h7431)) (rowBound71 _rows)) rfl

theorem ban7376_n7051 (_rows : Prices q) : hit7376 q → ¬ hit7051 q → False :=
  fun h7376 h7051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (down7051 h7051)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7376_n6725 (_rows : Prices q) : hit7376 q → ¬ hit6725 q → False :=
  fun h7376 h6725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (down6725 h6725)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7376_7695 (_rows : Prices q) : hit7376 q → hit7695 q → False :=
  fun h7376 h7695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (Strict.weak (up7695 h7695))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7376_8143 (_rows : Prices q) : hit7376 q → hit8143 q → False :=
  fun h7376 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (Strict.weak (up8143 h8143))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7376_8145 (_rows : Prices q) : hit7376 q → hit8145 q → False :=
  fun h7376 h8145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7376 h7376) (Strict.weak (up8145 h8145))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7381_n7576 (_rows : Prices q) : hit7381 q → ¬ hit7576 q → False :=
  fun h7381 h7576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7381 h7381) (down7576 h7576)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban7383_n7443 (_rows : Prices q) : hit7383 q → ¬ hit7443 q → False :=
  fun h7383 h7443 => Strict.close (Strict.combine (Strict.combine (up7383 h7383) (down7443 h7443)) (rowBound71 _rows)) rfl

theorem ban7429_n7942 (_rows : Prices q) : hit7429 q → ¬ hit7942 q → False :=
  fun h7429 h7942 => Strict.close (Strict.combine (Strict.combine (up7429 h7429) (down7942 h7942)) (rowBound69 _rows)) rfl

theorem ban7429_n7182 (_rows : Prices q) : hit7429 q → ¬ hit7182 q → False :=
  fun h7429 h7182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7429 h7429) (down7182 h7182)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7429_n7169 (_rows : Prices q) : hit7429 q → ¬ hit7169 q → False :=
  fun h7429 h7169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7429 h7429) (down7169 h7169)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7429_n7074 (_rows : Prices q) : hit7429 q → ¬ hit7074 q → False :=
  fun h7429 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7429 h7429) (down7074 h7074)) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban7429_n6751 (_rows : Prices q) : hit7429 q → ¬ hit6751 q → False :=
  fun h7429 h6751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7429 h7429) (down6751 h6751)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban7429_n6602 (_rows : Prices q) : hit7429 q → ¬ hit6602 q → False :=
  fun h7429 h6602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7429 h7429) (down6602 h6602)) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban7429_7659 (_rows : Prices q) : hit7429 q → hit7659 q → False :=
  fun h7429 h7659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7429 h7429) (Strict.weak (up7659 h7659))) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7429_8143 (_rows : Prices q) : hit7429 q → hit8143 q → False :=
  fun h7429 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7429 h7429) (Strict.weak (up8143 h8143))) (rowBound83 _rows)) (rowBound76 _rows)) rfl

theorem ban7429_8152 (_rows : Prices q) : hit7429 q → hit8152 q → False :=
  fun h7429 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7429 h7429) (Strict.weak (up8152 h8152))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban7429_8157 (_rows : Prices q) : hit7429 q → hit8157 q → False :=
  fun h7429 h8157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7429 h7429) (Strict.weak (up8157 h8157))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7429_8164 (_rows : Prices q) : hit7429 q → hit8164 q → False :=
  fun h7429 h8164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7429 h7429) (Strict.weak (up8164 h8164))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban7429_8169 (_rows : Prices q) : hit7429 q → hit8169 q → False :=
  fun h7429 h8169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7429 h7429) (Strict.weak (up8169 h8169))) (rowBound83 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7431_n7074 (_rows : Prices q) : hit7431 q → ¬ hit7074 q → False :=
  fun h7431 h7074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7431 h7431) (down7074 h7074)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7431_n6602 (_rows : Prices q) : hit7431 q → ¬ hit6602 q → False :=
  fun h7431 h6602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7431 h7431) (down6602 h6602)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7431_7659 (_rows : Prices q) : hit7431 q → hit7659 q → False :=
  fun h7431 h7659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7431 h7431) (Strict.weak (up7659 h7659))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban7431_7695 (_rows : Prices q) : hit7431 q → hit7695 q → False :=
  fun h7431 h7695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7431 h7431) (Strict.weak (up7695 h7695))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7431_7714 (_rows : Prices q) : hit7431 q → hit7714 q → False :=
  fun h7431 h7714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7431 h7431) (Strict.weak (up7714 h7714))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban7431_8138 (_rows : Prices q) : hit7431 q → hit8138 q → False :=
  fun h7431 h8138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7431 h7431) (Strict.weak (up8138 h8138))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7431_8143 (_rows : Prices q) : hit7431 q → hit8143 q → False :=
  fun h7431 h8143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7431 h7431) (Strict.weak (up8143 h8143))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban7431_8152 (_rows : Prices q) : hit7431 q → hit8152 q → False :=
  fun h7431 h8152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7431 h7431) (Strict.weak (up8152 h8152))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Four.Holder
