import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1718_2241 (_rows : Prices q) : hit1718 q → hit2241 q → False :=
  fun h1718 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1718_2229 (_rows : Prices q) : hit1718 q → hit2229 q → False :=
  fun h1718 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2229 h2229))) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1718_2228 (_rows : Prices q) : hit1718 q → hit2228 q → False :=
  fun h1718 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up2228 h2228))) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1718_2222 (_rows : Prices q) : hit1718 q → hit2222 q → False :=
  fun h1718 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up2222 h2222))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1718_2182 (_rows : Prices q) : hit1718 q → hit2182 q → False :=
  fun h1718 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1718_2096 (_rows : Prices q) : hit1718 q → hit2096 q → False :=
  fun h1718 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2096 h2096))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1718_n898 (_rows : Prices q) : hit1718 q → ¬ hit898 q → False :=
  fun h1718 h898 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down898 h898)) (rowBound48 _rows)) rfl

theorem ban1718_n1692 (_rows : Prices q) : hit1718 q → ¬ hit1692 q → False :=
  fun h1718 h1692 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1692 h1692)) (rowBound82 _rows)) rfl

theorem ban1718_n1713 (_rows : Prices q) : hit1718 q → ¬ hit1713 q → False :=
  fun h1718 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1713 h1713)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1718_n1745 (_rows : Prices q) : hit1718 q → ¬ hit1745 q → False :=
  fun h1718 h1745 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1745 h1745)) (rowBound80 _rows)) rfl

theorem ban1718_n1863 (_rows : Prices q) : hit1718 q → ¬ hit1863 q → False :=
  fun h1718 h1863 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1863 h1863)) (rowBound46 _rows)) rfl

theorem ban1717_n897 (_rows : Prices q) : hit1717 q → ¬ hit897 q → False :=
  fun h1717 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down897 h897)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1717_n903 (_rows : Prices q) : hit1717 q → ¬ hit903 q → False :=
  fun h1717 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down903 h903)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1717_n907 (_rows : Prices q) : hit1717 q → ¬ hit907 q → False :=
  fun h1717 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down907 h907)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1717_n925 (_rows : Prices q) : hit1717 q → ¬ hit925 q → False :=
  fun h1717 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down925 h925)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1717_n931 (_rows : Prices q) : hit1717 q → ¬ hit931 q → False :=
  fun h1717 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down931 h931)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1717_n976 (_rows : Prices q) : hit1717 q → ¬ hit976 q → False :=
  fun h1717 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down976 h976)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1717_n977 (_rows : Prices q) : hit1717 q → ¬ hit977 q → False :=
  fun h1717 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (down977 h977)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n985 (_rows : Prices q) : hit1717 q → ¬ hit985 q → False :=
  fun h1717 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down985 h985)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1717_n1177 (_rows : Prices q) : hit1717 q → ¬ hit1177 q → False :=
  fun h1717 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1177 h1177)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1717_n1182 (_rows : Prices q) : hit1717 q → ¬ hit1182 q → False :=
  fun h1717 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1182 h1182)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1717_n1192 (_rows : Prices q) : hit1717 q → ¬ hit1192 q → False :=
  fun h1717 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (down1192 h1192)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n1429 (_rows : Prices q) : hit1717 q → ¬ hit1429 q → False :=
  fun h1717 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1429 h1429)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1717_n1692 (_rows : Prices q) : hit1717 q → ¬ hit1692 q → False :=
  fun h1717 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (down1692 h1692)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n1713 (_rows : Prices q) : hit1717 q → ¬ hit1713 q → False :=
  fun h1717 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n1718 (_rows : Prices q) : hit1717 q → ¬ hit1718 q → False :=
  fun h1717 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (down1718 h1718)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n1719 (_rows : Prices q) : hit1717 q → ¬ hit1719 q → False :=
  fun h1717 h1719 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1719 h1719)) (rowBound87 _rows)) rfl

theorem ban1717_n1767 (_rows : Prices q) : hit1717 q → ¬ hit1767 q → False :=
  fun h1717 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1767 h1767)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n1775 (_rows : Prices q) : hit1717 q → ¬ hit1775 q → False :=
  fun h1717 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1775 h1775)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n1826 (_rows : Prices q) : hit1717 q → ¬ hit1826 q → False :=
  fun h1717 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1826 h1826)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1717_n1871 (_rows : Prices q) : hit1717 q → ¬ hit1871 q → False :=
  fun h1717 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (down1871 h1871)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n1873 (_rows : Prices q) : hit1717 q → ¬ hit1873 q → False :=
  fun h1717 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (down1873 h1873)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n1965 (_rows : Prices q) : hit1717 q → ¬ hit1965 q → False :=
  fun h1717 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (down1965 h1965)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n1969 (_rows : Prices q) : hit1717 q → ¬ hit1969 q → False :=
  fun h1717 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down1969 h1969)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1717_n2007 (_rows : Prices q) : hit1717 q → ¬ hit2007 q → False :=
  fun h1717 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (down2007 h2007)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1715_n922 (_rows : Prices q) : hit1715 q → ¬ hit922 q → False :=
  fun h1715 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down922 h922)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1715_n980 (_rows : Prices q) : hit1715 q → ¬ hit980 q → False :=
  fun h1715 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down980 h980)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1715_n1713 (_rows : Prices q) : hit1715 q → ¬ hit1713 q → False :=
  fun h1715 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1713 h1713)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1714_n886 (_rows : Prices q) : hit1714 q → ¬ hit886 q → False :=
  fun h1714 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down886 h886)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1714_n899 (_rows : Prices q) : hit1714 q → ¬ hit899 q → False :=
  fun h1714 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down899 h899)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1714_n919 (_rows : Prices q) : hit1714 q → ¬ hit919 q → False :=
  fun h1714 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down919 h919)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1714_n922 (_rows : Prices q) : hit1714 q → ¬ hit922 q → False :=
  fun h1714 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down922 h922)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1714_n923 (_rows : Prices q) : hit1714 q → ¬ hit923 q → False :=
  fun h1714 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down923 h923)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1714_n977 (_rows : Prices q) : hit1714 q → ¬ hit977 q → False :=
  fun h1714 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down977 h977)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1714_n979 (_rows : Prices q) : hit1714 q → ¬ hit979 q → False :=
  fun h1714 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down979 h979)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1714_n1178 (_rows : Prices q) : hit1714 q → ¬ hit1178 q → False :=
  fun h1714 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1178 h1178)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1714_n1192 (_rows : Prices q) : hit1714 q → ¬ hit1192 q → False :=
  fun h1714 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1192 h1192)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1714_n1423 (_rows : Prices q) : hit1714 q → ¬ hit1423 q → False :=
  fun h1714 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1423 h1423)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1714_n1684 (_rows : Prices q) : hit1714 q → ¬ hit1684 q → False :=
  fun h1714 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1684 h1684)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban1714_n1711 (_rows : Prices q) : hit1714 q → ¬ hit1711 q → False :=
  fun h1714 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1711 h1711)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1714_n1713 (_rows : Prices q) : hit1714 q → ¬ hit1713 q → False :=
  fun h1714 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1713 h1713)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound47 _rows)) rfl

theorem ban1714_n1856 (_rows : Prices q) : hit1714 q → ¬ hit1856 q → False :=
  fun h1714 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1856 h1856)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1714_n1857 (_rows : Prices q) : hit1714 q → ¬ hit1857 q → False :=
  fun h1714 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (down1857 h1857)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1714_n1871 (_rows : Prices q) : hit1714 q → ¬ hit1871 q → False :=
  fun h1714 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (down1871 h1871)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1714_n1873 (_rows : Prices q) : hit1714 q → ¬ hit1873 q → False :=
  fun h1714 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (down1873 h1873)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1714_n1989 (_rows : Prices q) : hit1714 q → ¬ hit1989 q → False :=
  fun h1714 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (down1989 h1989)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1714_n2007 (_rows : Prices q) : hit1714 q → ¬ hit2007 q → False :=
  fun h1714 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2007 h2007)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1713_1943_2121 (_rows : Prices q) : hit1713 q → hit1943 q → hit2121 q → False :=
  fun h1713 h1943 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1943 h1943))) (Strict.weak (up2121 h2121))) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1713_1833_2087_2330 (_rows : Prices q) : hit1713 q → hit1833 q → hit2087 q → hit2330 q → False :=
  fun h1713 h1833 h2087 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2330 h2330))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1713_1830_2130_2186 (_rows : Prices q) : hit1713 q → hit1830 q → hit2130 q → hit2186 q → False :=
  fun h1713 h1830 h2130 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2130 h2130))) (Strict.weak (up2186 h2186))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1713_1830_2121_2181 (_rows : Prices q) : hit1713 q → hit1830 q → hit2121 q → hit2181 q → False :=
  fun h1713 h1830 h2121 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2121 h2121))) (Strict.weak (up2181 h2181))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1712_n1685 (_rows : Prices q) : hit1712 q → ¬ hit1685 q → False :=
  fun h1712 h1685 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1685 h1685)) (rowBound82 _rows)) rfl

theorem ban1712_n1713 (_rows : Prices q) : hit1712 q → ¬ hit1713 q → False :=
  fun h1712 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1713 h1713)) (down1713 h1713)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1712_n1739 (_rows : Prices q) : hit1712 q → ¬ hit1739 q → False :=
  fun h1712 h1739 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1739 h1739)) (rowBound80 _rows)) rfl

theorem ban1712_n1857 (_rows : Prices q) : hit1712 q → ¬ hit1857 q → False :=
  fun h1712 h1857 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1857 h1857)) (rowBound46 _rows)) rfl

theorem ban1711_1969_2182 (_rows : Prices q) : hit1711 q → hit1969 q → hit2182 q → False :=
  fun h1711 h1969 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1969 h1969))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1711_1947_2182 (_rows : Prices q) : hit1711 q → hit1947 q → hit2182 q → False :=
  fun h1711 h1947 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1947 h1947))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1711_1937_2096 (_rows : Prices q) : hit1711 q → hit1937 q → hit2096 q → False :=
  fun h1711 h1937 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1937 h1937))) (Strict.weak (up2096 h2096))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1711_1833_2269 (_rows : Prices q) : hit1711 q → hit1833 q → hit2269 q → False :=
  fun h1711 h1833 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2269 h2269))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1711_1830_2213 (_rows : Prices q) : hit1711 q → hit1830 q → hit2213 q → False :=
  fun h1711 h1830 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2213 h2213))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1711_n1684 (_rows : Prices q) : hit1711 q → ¬ hit1684 q → False :=
  fun h1711 h1684 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1684 h1684)) (rowBound82 _rows)) rfl

theorem ban1711_n1685 (_rows : Prices q) : hit1711 q → ¬ hit1685 q → False :=
  fun h1711 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (down1685 h1685)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1711_n1686 (_rows : Prices q) : hit1711 q → ¬ hit1686 q → False :=
  fun h1711 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1686 h1686)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1711_n1712 (_rows : Prices q) : hit1711 q → ¬ hit1712 q → False :=
  fun h1711 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (down1712 h1712)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1711_n1713 (_rows : Prices q) : hit1711 q → ¬ hit1713 q → False :=
  fun h1711 h1713 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1713 h1713)) (rowBound83 _rows)) rfl

theorem ban1711_n1737 (_rows : Prices q) : hit1711 q → ¬ hit1737 q → False :=
  fun h1711 h1737 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1737 h1737)) (rowBound80 _rows)) rfl

theorem ban1711_n1738 (_rows : Prices q) : hit1711 q → ¬ hit1738 q → False :=
  fun h1711 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1738 h1738)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1711_n1739 (_rows : Prices q) : hit1711 q → ¬ hit1739 q → False :=
  fun h1711 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (down1739 h1739)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1711_n1855 (_rows : Prices q) : hit1711 q → ¬ hit1855 q → False :=
  fun h1711 h1855 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1855 h1855)) (rowBound46 _rows)) rfl

theorem ban1711_n1856 (_rows : Prices q) : hit1711 q → ¬ hit1856 q → False :=
  fun h1711 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1856 h1856)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1711_n1857 (_rows : Prices q) : hit1711 q → ¬ hit1857 q → False :=
  fun h1711 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (down1857 h1857)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1711_n1989 (_rows : Prices q) : hit1711 q → ¬ hit1989 q → False :=
  fun h1711 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1989 h1989)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1711_n2344 (_rows : Prices q) : hit1711 q → ¬ hit2344 q → False :=
  fun h1711 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2344 h2344)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1710_2096 (_rows : Prices q) : hit1710 q → hit2096 q → False :=
  fun h1710 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2096 h2096))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1710_1969_2293 (_rows : Prices q) : hit1710 q → hit1969 q → hit2293 q → False :=
  fun h1710 h1969 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1969 h1969))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1710_1969_2187 (_rows : Prices q) : hit1710 q → hit1969 q → hit2187 q → False :=
  fun h1710 h1969 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1969 h1969))) (Strict.weak (up2187 h2187))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1710_1969_2182 (_rows : Prices q) : hit1710 q → hit1969 q → hit2182 q → False :=
  fun h1710 h1969 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1969 h1969))) (Strict.weak (up2182 h2182))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1710_1969_2063_2136 (_rows : Prices q) : hit1710 q → hit1969 q → hit2063 q → hit2136 q → False :=
  fun h1710 h1969 h2063 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1710_1950_2293 (_rows : Prices q) : hit1710 q → hit1950 q → hit2293 q → False :=
  fun h1710 h1950 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1950 h1950))) (Strict.weak (up2293 h2293))) (rowBound84 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1710_1947_2293 (_rows : Prices q) : hit1710 q → hit1947 q → hit2293 q → False :=
  fun h1710 h1947 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1947 h1947))) (Strict.weak (up2293 h2293))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1710_1833_2284 (_rows : Prices q) : hit1710 q → hit1833 q → hit2284 q → False :=
  fun h1710 h1833 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1833 h1833))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_1833_2119 (_rows : Prices q) : hit1710 q → hit1833 q → hit2119 q → False :=
  fun h1710 h1833 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1833 h1833))) (Strict.weak (up2119 h2119))) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_1833_2111 (_rows : Prices q) : hit1710 q → hit1833 q → hit2111 q → False :=
  fun h1710 h1833 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1833 h1833))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_1830_2282 (_rows : Prices q) : hit1710 q → hit1830 q → hit2282 q → False :=
  fun h1710 h1830 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1830 h1830))) (Strict.weak (up2282 h2282))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_1830_2273 (_rows : Prices q) : hit1710 q → hit1830 q → hit2273 q → False :=
  fun h1710 h1830 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2273 h2273))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_1830_2271 (_rows : Prices q) : hit1710 q → hit1830 q → hit2271 q → False :=
  fun h1710 h1830 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1830 h1830))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_n1697 (_rows : Prices q) : hit1710 q → ¬ hit1697 q → False :=
  fun h1710 h1697 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1697 h1697)) (rowBound81 _rows)) rfl

theorem ban1710_n1700 (_rows : Prices q) : hit1710 q → ¬ hit1700 q → False :=
  fun h1710 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1700 h1700)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_n1823 (_rows : Prices q) : hit1710 q → ¬ hit1823 q → False :=
  fun h1710 h1823 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1823 h1823)) (rowBound46 _rows)) rfl

theorem ban1709_n931 (_rows : Prices q) : hit1709 q → ¬ hit931 q → False :=
  fun h1709 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down931 h931)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1709_n955 (_rows : Prices q) : hit1709 q → ¬ hit955 q → False :=
  fun h1709 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down955 h955)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1709_n1137 (_rows : Prices q) : hit1709 q → ¬ hit1137 q → False :=
  fun h1709 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1137 h1137)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1709_n1548 (_rows : Prices q) : hit1709 q → ¬ hit1548 q → False :=
  fun h1709 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (down1548 h1548)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1709_n1587 (_rows : Prices q) : hit1709 q → ¬ hit1587 q → False :=
  fun h1709 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1587 h1587)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1709_n1695 (_rows : Prices q) : hit1709 q → ¬ hit1695 q → False :=
  fun h1709 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (down1695 h1695)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1709_n1698 (_rows : Prices q) : hit1709 q → ¬ hit1698 q → False :=
  fun h1709 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1698 h1698)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1709_n1700 (_rows : Prices q) : hit1709 q → ¬ hit1700 q → False :=
  fun h1709 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1709_n1818 (_rows : Prices q) : hit1709 q → ¬ hit1818 q → False :=
  fun h1709 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1818 h1818)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1709_n1819 (_rows : Prices q) : hit1709 q → ¬ hit1819 q → False :=
  fun h1709 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1819 h1819)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1709_n1822 (_rows : Prices q) : hit1709 q → ¬ hit1822 q → False :=
  fun h1709 h1822 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1822 h1822)) (rowBound46 _rows)) rfl

theorem ban1708_2354 (_rows : Prices q) : hit1708 q → hit2354 q → False :=
  fun h1708 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2354 h2354))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1708_2340 (_rows : Prices q) : hit1708 q → hit2340 q → False :=
  fun h1708 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2340 h2340))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1708_2295 (_rows : Prices q) : hit1708 q → hit2295 q → False :=
  fun h1708 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2295 h2295))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1708_2293 (_rows : Prices q) : hit1708 q → hit2293 q → False :=
  fun h1708 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2293 h2293))) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1708_2280 (_rows : Prices q) : hit1708 q → hit2280 q → False :=
  fun h1708 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2280 h2280))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1708_n1695 (_rows : Prices q) : hit1708 q → ¬ hit1695 q → False :=
  fun h1708 h1695 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1695 h1695)) (rowBound81 _rows)) rfl

theorem ban1708_n1700 (_rows : Prices q) : hit1708 q → ¬ hit1700 q → False :=
  fun h1708 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1700 h1700)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem ban1708_n1821 (_rows : Prices q) : hit1708 q → ¬ hit1821 q → False :=
  fun h1708 h1821 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1821 h1821)) (rowBound46 _rows)) rfl

theorem ban1707_n903 (_rows : Prices q) : hit1707 q → ¬ hit903 q → False :=
  fun h1707 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down903 h903)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem ban1707_n904 (_rows : Prices q) : hit1707 q → ¬ hit904 q → False :=
  fun h1707 h904 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down904 h904)) (rowBound48 _rows)) rfl

theorem ban1707_n1698 (_rows : Prices q) : hit1707 q → ¬ hit1698 q → False :=
  fun h1707 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1698 h1698)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1707_n1705 (_rows : Prices q) : hit1707 q → ¬ hit1705 q → False :=
  fun h1707 h1705 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1705 h1705)) (rowBound84 _rows)) rfl

theorem ban1707_n1708 (_rows : Prices q) : hit1707 q → ¬ hit1708 q → False :=
  fun h1707 h1708 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1708 h1708)) (rowBound87 _rows)) rfl

theorem ban1707_n1811 (_rows : Prices q) : hit1707 q → ¬ hit1811 q → False :=
  fun h1707 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1811 h1811)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1707_n1818 (_rows : Prices q) : hit1707 q → ¬ hit1818 q → False :=
  fun h1707 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1818 h1818)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1707_n1821 (_rows : Prices q) : hit1707 q → ¬ hit1821 q → False :=
  fun h1707 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1821 h1821)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1707_n1875 (_rows : Prices q) : hit1707 q → ¬ hit1875 q → False :=
  fun h1707 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (down1875 h1875)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1706_n880 (_rows : Prices q) : hit1706 q → ¬ hit880 q → False :=
  fun h1706 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down880 h880)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1706_n931 (_rows : Prices q) : hit1706 q → ¬ hit931 q → False :=
  fun h1706 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down931 h931)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1706_n955 (_rows : Prices q) : hit1706 q → ¬ hit955 q → False :=
  fun h1706 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down955 h955)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1706_n1135 (_rows : Prices q) : hit1706 q → ¬ hit1135 q → False :=
  fun h1706 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (down1135 h1135)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1706_n1700 (_rows : Prices q) : hit1706 q → ¬ hit1700 q → False :=
  fun h1706 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban1706_n1705 (_rows : Prices q) : hit1706 q → ¬ hit1705 q → False :=
  fun h1706 h1705 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1705 h1705)) (rowBound86 _rows)) rfl

theorem ban1706_n1775 (_rows : Prices q) : hit1706 q → ¬ hit1775 q → False :=
  fun h1706 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1775 h1775)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1706_n1818 (_rows : Prices q) : hit1706 q → ¬ hit1818 q → False :=
  fun h1706 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1818 h1818)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1706_n1819 (_rows : Prices q) : hit1706 q → ¬ hit1819 q → False :=
  fun h1706 h1819 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1819 h1819)) (rowBound46 _rows)) rfl

theorem ban1706_n2008 (_rows : Prices q) : hit1706 q → ¬ hit2008 q → False :=
  fun h1706 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2008 h2008)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1706_n2122 (_rows : Prices q) : hit1706 q → ¬ hit2122 q → False :=
  fun h1706 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (down2122 h2122)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1705_2308 (_rows : Prices q) : hit1705 q → hit2308 q → False :=
  fun h1705 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2308 h2308))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1705_2291 (_rows : Prices q) : hit1705 q → hit2291 q → False :=
  fun h1705 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2291 h2291))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_2093 (_rows : Prices q) : hit1705 q → hit2093 q → False :=
  fun h1705 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2093 h2093))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1705_2091 (_rows : Prices q) : hit1705 q → hit2091 q → False :=
  fun h1705 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2091 h2091))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1705_2089_2285 (_rows : Prices q) : hit1705 q → hit2089 q → hit2285 q → False :=
  fun h1705 h2089 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up2089 h2089))) (Strict.weak (up2285 h2285))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1705_1833_2190 (_rows : Prices q) : hit1705 q → hit1833 q → hit2190 q → False :=
  fun h1705 h1833 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1833 h1833))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1705_n903 (_rows : Prices q) : hit1705 q → ¬ hit903 q → False :=
  fun h1705 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down903 h903)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1705_n1692 (_rows : Prices q) : hit1705 q → ¬ hit1692 q → False :=
  fun h1705 h1692 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1692 h1692)) (rowBound81 _rows)) rfl

theorem ban1705_n1700 (_rows : Prices q) : hit1705 q → ¬ hit1700 q → False :=
  fun h1705 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1700 h1700)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1705_n1818 (_rows : Prices q) : hit1705 q → ¬ hit1818 q → False :=
  fun h1705 h1818 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1818 h1818)) (rowBound46 _rows)) rfl

theorem ban1704_n931 (_rows : Prices q) : hit1704 q → ¬ hit931 q → False :=
  fun h1704 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down931 h931)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1704_n955 (_rows : Prices q) : hit1704 q → ¬ hit955 q → False :=
  fun h1704 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down955 h955)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1704_n1141 (_rows : Prices q) : hit1704 q → ¬ hit1141 q → False :=
  fun h1704 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1141 h1141)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1704_n1698 (_rows : Prices q) : hit1704 q → ¬ hit1698 q → False :=
  fun h1704 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (down1698 h1698)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1704_n1700 (_rows : Prices q) : hit1704 q → ¬ hit1700 q → False :=
  fun h1704 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1704_n1772 (_rows : Prices q) : hit1704 q → ¬ hit1772 q → False :=
  fun h1704 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (down1772 h1772)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1704_n2008 (_rows : Prices q) : hit1704 q → ¬ hit2008 q → False :=
  fun h1704 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (down2008 h2008)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1702_n927 (_rows : Prices q) : hit1702 q → ¬ hit927 q → False :=
  fun h1702 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down927 h927)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1702_n1700 (_rows : Prices q) : hit1702 q → ¬ hit1700 q → False :=
  fun h1702 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1700 h1700)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1701_n919 (_rows : Prices q) : hit1701 q → ¬ hit919 q → False :=
  fun h1701 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down919 h919)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1701_n928 (_rows : Prices q) : hit1701 q → ¬ hit928 q → False :=
  fun h1701 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down928 h928)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban1701_n942 (_rows : Prices q) : hit1701 q → ¬ hit942 q → False :=
  fun h1701 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down942 h942)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1701_n950 (_rows : Prices q) : hit1701 q → ¬ hit950 q → False :=
  fun h1701 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down950 h950)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban1701_n952 (_rows : Prices q) : hit1701 q → ¬ hit952 q → False :=
  fun h1701 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down952 h952)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1701_n1135 (_rows : Prices q) : hit1701 q → ¬ hit1135 q → False :=
  fun h1701 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1135 h1135)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1701_n1137 (_rows : Prices q) : hit1701 q → ¬ hit1137 q → False :=
  fun h1701 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1137 h1137)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1701_n1293 (_rows : Prices q) : hit1701 q → ¬ hit1293 q → False :=
  fun h1701 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1293 h1293)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1701_n1304 (_rows : Prices q) : hit1701 q → ¬ hit1304 q → False :=
  fun h1701 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1304 h1304)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1701_n1307 (_rows : Prices q) : hit1701 q → ¬ hit1307 q → False :=
  fun h1701 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1307 h1307)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1701_n1698 (_rows : Prices q) : hit1701 q → ¬ hit1698 q → False :=
  fun h1701 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1698 h1698)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1701_n1700 (_rows : Prices q) : hit1701 q → ¬ hit1700 q → False :=
  fun h1701 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1700 h1700)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1701_n1811 (_rows : Prices q) : hit1701 q → ¬ hit1811 q → False :=
  fun h1701 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1811 h1811)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1701_n1812 (_rows : Prices q) : hit1701 q → ¬ hit1812 q → False :=
  fun h1701 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1812 h1812)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1701_n1815 (_rows : Prices q) : hit1701 q → ¬ hit1815 q → False :=
  fun h1701 h1815 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1815 h1815)) (rowBound46 _rows)) rfl

theorem ban1701_n1872 (_rows : Prices q) : hit1701 q → ¬ hit1872 q → False :=
  fun h1701 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1872 h1872)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1701_n2008 (_rows : Prices q) : hit1701 q → ¬ hit2008 q → False :=
  fun h1701 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2008 h2008)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1701_n2140 (_rows : Prices q) : hit1701 q → ¬ hit2140 q → False :=
  fun h1701 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2140 h2140)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1701_n2234 (_rows : Prices q) : hit1701 q → ¬ hit2234 q → False :=
  fun h1701 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2234 h2234)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1700_1969_2130_2182 (_rows : Prices q) : hit1700 q → hit1969 q → hit2130 q → hit2182 q → False :=
  fun h1700 h1969 h2130 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2130 h2130))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban1700_1830_2130_2183 (_rows : Prices q) : hit1700 q → hit1830 q → hit2130 q → hit2183 q → False :=
  fun h1700 h1830 h2130 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2130 h2130))) (Strict.weak (up2183 h2183))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1700_1830_2089_2181 (_rows : Prices q) : hit1700 q → hit1830 q → hit2089 q → hit2181 q → False :=
  fun h1700 h1830 h2089 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2181 h2181))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1699_1833_2187 (_rows : Prices q) : hit1699 q → hit1833 q → hit2187 q → False :=
  fun h1699 h1833 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1699_n1686 (_rows : Prices q) : hit1699 q → ¬ hit1686 q → False :=
  fun h1699 h1686 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1686 h1686)) (rowBound81 _rows)) rfl

theorem ban1699_n1700 (_rows : Prices q) : hit1699 q → ¬ hit1700 q → False :=
  fun h1699 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1700 h1700)) (down1700 h1700)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1699_n1812 (_rows : Prices q) : hit1699 q → ¬ hit1812 q → False :=
  fun h1699 h1812 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down1812 h1812)) (rowBound46 _rows)) rfl

theorem ban1698_2096 (_rows : Prices q) : hit1698 q → hit2096 q → False :=
  fun h1698 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2096 h2096))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1698_1999_2111_2295 (_rows : Prices q) : hit1698 q → hit1999 q → hit2111 q → hit2295 q → False :=
  fun h1698 h1999 h2111 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1999 h1999))) (Strict.weak (up2111 h2111))) (Strict.weak (up2295 h2295))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1698_1969_2092 (_rows : Prices q) : hit1698 q → hit1969 q → hit2092 q → False :=
  fun h1698 h1969 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1969 h1969))) (Strict.weak (up2092 h2092))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1698_1833_2111 (_rows : Prices q) : hit1698 q → hit1833 q → hit2111 q → False :=
  fun h1698 h1833 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1698_1830_2271 (_rows : Prices q) : hit1698 q → hit1830 q → hit2271 q → False :=
  fun h1698 h1830 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1830 h1830))) (Strict.weak (up2271 h2271))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1698_n1684 (_rows : Prices q) : hit1698 q → ¬ hit1684 q → False :=
  fun h1698 h1684 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1684 h1684)) (rowBound81 _rows)) rfl

theorem ban1698_n1685 (_rows : Prices q) : hit1698 q → ¬ hit1685 q → False :=
  fun h1698 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1685 h1685)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1698_n1686 (_rows : Prices q) : hit1698 q → ¬ hit1686 q → False :=
  fun h1698 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (down1686 h1686)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1698_n1699 (_rows : Prices q) : hit1698 q → ¬ hit1699 q → False :=
  fun h1698 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (down1699 h1699)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1698_n1700 (_rows : Prices q) : hit1698 q → ¬ hit1700 q → False :=
  fun h1698 h1700 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1700 h1700)) (rowBound83 _rows)) rfl

theorem ban1698_n1810 (_rows : Prices q) : hit1698 q → ¬ hit1810 q → False :=
  fun h1698 h1810 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1810 h1810)) (rowBound46 _rows)) rfl

theorem ban1698_n1811 (_rows : Prices q) : hit1698 q → ¬ hit1811 q → False :=
  fun h1698 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1811 h1811)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1698_n1812 (_rows : Prices q) : hit1698 q → ¬ hit1812 q → False :=
  fun h1698 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (down1812 h1812)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1698_n1990 (_rows : Prices q) : hit1698 q → ¬ hit1990 q → False :=
  fun h1698 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1990 h1990)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1698_n2345 (_rows : Prices q) : hit1698 q → ¬ hit2345 q → False :=
  fun h1698 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2345 h2345)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1697_1944_2092 (_rows : Prices q) : hit1697 q → hit1944 q → hit2092 q → False :=
  fun h1697 h1944 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1944 h1944))) (Strict.weak (up2092 h2092))) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1696_n909 (_rows : Prices q) : hit1696 q → ¬ hit909 q → False :=
  fun h1696 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down909 h909)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1696_n919 (_rows : Prices q) : hit1696 q → ¬ hit919 q → False :=
  fun h1696 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down919 h919)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban1696_n923 (_rows : Prices q) : hit1696 q → ¬ hit923 q → False :=
  fun h1696 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down923 h923)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1696_n928 (_rows : Prices q) : hit1696 q → ¬ hit928 q → False :=
  fun h1696 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down928 h928)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1696_n1103 (_rows : Prices q) : hit1696 q → ¬ hit1103 q → False :=
  fun h1696 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1103 h1103)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1696_n1226 (_rows : Prices q) : hit1696 q → ¬ hit1226 q → False :=
  fun h1696 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1226 h1226)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1696_n1685 (_rows : Prices q) : hit1696 q → ¬ hit1685 q → False :=
  fun h1696 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1685 h1685)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban1696_n1692 (_rows : Prices q) : hit1696 q → ¬ hit1692 q → False :=
  fun h1696 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1692 h1692)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1696_n1872 (_rows : Prices q) : hit1696 q → ¬ hit1872 q → False :=
  fun h1696 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1872 h1872)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1695_2211 (_rows : Prices q) : hit1695 q → hit2211 q → False :=
  fun h1695 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2211 h2211))) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1695_2203 (_rows : Prices q) : hit1695 q → hit2203 q → False :=
  fun h1695 h2203 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2203 h2203))) (rowBound48 _rows)) rfl

theorem ban1694_n1685 (_rows : Prices q) : hit1694 q → ¬ hit1685 q → False :=
  fun h1694 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1685 h1685)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1694_n1692 (_rows : Prices q) : hit1694 q → ¬ hit1692 q → False :=
  fun h1694 h1692 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1692 h1692)) (rowBound84 _rows)) rfl

theorem ban1694_n1695 (_rows : Prices q) : hit1694 q → ¬ hit1695 q → False :=
  fun h1694 h1695 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1695 h1695)) (rowBound87 _rows)) rfl

theorem ban1694_n1872 (_rows : Prices q) : hit1694 q → ¬ hit1872 q → False :=
  fun h1694 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (down1872 h1872)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1693_n1692 (_rows : Prices q) : hit1693 q → ¬ hit1692 q → False :=
  fun h1693 h1692 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1692 h1692)) (rowBound86 _rows)) rfl

theorem ban1693_n1775 (_rows : Prices q) : hit1693 q → ¬ hit1775 q → False :=
  fun h1693 h1775 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1775 h1775)) (rowBound76 _rows)) rfl

theorem ban1692_2280 (_rows : Prices q) : hit1692 q → hit2280 q → False :=
  fun h1692 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2280 h2280))) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban1692_2183 (_rows : Prices q) : hit1692 q → hit2183 q → False :=
  fun h1692 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2183 h2183))) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1692_2182 (_rows : Prices q) : hit1692 q → hit2182 q → False :=
  fun h1692 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1692_2181 (_rows : Prices q) : hit1692 q → hit2181 q → False :=
  fun h1692 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up2181 h2181))) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1692_1833_2190 (_rows : Prices q) : hit1692 q → hit1833 q → hit2190 q → False :=
  fun h1692 h1833 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1833 h1833))) (Strict.weak (up2190 h2190))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1692_1833_2059 (_rows : Prices q) : hit1692 q → hit1833 q → hit2059 q → False :=
  fun h1692 h1833 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1833 h1833))) (Strict.weak (up2059 h2059))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban1691_n925 (_rows : Prices q) : hit1691 q → ¬ hit925 q → False :=
  fun h1691 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down925 h925)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1691_n1692 (_rows : Prices q) : hit1691 q → ¬ hit1692 q → False :=
  fun h1691 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1692 h1692)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1691_n1872 (_rows : Prices q) : hit1691 q → ¬ hit1872 q → False :=
  fun h1691 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (down1872 h1872)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1690_n918 (_rows : Prices q) : hit1690 q → ¬ hit918 q → False :=
  fun h1690 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (down918 h918)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1690_n922 (_rows : Prices q) : hit1690 q → ¬ hit922 q → False :=
  fun h1690 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (down922 h922)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1690_n1700 (_rows : Prices q) : hit1690 q → ¬ hit1700 q → False :=
  fun h1690 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1700 h1700)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1689_n904 (_rows : Prices q) : hit1689 q → ¬ hit904 q → False :=
  fun h1689 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down904 h904)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1689_n919 (_rows : Prices q) : hit1689 q → ¬ hit919 q → False :=
  fun h1689 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down919 h919)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1689_n925 (_rows : Prices q) : hit1689 q → ¬ hit925 q → False :=
  fun h1689 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down925 h925)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban1689_n928 (_rows : Prices q) : hit1689 q → ¬ hit928 q → False :=
  fun h1689 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down928 h928)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1689_n1872 (_rows : Prices q) : hit1689 q → ¬ hit1872 q → False :=
  fun h1689 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (down1872 h1872)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1688_n896 (_rows : Prices q) : hit1688 q → ¬ hit896 q → False :=
  fun h1688 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down896 h896)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1688_n1103 (_rows : Prices q) : hit1688 q → ¬ hit1103 q → False :=
  fun h1688 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1103 h1103)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1688_n1685 (_rows : Prices q) : hit1688 q → ¬ hit1685 q → False :=
  fun h1688 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1685 h1685)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban1688_n1686 (_rows : Prices q) : hit1688 q → ¬ hit1686 q → False :=
  fun h1688 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1686 h1686)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban1687_n922 (_rows : Prices q) : hit1687 q → ¬ hit922 q → False :=
  fun h1687 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down922 h922)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1687_n1103 (_rows : Prices q) : hit1687 q → ¬ hit1103 q → False :=
  fun h1687 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1103 h1103)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1687_n1685 (_rows : Prices q) : hit1687 q → ¬ hit1685 q → False :=
  fun h1687 h1685 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1685 h1685)) (rowBound43 _rows)) rfl

theorem ban1687_n1872 (_rows : Prices q) : hit1687 q → ¬ hit1872 q → False :=
  fun h1687 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (down1872 h1872)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1686_1950_2293 (_rows : Prices q) : hit1686 q → hit1950 q → hit2293 q → False :=
  fun h1686 h1950 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1686_1944_2063 (_rows : Prices q) : hit1686 q → hit1944 q → hit2063 q → False :=
  fun h1686 h1944 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1686_1830_2182 (_rows : Prices q) : hit1686 q → hit1830 q → hit2182 q → False :=
  fun h1686 h1830 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1686_1830_2179 (_rows : Prices q) : hit1686 q → hit1830 q → hit2179 q → False :=
  fun h1686 h1830 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban1685_1830_2182 (_rows : Prices q) : hit1685 q → hit1830 q → hit2182 q → False :=
  fun h1685 h1830 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1685_1830_2178 (_rows : Prices q) : hit1685 q → hit1830 q → hit2178 q → False :=
  fun h1685 h1830 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1684_1969_2182 (_rows : Prices q) : hit1684 q → hit1969 q → hit2182 q → False :=
  fun h1684 h1969 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1684_1833_2177_2204 (_rows : Prices q) : hit1684 q → hit1833 q → hit2177 q → hit2204 q → False :=
  fun h1684 h1833 h2177 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1684_1833_2119_2204 (_rows : Prices q) : hit1684 q → hit1833 q → hit2119 q → hit2204 q → False :=
  fun h1684 h1833 h2119 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2119 h2119))) (Strict.weak (up2204 h2204))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1684_1830_2183 (_rows : Prices q) : hit1684 q → hit1830 q → hit2183 q → False :=
  fun h1684 h1830 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1830 h1830))) (Strict.weak (up2183 h2183))) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_n1685 (_rows : Prices q) : hit1684 q → ¬ hit1685 q → False :=
  fun h1684 h1685 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1685 h1685)) (rowBound81 _rows)) rfl

theorem ban1684_n1686 (_rows : Prices q) : hit1684 q → ¬ hit1686 q → False :=
  fun h1684 h1686 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1686 h1686)) (rowBound82 _rows)) rfl

theorem ban1682_2063 (_rows : Prices q) : hit1682 q → hit2063 q → False :=
  fun h1682 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2063 h2063))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1682_2059 (_rows : Prices q) : hit1682 q → hit2059 q → False :=
  fun h1682 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1682_n1015 (_rows : Prices q) : hit1682 q → ¬ hit1015 q → False :=
  fun h1682 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1015 h1015)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1680_2179 (_rows : Prices q) : hit1680 q → hit2179 q → False :=
  fun h1680 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2179 h2179))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1680_2052 (_rows : Prices q) : hit1680 q → hit2052 q → False :=
  fun h1680 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban1680_2009_2201 (_rows : Prices q) : hit1680 q → hit2009 q → hit2201 q → False :=
  fun h1680 h2009 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2009 h2009))) (Strict.weak (up2201 h2201))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1680_1777_2188 (_rows : Prices q) : hit1680 q → hit1777 q → hit2188 q → False :=
  fun h1680 h1777 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1777 h1777))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban1680_1698_2182 (_rows : Prices q) : hit1680 q → hit1698 q → hit2182 q → False :=
  fun h1680 h1698 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1698 h1698))) (Strict.weak (up2182 h2182))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1680_n1506 (_rows : Prices q) : hit1680 q → ¬ hit1506 q → False :=
  fun h1680 h1506 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1506 h1506)) (rowBound87 _rows)) rfl

theorem ban1680_n1903 (_rows : Prices q) : hit1680 q → ¬ hit1903 q → False :=
  fun h1680 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1903 h1903)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1680_n1914 (_rows : Prices q) : hit1680 q → ¬ hit1914 q → False :=
  fun h1680 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1914 h1914)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1679_2110 (_rows : Prices q) : hit1679 q → hit2110 q → False :=
  fun h1679 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2110 h2110))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1679_2099 (_rows : Prices q) : hit1679 q → hit2099 q → False :=
  fun h1679 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2099 h2099))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1679_2089 (_rows : Prices q) : hit1679 q → hit2089 q → False :=
  fun h1679 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2089 h2089))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1679_2052 (_rows : Prices q) : hit1679 q → hit2052 q → False :=
  fun h1679 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1679_2009_2059 (_rows : Prices q) : hit1679 q → hit2009 q → hit2059 q → False :=
  fun h1679 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1679_1873_2182 (_rows : Prices q) : hit1679 q → hit1873 q → hit2182 q → False :=
  fun h1679 h1873 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1873 h1873))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1679_1756 (_rows : Prices q) : hit1679 q → hit1756 q → False :=
  fun h1679 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1679_1726_2134 (_rows : Prices q) : hit1679 q → hit1726 q → hit2134 q → False :=
  fun h1679 h1726 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1726 h1726))) (Strict.weak (up2134 h2134))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1679_1726_2091 (_rows : Prices q) : hit1679 q → hit1726 q → hit2091 q → False :=
  fun h1679 h1726 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1726 h1726))) (Strict.weak (up2091 h2091))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1679_1713_2059 (_rows : Prices q) : hit1679 q → hit1713 q → hit2059 q → False :=
  fun h1679 h1713 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1713 h1713))) (Strict.weak (up2059 h2059))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1679_1713_2051 (_rows : Prices q) : hit1679 q → hit1713 q → hit2051 q → False :=
  fun h1679 h1713 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1713 h1713))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1678_2067 (_rows : Prices q) : hit1678 q → hit2067 q → False :=
  fun h1678 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban1678_2052 (_rows : Prices q) : hit1678 q → hit2052 q → False :=
  fun h1678 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2052 h2052))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1678_2009_2087 (_rows : Prices q) : hit1678 q → hit2009 q → hit2087 q → False :=
  fun h1678 h2009 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1678_2009_2059 (_rows : Prices q) : hit1678 q → hit2009 q → hit2059 q → False :=
  fun h1678 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1678_1756 (_rows : Prices q) : hit1678 q → hit1756 q → False :=
  fun h1678 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1678_1700_2059 (_rows : Prices q) : hit1678 q → hit1700 q → hit2059 q → False :=
  fun h1678 h1700 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1700 h1700))) (Strict.weak (up2059 h2059))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1678_1700_2051 (_rows : Prices q) : hit1678 q → hit1700 q → hit2051 q → False :=
  fun h1678 h1700 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1700 h1700))) (Strict.weak (up2051 h2051))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1677_n1041 (_rows : Prices q) : hit1677 q → ¬ hit1041 q → False :=
  fun h1677 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1041 h1041)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1677_n1055 (_rows : Prices q) : hit1677 q → ¬ hit1055 q → False :=
  fun h1677 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1677 h1677))) (down1055 h1055)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1677_n1502 (_rows : Prices q) : hit1677 q → ¬ hit1502 q → False :=
  fun h1677 h1502 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1502 h1502)) (rowBound87 _rows)) rfl

theorem ban1677_n1664 (_rows : Prices q) : hit1677 q → ¬ hit1664 q → False :=
  fun h1677 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1664 h1664)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1677_n2006 (_rows : Prices q) : hit1677 q → ¬ hit2006 q → False :=
  fun h1677 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2006 h2006)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem ban1676_2009 (_rows : Prices q) : hit1676 q → hit2009 q → False :=
  fun h1676 h2009 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up2009 h2009))) (rowBound79 _rows)) rfl

theorem ban1676_1969_2067 (_rows : Prices q) : hit1676 q → hit1969 q → hit2067 q → False :=
  fun h1676 h1969 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1969 h1969))) (Strict.weak (up2067 h2067))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1673_2009 (_rows : Prices q) : hit1673 q → hit2009 q → False :=
  fun h1673 h2009 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2009 h2009))) (rowBound74 _rows)) rfl

theorem ban1673_2002 (_rows : Prices q) : hit1673 q → hit2002 q → False :=
  fun h1673 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up2002 h2002))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1673_1801_2006 (_rows : Prices q) : hit1673 q → hit1801 q → hit2006 q → False :=
  fun h1673 h1801 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1801 h1801))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1673_1799 (_rows : Prices q) : hit1673 q → hit1799 q → False :=
  fun h1673 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1799 h1799))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_1791 (_rows : Prices q) : hit1673 q → hit1791 q → False :=
  fun h1673 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1791 h1791))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_1775 (_rows : Prices q) : hit1673 q → hit1775 q → False :=
  fun h1673 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1673_n1055 (_rows : Prices q) : hit1673 q → ¬ hit1055 q → False :=
  fun h1673 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1673_n1578 (_rows : Prices q) : hit1673 q → ¬ hit1578 q → False :=
  fun h1673 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1578 h1578)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban1672_2273 (_rows : Prices q) : hit1672 q → hit2273 q → False :=
  fun h1672 h2273 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2273 h2273))) (rowBound84 _rows)) rfl

theorem ban1672_2052 (_rows : Prices q) : hit1672 q → hit2052 q → False :=
  fun h1672 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2052 h2052))) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1672_2009_2311 (_rows : Prices q) : hit1672 q → hit2009 q → hit2311 q → False :=
  fun h1672 h2009 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2009 h2009))) (Strict.weak (up2311 h2311))) (rowBound79 _rows)) rfl

theorem ban1672_2009_2109 (_rows : Prices q) : hit1672 q → hit2009 q → hit2109 q → False :=
  fun h1672 h2009 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up2009 h2009))) (Strict.weak (up2109 h2109))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1672_n1914 (_rows : Prices q) : hit1672 q → ¬ hit1914 q → False :=
  fun h1672 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1914 h1914)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban1670_2231 (_rows : Prices q) : hit1670 q → hit2231 q → False :=
  fun h1670 h2231 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2231 h2231))) (rowBound87 _rows)) rfl

theorem ban1670_2215 (_rows : Prices q) : hit1670 q → hit2215 q → False :=
  fun h1670 h2215 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2215 h2215))) (rowBound84 _rows)) rfl

theorem ban1670_2192 (_rows : Prices q) : hit1670 q → hit2192 q → False :=
  fun h1670 h2192 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2192 h2192))) (rowBound82 _rows)) rfl

theorem ban1670_2187_2251 (_rows : Prices q) : hit1670 q → hit2187 q → hit2251 q → False :=
  fun h1670 h2187 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (Strict.weak (up2187 h2187))) (Strict.weak (up2251 h2251))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1670_2052 (_rows : Prices q) : hit1670 q → hit2052 q → False :=
  fun h1670 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2052 h2052))) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1670_2009_2244 (_rows : Prices q) : hit1670 q → hit2009 q → hit2244 q → False :=
  fun h1670 h2009 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2009 h2009))) (Strict.weak (up2244 h2244))) (rowBound79 _rows)) rfl

theorem ban1670_2009_2224 (_rows : Prices q) : hit1670 q → hit2009 q → hit2224 q → False :=
  fun h1670 h2009 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2009 h2009))) (Strict.weak (up2224 h2224))) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1670_2009_2201 (_rows : Prices q) : hit1670 q → hit2009 q → hit2201 q → False :=
  fun h1670 h2009 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2009 h2009))) (Strict.weak (up2201 h2201))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1670_1721_2232 (_rows : Prices q) : hit1670 q → hit1721 q → hit2232 q → False :=
  fun h1670 h1721 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1721 h1721))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound49 _rows)) rfl

theorem ban1670_n1914 (_rows : Prices q) : hit1670 q → ¬ hit1914 q → False :=
  fun h1670 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1914 h1914)) (rowBound45 _rows)) (rowBound82 _rows)) rfl

theorem ban1668_2166 (_rows : Prices q) : hit1668 q → hit2166 q → False :=
  fun h1668 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2166 h2166))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1668_2137 (_rows : Prices q) : hit1668 q → hit2137 q → False :=
  fun h1668 h2137 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2137 h2137))) (rowBound87 _rows)) rfl

theorem ban1668_2089 (_rows : Prices q) : hit1668 q → hit2089 q → False :=
  fun h1668 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2089 h2089))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1668_2067 (_rows : Prices q) : hit1668 q → hit2067 q → False :=
  fun h1668 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2067 h2067))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1668_2052 (_rows : Prices q) : hit1668 q → hit2052 q → False :=
  fun h1668 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2052 h2052))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1668_2009_2150 (_rows : Prices q) : hit1668 q → hit2009 q → hit2150 q → False :=
  fun h1668 h2009 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2009 h2009))) (Strict.weak (up2150 h2150))) (rowBound79 _rows)) rfl

theorem ban1668_1785_2006_2159 (_rows : Prices q) : hit1668 q → hit1785 q → hit2006 q → hit2159 q → False :=
  fun h1668 h1785 h2006 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1785 h1785))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1668_1762_2066 (_rows : Prices q) : hit1668 q → hit1762 q → hit2066 q → False :=
  fun h1668 h1762 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1762 h1762))) (Strict.weak (up2066 h2066))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1668_1756_2006 (_rows : Prices q) : hit1668 q → hit1756 q → hit2006 q → False :=
  fun h1668 h1756 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1756 h1756))) (Strict.weak (up2006 h2006))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1667_1826_2299 (_rows : Prices q) : hit1667 q → hit1826 q → hit2299 q → False :=
  fun h1667 h1826 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1826 h1826))) (Strict.weak (up2299 h2299))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1667_1826_2282 (_rows : Prices q) : hit1667 q → hit1826 q → hit2282 q → False :=
  fun h1667 h1826 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1826 h1826))) (Strict.weak (up2282 h2282))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1667_1826_2130 (_rows : Prices q) : hit1667 q → hit1826 q → hit2130 q → False :=
  fun h1667 h1826 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1826 h1826))) (Strict.weak (up2130 h2130))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1667_1823 (_rows : Prices q) : hit1667 q → hit1823 q → False :=
  fun h1667 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1823 h1823))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1667_1821 (_rows : Prices q) : hit1667 q → hit1821 q → False :=
  fun h1667 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1821 h1821))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1667_1684_2244 (_rows : Prices q) : hit1667 q → hit1684 q → hit2244 q → False :=
  fun h1667 h1684 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1684 h1684))) (Strict.weak (up2244 h2244))) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1667_n1055 (_rows : Prices q) : hit1667 q → ¬ hit1055 q → False :=
  fun h1667 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1055 h1055)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1667_n1410 (_rows : Prices q) : hit1667 q → ¬ hit1410 q → False :=
  fun h1667 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1410 h1410)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1667_n1481 (_rows : Prices q) : hit1667 q → ¬ hit1481 q → False :=
  fun h1667 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1481 h1481)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1664_2358 (_rows : Prices q) : hit1664 q → hit2358 q → False :=
  fun h1664 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2358 h2358))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1664_2050 (_rows : Prices q) : hit1664 q → hit2050 q → False :=
  fun h1664 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up2050 h2050))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1664_2009_2159 (_rows : Prices q) : hit1664 q → hit2009 q → hit2159 q → False :=
  fun h1664 h2009 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1664_2009_2059 (_rows : Prices q) : hit1664 q → hit2009 q → hit2059 q → False :=
  fun h1664 h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2059 h2059))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1664_1929_2009_2177 (_rows : Prices q) : hit1664 q → hit1929 q → hit2009 q → hit2177 q → False :=
  fun h1664 h1929 h2009 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1929 h1929))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2177 h2177))) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1664_1809_2009 (_rows : Prices q) : hit1664 q → hit1809 q → hit2009 q → False :=
  fun h1664 h1809 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1809 h1809))) (Strict.weak (up2009 h2009))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1664_1802 (_rows : Prices q) : hit1664 q → hit1802 q → False :=
  fun h1664 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1802 h1802))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1664_1801_2009_2051 (_rows : Prices q) : hit1664 q → hit1801 q → hit2009 q → hit2051 q → False :=
  fun h1664 h1801 h2009 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1801 h1801))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1664_1796_2009_2229 (_rows : Prices q) : hit1664 q → hit1796 q → hit2009 q → hit2229 q → False :=
  fun h1664 h1796 h2009 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2229 h2229))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1664_1767_2009_2190 (_rows : Prices q) : hit1664 q → hit1767 q → hit2009 q → hit2190 q → False :=
  fun h1664 h1767 h2009 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1767 h1767))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2190 h2190))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1664_1756 (_rows : Prices q) : hit1664 q → hit1756 q → False :=
  fun h1664 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1756 h1756))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1748_2051 (_rows : Prices q) : hit1664 q → hit1748 q → hit2051 q → False :=
  fun h1664 h1748 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1748 h1748))) (Strict.weak (up2051 h2051))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1664_1723_2009_2269 (_rows : Prices q) : hit1664 q → hit1723 q → hit2009 q → hit2269 q → False :=
  fun h1664 h1723 h2009 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2269 h2269))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1664_1723_2009_2120_2261 (_rows : Prices q) : hit1664 q → hit1723 q → hit2009 q → hit2120 q → hit2261 q → False :=
  fun h1664 h1723 h2009 h2120 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1723 h1723))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2120 h2120))) (Strict.weak (up2261 h2261))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1664_1710_2300 (_rows : Prices q) : hit1664 q → hit1710 q → hit2300 q → False :=
  fun h1664 h1710 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1710 h1710))) (Strict.weak (up2300 h2300))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1664_1698_2301 (_rows : Prices q) : hit1664 q → hit1698 q → hit2301 q → False :=
  fun h1664 h1698 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1698 h1698))) (Strict.weak (up2301 h2301))) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1663_1809 (_rows : Prices q) : hit1663 q → hit1809 q → False :=
  fun h1663 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1809 h1809))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1663_1801 (_rows : Prices q) : hit1663 q → hit1801 q → False :=
  fun h1663 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1801 h1801))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1663_1791 (_rows : Prices q) : hit1663 q → hit1791 q → False :=
  fun h1663 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1791 h1791))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1663_1750 (_rows : Prices q) : hit1663 q → hit1750 q → False :=
  fun h1663 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1750 h1750))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1663_1748 (_rows : Prices q) : hit1663 q → hit1748 q → False :=
  fun h1663 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1748 h1748))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1663_1737 (_rows : Prices q) : hit1663 q → hit1737 q → False :=
  fun h1663 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1737 h1737))) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban1663_1713_2059 (_rows : Prices q) : hit1663 q → hit1713 q → hit2059 q → False :=
  fun h1663 h1713 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1713 h1713))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1663_1710_2286 (_rows : Prices q) : hit1663 q → hit1710 q → hit2286 q → False :=
  fun h1663 h1710 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1710 h1710))) (Strict.weak (up2286 h2286))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1662_1986_2231 (_rows : Prices q) : hit1662 q → hit1986 q → hit2231 q → False :=
  fun h1662 h1986 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1986 h1986))) (Strict.weak (up2231 h2231))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1662_1875_2201 (_rows : Prices q) : hit1662 q → hit1875 q → hit2201 q → False :=
  fun h1662 h1875 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1875 h1875))) (Strict.weak (up2201 h2201))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1662_1809_1812 (_rows : Prices q) : hit1662 q → hit1809 q → hit1812 q → False :=
  fun h1662 h1809 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1809 h1809))) (Strict.weak (up1812 h1812))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1662_1802_1812 (_rows : Prices q) : hit1662 q → hit1802 q → hit1812 q → False :=
  fun h1662 h1802 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1802 h1802))) (Strict.weak (up1812 h1812))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1662_1799_2232 (_rows : Prices q) : hit1662 q → hit1799 q → hit2232 q → False :=
  fun h1662 h1799 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1799 h1799))) (Strict.weak (up2232 h2232))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1662_1726_1823 (_rows : Prices q) : hit1662 q → hit1726 q → hit1823 q → False :=
  fun h1662 h1726 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1726 h1726))) (Strict.weak (up1823 h1823))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1662_1723_2261 (_rows : Prices q) : hit1662 q → hit1723 q → hit2261 q → False :=
  fun h1662 h1723 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1723 h1723))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1662_1723_2234 (_rows : Prices q) : hit1662 q → hit1723 q → hit2234 q → False :=
  fun h1662 h1723 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1723 h1723))) (Strict.weak (up2234 h2234))) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1662_1723_2052 (_rows : Prices q) : hit1662 q → hit1723 q → hit2052 q → False :=
  fun h1662 h1723 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1723 h1723))) (Strict.weak (up2052 h2052))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1662_1721_2261 (_rows : Prices q) : hit1662 q → hit1721 q → hit2261 q → False :=
  fun h1662 h1721 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1721 h1721))) (Strict.weak (up2261 h2261))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_1711_2052 (_rows : Prices q) : hit1662 q → hit1711 q → hit2052 q → False :=
  fun h1662 h1711 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1711 h1711))) (Strict.weak (up2052 h2052))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1662_1710 (_rows : Prices q) : hit1662 q → hit1710 q → False :=
  fun h1662 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1710 h1710))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1662_1700_1786 (_rows : Prices q) : hit1662 q → hit1700 q → hit1786 q → False :=
  fun h1662 h1700 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1786 h1786))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1661_1799_2138 (_rows : Prices q) : hit1661 q → hit1799 q → hit2138 q → False :=
  fun h1661 h1799 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1799 h1799))) (Strict.weak (up2138 h2138))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1661_1778 (_rows : Prices q) : hit1661 q → hit1778 q → False :=
  fun h1661 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1778 h1778))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1661_1777 (_rows : Prices q) : hit1661 q → hit1777 q → False :=
  fun h1661 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1661_1772 (_rows : Prices q) : hit1661 q → hit1772 q → False :=
  fun h1661 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1661_1767 (_rows : Prices q) : hit1661 q → hit1767 q → False :=
  fun h1661 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1767 h1767))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban1658_2367 (_rows : Prices q) : hit1658 q → hit2367 q → False :=
  fun h1658 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2367 h2367))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1658_2358 (_rows : Prices q) : hit1658 q → hit2358 q → False :=
  fun h1658 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2358 h2358))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1658_2315 (_rows : Prices q) : hit1658 q → hit2315 q → False :=
  fun h1658 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2315 h2315))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1658_2159 (_rows : Prices q) : hit1658 q → hit2159 q → False :=
  fun h1658 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2159 h2159))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1658_2052 (_rows : Prices q) : hit1658 q → hit2052 q → False :=
  fun h1658 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2052 h2052))) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1658_2002_2355 (_rows : Prices q) : hit1658 q → hit2002 q → hit2355 q → False :=
  fun h1658 h2002 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2002 h2002))) (Strict.weak (up2355 h2355))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1658_2002_2269 (_rows : Prices q) : hit1658 q → hit2002 q → hit2269 q → False :=
  fun h1658 h2002 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2002 h2002))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1658_2002_2080 (_rows : Prices q) : hit1658 q → hit2002 q → hit2080 q → False :=
  fun h1658 h2002 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up2002 h2002))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1658_1999 (_rows : Prices q) : hit1658 q → hit1999 q → False :=
  fun h1658 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban1658_1963_2119 (_rows : Prices q) : hit1658 q → hit1963 q → hit2119 q → False :=
  fun h1658 h1963 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1963 h1963))) (Strict.weak (up2119 h2119))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1658_1868_2269 (_rows : Prices q) : hit1658 q → hit1868 q → hit2269 q → False :=
  fun h1658 h1868 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1868 h1868))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1658_1855 (_rows : Prices q) : hit1658 q → hit1855 q → False :=
  fun h1658 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1855 h1855))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1658_1826 (_rows : Prices q) : hit1658 q → hit1826 q → False :=
  fun h1658 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1826 h1826))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1658_1823_2331 (_rows : Prices q) : hit1658 q → hit1823 q → hit2331 q → False :=
  fun h1658 h1823 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2331 h2331))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1658_1791 (_rows : Prices q) : hit1658 q → hit1791 q → False :=
  fun h1658 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1791 h1791))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1658_1767 (_rows : Prices q) : hit1658 q → hit1767 q → False :=
  fun h1658 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1767 h1767))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1658_n1055 (_rows : Prices q) : hit1658 q → ¬ hit1055 q → False :=
  fun h1658 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1055 h1055)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1658_n1578 (_rows : Prices q) : hit1658 q → ¬ hit1578 q → False :=
  fun h1658 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (down1578 h1578)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1658_n1629 (_rows : Prices q) : hit1658 q → ¬ hit1629 q → False :=
  fun h1658 h1629 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1629 h1629)) (rowBound52 _rows)) rfl

theorem ban1651_2004_2271 (_rows : Prices q) : hit1651 q → hit2004 q → hit2271 q → False :=
  fun h1651 h2004 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2004 h2004))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1651_1890_2330 (_rows : Prices q) : hit1651 q → hit1890 q → hit2330 q → False :=
  fun h1651 h1890 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1890 h1890))) (Strict.weak (up2330 h2330))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1651_1723_2006 (_rows : Prices q) : hit1651 q → hit1723 q → hit2006 q → False :=
  fun h1651 h1723 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1651_1670 (_rows : Prices q) : hit1651 q → hit1670 q → False :=
  fun h1651 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1670 h1670))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1651_1664_1796 (_rows : Prices q) : hit1651 q → hit1664 q → hit1796 q → False :=
  fun h1651 h1664 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1651_1662 (_rows : Prices q) : hit1651 q → hit1662 q → False :=
  fun h1651 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1662 h1662))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1651_n1135 (_rows : Prices q) : hit1651 q → ¬ hit1135 q → False :=
  fun h1651 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1135 h1135)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1651_n1275 (_rows : Prices q) : hit1651 q → ¬ hit1275 q → False :=
  fun h1651 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1275 h1275)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1651_n1304 (_rows : Prices q) : hit1651 q → ¬ hit1304 q → False :=
  fun h1651 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1304 h1304)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1651_n1305 (_rows : Prices q) : hit1651 q → ¬ hit1305 q → False :=
  fun h1651 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (down1305 h1305)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1651_n1525 (_rows : Prices q) : hit1651 q → ¬ hit1525 q → False :=
  fun h1651 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1525 h1525)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1651_n1530 (_rows : Prices q) : hit1651 q → ¬ hit1530 q → False :=
  fun h1651 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1530 h1530)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1651_n1611 (_rows : Prices q) : hit1651 q → ¬ hit1611 q → False :=
  fun h1651 h1611 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1611 h1611)) (rowBound46 _rows)) rfl

theorem ban1651_n1635 (_rows : Prices q) : hit1651 q → ¬ hit1635 q → False :=
  fun h1651 h1635 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1635 h1635)) (rowBound80 _rows)) rfl

theorem ban1651_n1643 (_rows : Prices q) : hit1651 q → ¬ hit1643 q → False :=
  fun h1651 h1643 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1643 h1643)) (rowBound81 _rows)) rfl

theorem ban1647_2224 (_rows : Prices q) : hit1647 q → hit2224 q → False :=
  fun h1647 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2224 h2224))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1647_2214 (_rows : Prices q) : hit1647 q → hit2214 q → False :=
  fun h1647 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up2214 h2214))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1647_1940 (_rows : Prices q) : hit1647 q → hit1940 q → False :=
  fun h1647 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1940 h1940))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1647_1818 (_rows : Prices q) : hit1647 q → hit1818 q → False :=
  fun h1647 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1818 h1818))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1647_1726_2213 (_rows : Prices q) : hit1647 q → hit1726 q → hit2213 q → False :=
  fun h1647 h1726 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1726 h1726))) (Strict.weak (up2213 h2213))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1647_1700_2213 (_rows : Prices q) : hit1647 q → hit1700 q → hit2213 q → False :=
  fun h1647 h1700 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1700 h1700))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1647_n1192 (_rows : Prices q) : hit1647 q → ¬ hit1192 q → False :=
  fun h1647 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1192 h1192)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1647_n1530 (_rows : Prices q) : hit1647 q → ¬ hit1530 q → False :=
  fun h1647 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1530 h1530)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1647_n1531 (_rows : Prices q) : hit1647 q → ¬ hit1531 q → False :=
  fun h1647 h1531 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1531 h1531)) (rowBound76 _rows)) rfl

theorem ban1647_n1607 (_rows : Prices q) : hit1647 q → ¬ hit1607 q → False :=
  fun h1647 h1607 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1607 h1607)) (rowBound46 _rows)) rfl

theorem ban1647_n1631 (_rows : Prices q) : hit1647 q → ¬ hit1631 q → False :=
  fun h1647 h1631 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1631 h1631)) (rowBound80 _rows)) rfl

theorem ban1647_n1643 (_rows : Prices q) : hit1647 q → ¬ hit1643 q → False :=
  fun h1647 h1643 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1643 h1643)) (rowBound82 _rows)) rfl

theorem ban1645_2004 (_rows : Prices q) : hit1645 q → hit2004 q → False :=
  fun h1645 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem ban1645_2002_2260 (_rows : Prices q) : hit1645 q → hit2002 q → hit2260 q → False :=
  fun h1645 h2002 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2002 h2002))) (Strict.weak (up2260 h2260))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1645_1999 (_rows : Prices q) : hit1645 q → hit1999 q → False :=
  fun h1645 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1645_1986 (_rows : Prices q) : hit1645 q → hit1986 q → False :=
  fun h1645 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1986 h1986))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1645_1953 (_rows : Prices q) : hit1645 q → hit1953 q → False :=
  fun h1645 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1953 h1953))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1645_1947 (_rows : Prices q) : hit1645 q → hit1947 q → False :=
  fun h1645 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1947 h1947))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1645_1938 (_rows : Prices q) : hit1645 q → hit1938 q → False :=
  fun h1645 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1645_1924 (_rows : Prices q) : hit1645 q → hit1924 q → False :=
  fun h1645 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1924 h1924))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1645_1826 (_rows : Prices q) : hit1645 q → hit1826 q → False :=
  fun h1645 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1826 h1826))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1645_1823_2302 (_rows : Prices q) : hit1645 q → hit1823 q → hit2302 q → False :=
  fun h1645 h1823 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1645_1821_2261 (_rows : Prices q) : hit1645 q → hit1821 q → hit2261 q → False :=
  fun h1645 h1821 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1821 h1821))) (Strict.weak (up2261 h2261))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1645_1775_2233 (_rows : Prices q) : hit1645 q → hit1775 q → hit2233 q → False :=
  fun h1645 h1775 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1775 h1775))) (Strict.weak (up2233 h2233))) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1645_1736_2006 (_rows : Prices q) : hit1645 q → hit1736 q → hit2006 q → False :=
  fun h1645 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1645_1710_2302 (_rows : Prices q) : hit1645 q → hit1710 q → hit2302 q → False :=
  fun h1645 h1710 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1645_1705 (_rows : Prices q) : hit1645 q → hit1705 q → False :=
  fun h1645 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1705 h1705))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1645_1698 (_rows : Prices q) : hit1645 q → hit1698 q → False :=
  fun h1645 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1698 h1698))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1645_n1577 (_rows : Prices q) : hit1645 q → ¬ hit1577 q → False :=
  fun h1645 h1577 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1577 h1577)) (rowBound76 _rows)) rfl

theorem ban1644_2201 (_rows : Prices q) : hit1644 q → hit2201 q → False :=
  fun h1644 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2201 h2201))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1644_2179 (_rows : Prices q) : hit1644 q → hit2179 q → False :=
  fun h1644 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2179 h2179))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1644_2052 (_rows : Prices q) : hit1644 q → hit2052 q → False :=
  fun h1644 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2052 h2052))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1644_n1003 (_rows : Prices q) : hit1644 q → ¬ hit1003 q → False :=
  fun h1644 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1003 h1003)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1644_n1047 (_rows : Prices q) : hit1644 q → ¬ hit1047 q → False :=
  fun h1644 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1047 h1047)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1644_n1055 (_rows : Prices q) : hit1644 q → ¬ hit1055 q → False :=
  fun h1644 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1055 h1055)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1644_n1071 (_rows : Prices q) : hit1644 q → ¬ hit1071 q → False :=
  fun h1644 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1071 h1071)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1644_n1103 (_rows : Prices q) : hit1644 q → ¬ hit1103 q → False :=
  fun h1644 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1103 h1103)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1644_n1530 (_rows : Prices q) : hit1644 q → ¬ hit1530 q → False :=
  fun h1644 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1530 h1530)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban1644_n1569 (_rows : Prices q) : hit1644 q → ¬ hit1569 q → False :=
  fun h1644 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1569 h1569)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1644_n1584 (_rows : Prices q) : hit1644 q → ¬ hit1584 q → False :=
  fun h1644 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (down1584 h1584)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1644_n1605 (_rows : Prices q) : hit1644 q → ¬ hit1605 q → False :=
  fun h1644 h1605 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1605 h1605)) (rowBound46 _rows)) rfl

theorem ban1644_n1629 (_rows : Prices q) : hit1644 q → ¬ hit1629 q → False :=
  fun h1644 h1629 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1629 h1629)) (rowBound80 _rows)) rfl

theorem ban1644_n1643 (_rows : Prices q) : hit1644 q → ¬ hit1643 q → False :=
  fun h1644 h1643 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1643 h1643)) (rowBound84 _rows)) rfl

theorem ban1643_2188 (_rows : Prices q) : hit1643 q → hit2188 q → False :=
  fun h1643 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up2188 h2188))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_2186 (_rows : Prices q) : hit1643 q → hit2186 q → False :=
  fun h1643 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_2181 (_rows : Prices q) : hit1643 q → hit2181 q → False :=
  fun h1643 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up2181 h2181))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_2179 (_rows : Prices q) : hit1643 q → hit2179 q → False :=
  fun h1643 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2179 h2179))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1643_2004_2187 (_rows : Prices q) : hit1643 q → hit2004 q → hit2187 q → False :=
  fun h1643 h2004 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_2004_2182 (_rows : Prices q) : hit1643 q → hit2004 q → hit2182 q → False :=
  fun h1643 h2004 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_2002_2355 (_rows : Prices q) : hit1643 q → hit2002 q → hit2355 q → False :=
  fun h1643 h2002 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2002 h2002))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_2002_2299 (_rows : Prices q) : hit1643 q → hit2002 q → hit2299 q → False :=
  fun h1643 h2002 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up2002 h2002))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_2002_2204 (_rows : Prices q) : hit1643 q → hit2002 q → hit2204 q → False :=
  fun h1643 h2002 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up2002 h2002))) (Strict.weak (up2204 h2204))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_2002_2201 (_rows : Prices q) : hit1643 q → hit2002 q → hit2201 q → False :=
  fun h1643 h2002 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2002 h2002))) (Strict.weak (up2201 h2201))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_2002_2182 (_rows : Prices q) : hit1643 q → hit2002 q → hit2182 q → False :=
  fun h1643 h2002 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2002 h2002))) (Strict.weak (up2182 h2182))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1643_1986_2293 (_rows : Prices q) : hit1643 q → hit1986 q → hit2293 q → False :=
  fun h1643 h1986 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1643_1982_2291 (_rows : Prices q) : hit1643 q → hit1982 q → hit2291 q → False :=
  fun h1643 h1982 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1982 h1982))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_1978_2269 (_rows : Prices q) : hit1643 q → hit1978 q → hit2269 q → False :=
  fun h1643 h1978 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1978 h1978))) (Strict.weak (up2269 h2269))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_1955_2059 (_rows : Prices q) : hit1643 q → hit1955 q → hit2059 q → False :=
  fun h1643 h1955 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1955 h1955))) (Strict.weak (up2059 h2059))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1953_2286 (_rows : Prices q) : hit1643 q → hit1953 q → hit2286 q → False :=
  fun h1643 h1953 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2286 h2286))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_1934_2167 (_rows : Prices q) : hit1643 q → hit1934 q → hit2167 q → False :=
  fun h1643 h1934 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1643_1932 (_rows : Prices q) : hit1643 q → hit1932 q → False :=
  fun h1643 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_1929_2286 (_rows : Prices q) : hit1643 q → hit1929 q → hit2286 q → False :=
  fun h1643 h1929 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2286 h2286))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1916 (_rows : Prices q) : hit1643 q → hit1916 q → False :=
  fun h1643 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_1871_1929 (_rows : Prices q) : hit1643 q → hit1871 q → hit1929 q → False :=
  fun h1643 h1871 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1871 h1871))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1870_1929 (_rows : Prices q) : hit1643 q → hit1870 q → hit1929 q → False :=
  fun h1643 h1870 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1870 h1870))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1868_2226 (_rows : Prices q) : hit1643 q → hit1868 q → hit2226 q → False :=
  fun h1643 h1868 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2226 h2226))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1857_1929_2214 (_rows : Prices q) : hit1643 q → hit1857 q → hit1929 q → hit2214 q → False :=
  fun h1643 h1857 h1929 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1857 h1857))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2214 h2214))) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1823_2286 (_rows : Prices q) : hit1643 q → hit1823 q → hit2286 q → False :=
  fun h1643 h1823 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2286 h2286))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1810_2286 (_rows : Prices q) : hit1643 q → hit1810 q → hit2286 q → False :=
  fun h1643 h1810 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2286 h2286))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1643_1750_2213 (_rows : Prices q) : hit1643 q → hit1750 q → hit2213 q → False :=
  fun h1643 h1750 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1750 h1750))) (Strict.weak (up2213 h2213))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1750_1936 (_rows : Prices q) : hit1643 q → hit1750 q → hit1936 q → False :=
  fun h1643 h1750 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1750 h1750))) (Strict.weak (up1936 h1936))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1737_2224 (_rows : Prices q) : hit1643 q → hit1737 q → hit2224 q → False :=
  fun h1643 h1737 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1737 h1737))) (Strict.weak (up2224 h2224))) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1736_2006 (_rows : Prices q) : hit1643 q → hit1736 q → hit2006 q → False :=
  fun h1643 h1736 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_1726_1830 (_rows : Prices q) : hit1643 q → hit1726 q → hit1830 q → False :=
  fun h1643 h1726 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1726 h1726))) (Strict.weak (up1830 h1830))) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_1724 (_rows : Prices q) : hit1643 q → hit1724 q → False :=
  fun h1643 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_1723_2213 (_rows : Prices q) : hit1643 q → hit1723 q → hit2213 q → False :=
  fun h1643 h1723 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1723 h1723))) (Strict.weak (up2213 h2213))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1723_1736_2008 (_rows : Prices q) : hit1643 q → hit1723 q → hit1736 q → hit2008 q → False :=
  fun h1643 h1723 h1736 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1723 h1723))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2008 h2008))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1711_2213 (_rows : Prices q) : hit1643 q → hit1711 q → hit2213 q → False :=
  fun h1643 h1711 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1711 h1711))) (Strict.weak (up2213 h2213))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1643_1711_1917_2214 (_rows : Prices q) : hit1643 q → hit1711 q → hit1917 q → hit2214 q → False :=
  fun h1643 h1711 h1917 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2214 h2214))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1643_1711_1810_1918 (_rows : Prices q) : hit1643 q → hit1711 q → hit1810 q → hit1918 q → False :=
  fun h1643 h1711 h1810 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1711 h1711))) (Strict.weak (up1810 h1810))) (Strict.weak (up1918 h1918))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_1710_2271 (_rows : Prices q) : hit1643 q → hit1710 q → hit2271 q → False :=
  fun h1643 h1710 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1710 h1710))) (Strict.weak (up2271 h2271))) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1710_1963_2293 (_rows : Prices q) : hit1643 q → hit1710 q → hit1963 q → hit2293 q → False :=
  fun h1643 h1710 h1963 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1710_1736_2007 (_rows : Prices q) : hit1643 q → hit1710 q → hit1736 q → hit2007 q → False :=
  fun h1643 h1710 h1736 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1710 h1710))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2007 h2007))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1710_1723_1918 (_rows : Prices q) : hit1643 q → hit1710 q → hit1723 q → hit1918 q → False :=
  fun h1643 h1710 h1723 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1710 h1710))) (Strict.weak (up1723 h1723))) (Strict.weak (up1918 h1918))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1710_1723_1917 (_rows : Prices q) : hit1643 q → hit1710 q → hit1723 q → hit1917 q → False :=
  fun h1643 h1710 h1723 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1710 h1710))) (Strict.weak (up1723 h1723))) (Strict.weak (up1917 h1917))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1710_1711_1918 (_rows : Prices q) : hit1643 q → hit1710 q → hit1711 q → hit1918 q → False :=
  fun h1643 h1710 h1711 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1710 h1710))) (Strict.weak (up1711 h1711))) (Strict.weak (up1918 h1918))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1705_2285 (_rows : Prices q) : hit1643 q → hit1705 q → hit2285 q → False :=
  fun h1643 h1705 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1705 h1705))) (Strict.weak (up2285 h2285))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_1698_2286 (_rows : Prices q) : hit1643 q → hit1698 q → hit2286 q → False :=
  fun h1643 h1698 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2286 h2286))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_1698_2271 (_rows : Prices q) : hit1643 q → hit1698 q → hit2271 q → False :=
  fun h1643 h1698 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1698 h1698))) (Strict.weak (up2271 h2271))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1643_1698_1723_2182 (_rows : Prices q) : hit1643 q → hit1698 q → hit1723 q → hit2182 q → False :=
  fun h1643 h1698 h1723 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1698 h1698))) (Strict.weak (up1723 h1723))) (Strict.weak (up2182 h2182))) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1684_1736 (_rows : Prices q) : hit1643 q → hit1684 q → hit1736 q → False :=
  fun h1643 h1684 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1684 h1684))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1643_1670_2233 (_rows : Prices q) : hit1643 q → hit1670 q → hit2233 q → False :=
  fun h1643 h1670 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1670 h1670))) (Strict.weak (up2233 h2233))) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_1668 (_rows : Prices q) : hit1643 q → hit1668 q → False :=
  fun h1643 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1668 h1668))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_1667 (_rows : Prices q) : hit1643 q → hit1667 q → False :=
  fun h1643 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1667 h1667))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_1664_1799 (_rows : Prices q) : hit1643 q → hit1664 q → hit1799 q → False :=
  fun h1643 h1664 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1664 h1664))) (Strict.weak (up1799 h1799))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1643_n1530 (_rows : Prices q) : hit1643 q → ¬ hit1530 q → False :=
  fun h1643 h1530 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1530 h1530)) (rowBound76 _rows)) rfl

theorem ban1639_2130 (_rows : Prices q) : hit1639 q → hit2130 q → False :=
  fun h1639 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1639_2122 (_rows : Prices q) : hit1639 q → hit2122 q → False :=
  fun h1639 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2122 h2122))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1639_2067 (_rows : Prices q) : hit1639 q → hit2067 q → False :=
  fun h1639 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2067 h2067))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1639_1904 (_rows : Prices q) : hit1639 q → hit1904 q → False :=
  fun h1639 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1639_1823_2186 (_rows : Prices q) : hit1639 q → hit1823 q → hit2186 q → False :=
  fun h1639 h1823 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1639_1718 (_rows : Prices q) : hit1639 q → hit1718 q → False :=
  fun h1639 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1718 h1718))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1639_n1297 (_rows : Prices q) : hit1639 q → ¬ hit1297 q → False :=
  fun h1639 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1297 h1297)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1639_n1325 (_rows : Prices q) : hit1639 q → ¬ hit1325 q → False :=
  fun h1639 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1325 h1325)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1639_n1414 (_rows : Prices q) : hit1639 q → ¬ hit1414 q → False :=
  fun h1639 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1414 h1414)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1639_n1523 (_rows : Prices q) : hit1639 q → ¬ hit1523 q → False :=
  fun h1639 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1523 h1523)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1639_n1525 (_rows : Prices q) : hit1639 q → ¬ hit1525 q → False :=
  fun h1639 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1525 h1525)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1639_n1527 (_rows : Prices q) : hit1639 q → ¬ hit1527 q → False :=
  fun h1639 h1527 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1527 h1527)) (rowBound76 _rows)) rfl

theorem ban1639_n1631 (_rows : Prices q) : hit1639 q → ¬ hit1631 q → False :=
  fun h1639 h1631 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1631 h1631)) (rowBound81 _rows)) rfl

theorem ban1639_n1635 (_rows : Prices q) : hit1639 q → ¬ hit1635 q → False :=
  fun h1639 h1635 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1635 h1635)) (rowBound82 _rows)) rfl

theorem ban1639_n2192 (_rows : Prices q) : hit1639 q → ¬ hit2192 q → False :=
  fun h1639 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2192 h2192)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1637_2004 (_rows : Prices q) : hit1637 q → hit2004 q → False :=
  fun h1637 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1637_2002_2169 (_rows : Prices q) : hit1637 q → hit2002 q → hit2169 q → False :=
  fun h1637 h2002 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up2002 h2002))) (Strict.weak (up2169 h2169))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban1637_2002_2109 (_rows : Prices q) : hit1637 q → hit2002 q → hit2109 q → False :=
  fun h1637 h2002 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2002 h2002))) (Strict.weak (up2109 h2109))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1637_2002_2080 (_rows : Prices q) : hit1637 q → hit2002 q → hit2080 q → False :=
  fun h1637 h2002 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up2002 h2002))) (Strict.weak (up2080 h2080))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1637_1999 (_rows : Prices q) : hit1637 q → hit1999 q → False :=
  fun h1637 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1637_1863 (_rows : Prices q) : hit1637 q → hit1863 q → False :=
  fun h1637 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1863 h1863))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1637_1818 (_rows : Prices q) : hit1637 q → hit1818 q → False :=
  fun h1637 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1818 h1818))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1637_1777 (_rows : Prices q) : hit1637 q → hit1777 q → False :=
  fun h1637 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1777 h1777))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1637_1775 (_rows : Prices q) : hit1637 q → hit1775 q → False :=
  fun h1637 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1775 h1775))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1637_1772 (_rows : Prices q) : hit1637 q → hit1772 q → False :=
  fun h1637 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1772 h1772))) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1637_1767 (_rows : Prices q) : hit1637 q → hit1767 q → False :=
  fun h1637 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1767 h1767))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1637_1723_1823 (_rows : Prices q) : hit1637 q → hit1723 q → hit1823 q → False :=
  fun h1637 h1723 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1723 h1723))) (Strict.weak (up1823 h1823))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1637_1718 (_rows : Prices q) : hit1637 q → hit1718 q → False :=
  fun h1637 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1718 h1718))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1637_1698 (_rows : Prices q) : hit1637 q → hit1698 q → False :=
  fun h1637 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1698 h1698))) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1637_n1576 (_rows : Prices q) : hit1637 q → ¬ hit1576 q → False :=
  fun h1637 h1576 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1576 h1576)) (rowBound76 _rows)) rfl

theorem ban1636_1723 (_rows : Prices q) : hit1636 q → hit1723 q → False :=
  fun h1636 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1723 h1723))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) rfl

theorem ban1636_n1043 (_rows : Prices q) : hit1636 q → ¬ hit1043 q → False :=
  fun h1636 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1043 h1043)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1636_n1055 (_rows : Prices q) : hit1636 q → ¬ hit1055 q → False :=
  fun h1636 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1055 h1055)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1636_n1293 (_rows : Prices q) : hit1636 q → ¬ hit1293 q → False :=
  fun h1636 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1293 h1293)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1636_n1315 (_rows : Prices q) : hit1636 q → ¬ hit1315 q → False :=
  fun h1636 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1315 h1315)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1636_n1525 (_rows : Prices q) : hit1636 q → ¬ hit1525 q → False :=
  fun h1636 h1525 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1525 h1525)) (rowBound74 _rows)) rfl

theorem ban1636_n1566 (_rows : Prices q) : hit1636 q → ¬ hit1566 q → False :=
  fun h1636 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1566 h1566)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1636_n1580 (_rows : Prices q) : hit1636 q → ¬ hit1580 q → False :=
  fun h1636 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (down1580 h1580)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1636_n1629 (_rows : Prices q) : hit1636 q → ¬ hit1629 q → False :=
  fun h1636 h1629 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1629 h1629)) (rowBound81 _rows)) rfl

theorem ban1636_n1635 (_rows : Prices q) : hit1636 q → ¬ hit1635 q → False :=
  fun h1636 h1635 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1635 h1635)) (rowBound84 _rows)) rfl

theorem ban1636_n2215 (_rows : Prices q) : hit1636 q → ¬ hit2215 q → False :=
  fun h1636 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down2215 h2215)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_2091 (_rows : Prices q) : hit1635 q → hit2091 q → False :=
  fun h1635 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_2089 (_rows : Prices q) : hit1635 q → hit2089 q → False :=
  fun h1635 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2089 h2089))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1635_2029_2355 (_rows : Prices q) : hit1635 q → hit2029 q → hit2355 q → False :=
  fun h1635 h2029 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2029 h2029))) (Strict.weak (up2355 h2355))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_2029_2130 (_rows : Prices q) : hit1635 q → hit2029 q → hit2130 q → False :=
  fun h1635 h2029 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2029 h2029))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_2004_2299 (_rows : Prices q) : hit1635 q → hit2004 q → hit2299 q → False :=
  fun h1635 h2004 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2004 h2004))) (Strict.weak (up2299 h2299))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_2004_2293 (_rows : Prices q) : hit1635 q → hit2004 q → hit2293 q → False :=
  fun h1635 h2004 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_2004_2092 (_rows : Prices q) : hit1635 q → hit2004 q → hit2092 q → False :=
  fun h1635 h2004 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2092 h2092))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1990_2184 (_rows : Prices q) : hit1635 q → hit1990 q → hit2184 q → False :=
  fun h1635 h1990 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1990 h1990))) (Strict.weak (up2184 h2184))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1635_1932_2120 (_rows : Prices q) : hit1635 q → hit1932 q → hit2120 q → False :=
  fun h1635 h1932 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1635_1916_2130 (_rows : Prices q) : hit1635 q → hit1916 q → hit2130 q → False :=
  fun h1635 h1916 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1916 h1916))) (Strict.weak (up2130 h2130))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1871_2293 (_rows : Prices q) : hit1635 q → hit1871 q → hit2293 q → False :=
  fun h1635 h1871 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_1868_2187 (_rows : Prices q) : hit1635 q → hit1868 q → hit2187 q → False :=
  fun h1635 h1868 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2187 h2187))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1868_2186 (_rows : Prices q) : hit1635 q → hit1868 q → hit2186 q → False :=
  fun h1635 h1868 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1868_2004 (_rows : Prices q) : hit1635 q → hit1868 q → hit2004 q → False :=
  fun h1635 h1868 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1868 h1868))) (Strict.weak (up2004 h2004))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1868_1938 (_rows : Prices q) : hit1635 q → hit1868 q → hit1938 q → False :=
  fun h1635 h1868 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1938 h1938))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1857_2186 (_rows : Prices q) : hit1635 q → hit1857 q → hit2186 q → False :=
  fun h1635 h1857 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_1855 (_rows : Prices q) : hit1635 q → hit1855 q → False :=
  fun h1635 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_1823_2272 (_rows : Prices q) : hit1635 q → hit1823 q → hit2272 q → False :=
  fun h1635 h1823 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1823 h1823))) (Strict.weak (up2272 h2272))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1810_2282 (_rows : Prices q) : hit1635 q → hit1810 q → hit2282 q → False :=
  fun h1635 h1810 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1810 h1810))) (Strict.weak (up2282 h2282))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1785_2038_2050 (_rows : Prices q) : hit1635 q → hit1785 q → hit2038 q → hit2050 q → False :=
  fun h1635 h1785 h2038 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1785 h1785))) (Strict.weak (up2038 h2038))) (Strict.weak (up2050 h2050))) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1785_1856_2186 (_rows : Prices q) : hit1635 q → hit1785 q → hit1856 q → hit2186 q → False :=
  fun h1635 h1785 h1856 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1762 (_rows : Prices q) : hit1635 q → hit1762 q → False :=
  fun h1635 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1762 h1762))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_1739_1785_1856_2187 (_rows : Prices q) : hit1635 q → hit1739 q → hit1785 q → hit1856 q → hit2187 q → False :=
  fun h1635 h1739 h1785 h1856 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1739 h1739))) (Strict.weak (up1785 h1785))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up2187 h2187))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_1736_2121 (_rows : Prices q) : hit1635 q → hit1736 q → hit2121 q → False :=
  fun h1635 h1736 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1736 h1736))) (Strict.weak (up2121 h2121))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1723_2341 (_rows : Prices q) : hit1635 q → hit1723 q → hit2341 q → False :=
  fun h1635 h1723 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2341 h2341))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_1723_2285 (_rows : Prices q) : hit1635 q → hit1723 q → hit2285 q → False :=
  fun h1635 h1723 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2285 h2285))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1723_1999 (_rows : Prices q) : hit1635 q → hit1723 q → hit1999 q → False :=
  fun h1635 h1723 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1999 h1999))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_1713_1830 (_rows : Prices q) : hit1635 q → hit1713 q → hit1830 q → False :=
  fun h1635 h1713 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1713 h1713))) (Strict.weak (up1830 h1830))) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_1710_2271 (_rows : Prices q) : hit1635 q → hit1710 q → hit2271 q → False :=
  fun h1635 h1710 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1710 h1710))) (Strict.weak (up2271 h2271))) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1710_1868_2006 (_rows : Prices q) : hit1635 q → hit1710 q → hit1868 q → hit2006 q → False :=
  fun h1635 h1710 h1868 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1710 h1710))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2006 h2006))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1710_1856_1929 (_rows : Prices q) : hit1635 q → hit1710 q → hit1856 q → hit1929 q → False :=
  fun h1635 h1710 h1856 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1710 h1710))) (Strict.weak (up1856 h1856))) (Strict.weak (up1856 h1856))) (Strict.weak (up1929 h1929))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1698_2272 (_rows : Prices q) : hit1635 q → hit1698 q → hit2272 q → False :=
  fun h1635 h1698 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1698 h1698))) (Strict.weak (up2272 h2272))) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1635_1698_1723 (_rows : Prices q) : hit1635 q → hit1698 q → hit1723 q → False :=
  fun h1635 h1698 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1698 h1698))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1635_1684_2271 (_rows : Prices q) : hit1635 q → hit1684 q → hit2271 q → False :=
  fun h1635 h1684 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1684 h1684))) (Strict.weak (up2271 h2271))) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1635_n1525 (_rows : Prices q) : hit1635 q → ¬ hit1525 q → False :=
  fun h1635 h1525 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1525 h1525)) (rowBound76 _rows)) rfl

theorem ban1632_2052 (_rows : Prices q) : hit1632 q → hit2052 q → False :=
  fun h1632 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2052 h2052))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1632_1868_2204 (_rows : Prices q) : hit1632 q → hit1868 q → hit2204 q → False :=
  fun h1632 h1868 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2204 h2204))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1632_1823 (_rows : Prices q) : hit1632 q → hit1823 q → False :=
  fun h1632 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1823 h1823))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1632_n1042 (_rows : Prices q) : hit1632 q → ¬ hit1042 q → False :=
  fun h1632 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1042 h1042)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) rfl

theorem ban1632_n1055 (_rows : Prices q) : hit1632 q → ¬ hit1055 q → False :=
  fun h1632 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1055 h1055)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1632_n1410 (_rows : Prices q) : hit1632 q → ¬ hit1410 q → False :=
  fun h1632 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1410 h1410)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1632_n1463 (_rows : Prices q) : hit1632 q → ¬ hit1463 q → False :=
  fun h1632 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (down1463 h1463)) (down1463 h1463)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1632_n1464 (_rows : Prices q) : hit1632 q → ¬ hit1464 q → False :=
  fun h1632 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1464 h1464)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound76 _rows)) rfl

theorem ban1632_n1523 (_rows : Prices q) : hit1632 q → ¬ hit1523 q → False :=
  fun h1632 h1523 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1523 h1523)) (rowBound74 _rows)) rfl

theorem ban1632_n1629 (_rows : Prices q) : hit1632 q → ¬ hit1629 q → False :=
  fun h1632 h1629 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1629 h1629)) (rowBound82 _rows)) rfl

theorem ban1632_n1631 (_rows : Prices q) : hit1632 q → ¬ hit1631 q → False :=
  fun h1632 h1631 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1631 h1631)) (rowBound84 _rows)) rfl

theorem ban1632_n2273 (_rows : Prices q) : hit1632 q → ¬ hit2273 q → False :=
  fun h1632 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2273 h2273)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban1631_2077 (_rows : Prices q) : hit1631 q → hit2077 q → False :=
  fun h1631 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2077 h2077))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_2067 (_rows : Prices q) : hit1631 q → hit2067 q → False :=
  fun h1631 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2067 h2067))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1631_2004_2299 (_rows : Prices q) : hit1631 q → hit2004 q → hit2299 q → False :=
  fun h1631 h2004 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2004 h2004))) (Strict.weak (up2299 h2299))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_2004_2066 (_rows : Prices q) : hit1631 q → hit2004 q → hit2066 q → False :=
  fun h1631 h2004 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2004 h2004))) (Strict.weak (up2066 h2066))) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1932_2130 (_rows : Prices q) : hit1631 q → hit1932 q → hit2130 q → False :=
  fun h1631 h1932 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1873_2186 (_rows : Prices q) : hit1631 q → hit1873 q → hit2186 q → False :=
  fun h1631 h1873 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1873 h1873))) (Strict.weak (up2186 h2186))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1631_1873_1953_2299 (_rows : Prices q) : hit1631 q → hit1873 q → hit1953 q → hit2299 q → False :=
  fun h1631 h1873 h1953 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1873 h1873))) (Strict.weak (up1953 h1953))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1855_2224 (_rows : Prices q) : hit1631 q → hit1855 q → hit2224 q → False :=
  fun h1631 h1855 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1855 h1855))) (Strict.weak (up2224 h2224))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1823_2299 (_rows : Prices q) : hit1631 q → hit1823 q → hit2299 q → False :=
  fun h1631 h1823 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2299 h2299))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1823_2293 (_rows : Prices q) : hit1631 q → hit1823 q → hit2293 q → False :=
  fun h1631 h1823 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2293 h2293))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1823_2226 (_rows : Prices q) : hit1631 q → hit1823 q → hit2226 q → False :=
  fun h1631 h1823 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1823 h1823))) (Strict.weak (up2226 h2226))) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1631_1823_2029 (_rows : Prices q) : hit1631 q → hit1823 q → hit2029 q → False :=
  fun h1631 h1823 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2029 h2029))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1631_1823_1847 (_rows : Prices q) : hit1631 q → hit1823 q → hit1847 q → False :=
  fun h1631 h1823 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1847 h1847))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1631_1785_2038_2225 (_rows : Prices q) : hit1631 q → hit1785 q → hit2038 q → hit2225 q → False :=
  fun h1631 h1785 h2038 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2038 h2038))) (Strict.weak (up2225 h2225))) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1785_2038_2060 (_rows : Prices q) : hit1631 q → hit1785 q → hit2038 q → hit2060 q → False :=
  fun h1631 h1785 h2038 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2038 h2038))) (Strict.weak (up2060 h2060))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1736_2121 (_rows : Prices q) : hit1631 q → hit1736 q → hit2121 q → False :=
  fun h1631 h1736 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1736 h1736))) (Strict.weak (up2121 h2121))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1736_2006_2130 (_rows : Prices q) : hit1631 q → hit1736 q → hit2006 q → hit2130 q → False :=
  fun h1631 h1736 h2006 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1736 h1736))) (Strict.weak (up2006 h2006))) (Strict.weak (up2130 h2130))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1724_2121 (_rows : Prices q) : hit1631 q → hit1724 q → hit2121 q → False :=
  fun h1631 h1724 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1724 h1724))) (Strict.weak (up2121 h2121))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1631_1723_2213 (_rows : Prices q) : hit1631 q → hit1723 q → hit2213 q → False :=
  fun h1631 h1723 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1723 h1723))) (Strict.weak (up2213 h2213))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1723_1947_2130 (_rows : Prices q) : hit1631 q → hit1723 q → hit1947 q → hit2130 q → False :=
  fun h1631 h1723 h1947 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1723 h1723))) (Strict.weak (up1947 h1947))) (Strict.weak (up2130 h2130))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1711_2213 (_rows : Prices q) : hit1631 q → hit1711 q → hit2213 q → False :=
  fun h1631 h1711 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1711 h1711))) (Strict.weak (up2213 h2213))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1631_1710_2286 (_rows : Prices q) : hit1631 q → hit1710 q → hit2286 q → False :=
  fun h1631 h1710 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2286 h2286))) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1710_2271 (_rows : Prices q) : hit1631 q → hit1710 q → hit2271 q → False :=
  fun h1631 h1710 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2271 h2271))) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_1710_2006 (_rows : Prices q) : hit1631 q → hit1710 q → hit2006 q → False :=
  fun h1631 h1710 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2006 h2006))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1631_1698 (_rows : Prices q) : hit1631 q → hit1698 q → False :=
  fun h1631 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban1631_1679_1785 (_rows : Prices q) : hit1631 q → hit1679 q → hit1785 q → False :=
  fun h1631 h1679 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1679 h1679))) (Strict.weak (up1785 h1785))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1631_n1523 (_rows : Prices q) : hit1631 q → ¬ hit1523 q → False :=
  fun h1631 h1523 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1523 h1523)) (rowBound76 _rows)) rfl

theorem ban1629_2052 (_rows : Prices q) : hit1629 q → hit2052 q → False :=
  fun h1629 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2052 h2052))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1629_1955_2177 (_rows : Prices q) : hit1629 q → hit1955 q → hit2177 q → False :=
  fun h1629 h1955 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1955 h1955))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1629_1868_2204 (_rows : Prices q) : hit1629 q → hit1868 q → hit2204 q → False :=
  fun h1629 h1868 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2204 h2204))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
