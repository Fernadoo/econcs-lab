import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1447_2103 (_rows : Prices q) : hit1447 q → hit2103 q → False :=
  fun h1447 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2103 h2103))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1447_2100 (_rows : Prices q) : hit1447 q → hit2100 q → False :=
  fun h1447 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2100 h2100))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1447_2098 (_rows : Prices q) : hit1447 q → hit2098 q → False :=
  fun h1447 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up2098 h2098))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1447_1553_2090 (_rows : Prices q) : hit1447 q → hit1553 q → hit2090 q → False :=
  fun h1447 h1553 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1553 h1553))) (Strict.weak (up2090 h2090))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1447_n807 (_rows : Prices q) : hit1447 q → ¬ hit807 q → False :=
  fun h1447 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down807 h807)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1447_n814 (_rows : Prices q) : hit1447 q → ¬ hit814 q → False :=
  fun h1447 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down814 h814)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1447_n821 (_rows : Prices q) : hit1447 q → ¬ hit821 q → False :=
  fun h1447 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down821 h821)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1447_n1391 (_rows : Prices q) : hit1447 q → ¬ hit1391 q → False :=
  fun h1447 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1391 h1391)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1447_n1649 (_rows : Prices q) : hit1447 q → ¬ hit1649 q → False :=
  fun h1447 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1649 h1649)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1447_n1743 (_rows : Prices q) : hit1447 q → ¬ hit1743 q → False :=
  fun h1447 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1743 h1743)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1447_n1744 (_rows : Prices q) : hit1447 q → ¬ hit1744 q → False :=
  fun h1447 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (down1744 h1744)) (down1744 h1744)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1447_n1768 (_rows : Prices q) : hit1447 q → ¬ hit1768 q → False :=
  fun h1447 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1768 h1768)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_n1774 (_rows : Prices q) : hit1447 q → ¬ hit1774 q → False :=
  fun h1447 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1774 h1774)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_n1780 (_rows : Prices q) : hit1447 q → ¬ hit1780 q → False :=
  fun h1447 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1780 h1780)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1447_n1801 (_rows : Prices q) : hit1447 q → ¬ hit1801 q → False :=
  fun h1447 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1801 h1801)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1447_n1819 (_rows : Prices q) : hit1447 q → ¬ hit1819 q → False :=
  fun h1447 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1819 h1819)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1447_n1888 (_rows : Prices q) : hit1447 q → ¬ hit1888 q → False :=
  fun h1447 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (down1888 h1888)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1447_n2034 (_rows : Prices q) : hit1447 q → ¬ hit2034 q → False :=
  fun h1447 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down2034 h2034)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_n1021 (_rows : Prices q) : hit1446 q → ¬ hit1021 q → False :=
  fun h1446 h1021 => Strict.close (Strict.combine (Strict.combine (up1446 h1446) (down1021 h1021)) (rowBound50 _rows)) rfl

theorem ban1446_n1649 (_rows : Prices q) : hit1446 q → ¬ hit1649 q → False :=
  fun h1446 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1649 h1649)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1446_n1768 (_rows : Prices q) : hit1446 q → ¬ hit1768 q → False :=
  fun h1446 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1768 h1768)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_n1818 (_rows : Prices q) : hit1446 q → ¬ hit1818 q → False :=
  fun h1446 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1818 h1818)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_n1968 (_rows : Prices q) : hit1446 q → ¬ hit1968 q → False :=
  fun h1446 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1968 h1968)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1446_n1984 (_rows : Prices q) : hit1446 q → ¬ hit1984 q → False :=
  fun h1446 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (Strict.weak (up1446 h1446))) (down1984 h1984)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1446_n2152 (_rows : Prices q) : hit1446 q → ¬ hit2152 q → False :=
  fun h1446 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down2152 h2152)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1444_2075 (_rows : Prices q) : hit1444 q → hit2075 q → False :=
  fun h1444 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2075 h2075))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1444_1603 (_rows : Prices q) : hit1444 q → hit1603 q → False :=
  fun h1444 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1603 h1603))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_1553_2048 (_rows : Prices q) : hit1444 q → hit1553 q → hit2048 q → False :=
  fun h1444 h1553 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1553 h1553))) (Strict.weak (up2048 h2048))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1444_1516_1529 (_rows : Prices q) : hit1444 q → hit1516 q → hit1529 q → False :=
  fun h1444 h1516 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1516 h1516))) (Strict.weak (up1529 h1529))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1444_1508 (_rows : Prices q) : hit1444 q → hit1508 q → False :=
  fun h1444 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1508 h1508))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1444_1483_1659_2062 (_rows : Prices q) : hit1444 q → hit1483 q → hit1659 q → hit2062 q → False :=
  fun h1444 h1483 h1659 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up2062 h2062))) (rowBound73 _rows)) rfl

theorem ban1444_n814 (_rows : Prices q) : hit1444 q → ¬ hit814 q → False :=
  fun h1444 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down814 h814)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1444_n816 (_rows : Prices q) : hit1444 q → ¬ hit816 q → False :=
  fun h1444 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down816 h816)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1444_n817 (_rows : Prices q) : hit1444 q → ¬ hit817 q → False :=
  fun h1444 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down817 h817)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1444_n1020 (_rows : Prices q) : hit1444 q → ¬ hit1020 q → False :=
  fun h1444 h1020 => Strict.close (Strict.combine (Strict.combine (up1444 h1444) (down1020 h1020)) (rowBound50 _rows)) rfl

theorem ban1444_n1389 (_rows : Prices q) : hit1444 q → ¬ hit1389 q → False :=
  fun h1444 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1389 h1389)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1444_n1405 (_rows : Prices q) : hit1444 q → ¬ hit1405 q → False :=
  fun h1444 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1405 h1405)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1444_n1672 (_rows : Prices q) : hit1444 q → ¬ hit1672 q → False :=
  fun h1444 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1672 h1672)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1444_n1780 (_rows : Prices q) : hit1444 q → ¬ hit1780 q → False :=
  fun h1444 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down1780 h1780)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1444_n1816 (_rows : Prices q) : hit1444 q → ¬ hit1816 q → False :=
  fun h1444 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1816 h1816)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1444_n1826 (_rows : Prices q) : hit1444 q → ¬ hit1826 q → False :=
  fun h1444 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1826 h1826)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_n1835 (_rows : Prices q) : hit1444 q → ¬ hit1835 q → False :=
  fun h1444 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (down1835 h1835)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_n2076 (_rows : Prices q) : hit1444 q → ¬ hit2076 q → False :=
  fun h1444 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2076 h2076)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1444_n2149 (_rows : Prices q) : hit1444 q → ¬ hit2149 q → False :=
  fun h1444 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2149 h2149)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1443_2039 (_rows : Prices q) : hit1443 q → hit2039 q → False :=
  fun h1443 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2039 h2039))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_n1019 (_rows : Prices q) : hit1443 q → ¬ hit1019 q → False :=
  fun h1443 h1019 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (down1019 h1019)) (rowBound50 _rows)) rfl

theorem ban1443_n1034 (_rows : Prices q) : hit1443 q → ¬ hit1034 q → False :=
  fun h1443 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1034 h1034)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1443_n1779 (_rows : Prices q) : hit1443 q → ¬ hit1779 q → False :=
  fun h1443 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1779 h1779)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1443_n1815 (_rows : Prices q) : hit1443 q → ¬ hit1815 q → False :=
  fun h1443 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1815 h1815)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_n1875 (_rows : Prices q) : hit1443 q → ¬ hit1875 q → False :=
  fun h1443 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down1875 h1875)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_n1966 (_rows : Prices q) : hit1443 q → ¬ hit1966 q → False :=
  fun h1443 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1966 h1966)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1443_n1982 (_rows : Prices q) : hit1443 q → ¬ hit1982 q → False :=
  fun h1443 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (down1982 h1982)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_n2102 (_rows : Prices q) : hit1443 q → ¬ hit2102 q → False :=
  fun h1443 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down2102 h2102)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1443_n2103 (_rows : Prices q) : hit1443 q → ¬ hit2103 q → False :=
  fun h1443 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down2103 h2103)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1443_n2148 (_rows : Prices q) : hit1443 q → ¬ hit2148 q → False :=
  fun h1443 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down2148 h2148)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1440_2057_2098 (_rows : Prices q) : hit1440 q → hit2057 q → hit2098 q → False :=
  fun h1440 h2057 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up2057 h2057))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1440_1728 (_rows : Prices q) : hit1440 q → hit1728 q → False :=
  fun h1440 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1440_1649_2098 (_rows : Prices q) : hit1440 q → hit1649 q → hit2098 q → False :=
  fun h1440 h1649 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1649 h1649))) (Strict.weak (up2098 h2098))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1440_1639 (_rows : Prices q) : hit1440 q → hit1639 q → False :=
  fun h1440 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1639 h1639))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1440_1638 (_rows : Prices q) : hit1440 q → hit1638 q → False :=
  fun h1440 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1638 h1638))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1440_1603 (_rows : Prices q) : hit1440 q → hit1603 q → False :=
  fun h1440 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1603 h1603))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1440_1596 (_rows : Prices q) : hit1440 q → hit1596 q → False :=
  fun h1440 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1596 h1596))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1440_1536 (_rows : Prices q) : hit1440 q → hit1536 q → False :=
  fun h1440 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1536 h1536))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1440_1525 (_rows : Prices q) : hit1440 q → hit1525 q → False :=
  fun h1440 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1525 h1525))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1440_1476 (_rows : Prices q) : hit1440 q → hit1476 q → False :=
  fun h1440 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1476 h1476))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1440_n791 (_rows : Prices q) : hit1440 q → ¬ hit791 q → False :=
  fun h1440 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down791 h791)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1440_n807 (_rows : Prices q) : hit1440 q → ¬ hit807 q → False :=
  fun h1440 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down807 h807)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1440_n809 (_rows : Prices q) : hit1440 q → ¬ hit809 q → False :=
  fun h1440 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down809 h809)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1440_n1626 (_rows : Prices q) : hit1440 q → ¬ hit1626 q → False :=
  fun h1440 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1626 h1626)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1440_n1630 (_rows : Prices q) : hit1440 q → ¬ hit1630 q → False :=
  fun h1440 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1630 h1630)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1440_n1708 (_rows : Prices q) : hit1440 q → ¬ hit1708 q → False :=
  fun h1440 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1708 h1708)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1440_n1780 (_rows : Prices q) : hit1440 q → ¬ hit1780 q → False :=
  fun h1440 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1780 h1780)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1440_n1855 (_rows : Prices q) : hit1440 q → ¬ hit1855 q → False :=
  fun h1440 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1855 h1855)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1440_n1864 (_rows : Prices q) : hit1440 q → ¬ hit1864 q → False :=
  fun h1440 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1864 h1864)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1440_n1990 (_rows : Prices q) : hit1440 q → ¬ hit1990 q → False :=
  fun h1440 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (down1990 h1990)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1440_n2034 (_rows : Prices q) : hit1440 q → ¬ hit2034 q → False :=
  fun h1440 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2034 h2034)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1440_n2076 (_rows : Prices q) : hit1440 q → ¬ hit2076 q → False :=
  fun h1440 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2076 h2076)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1440_n2145 (_rows : Prices q) : hit1440 q → ¬ hit2145 q → False :=
  fun h1440 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2145 h2145)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1439_n1015 (_rows : Prices q) : hit1439 q → ¬ hit1015 q → False :=
  fun h1439 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1015 h1015)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1439_n1779 (_rows : Prices q) : hit1439 q → ¬ hit1779 q → False :=
  fun h1439 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down1779 h1779)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1439_n1855 (_rows : Prices q) : hit1439 q → ¬ hit1855 q → False :=
  fun h1439 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1855 h1855)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1439_n1863 (_rows : Prices q) : hit1439 q → ¬ hit1863 q → False :=
  fun h1439 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1439 h1439))) (down1863 h1863)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_2071 (_rows : Prices q) : hit1435 q → hit2071 q → False :=
  fun h1435 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2071 h2071))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_2016 (_rows : Prices q) : hit1435 q → hit2016 q → False :=
  fun h1435 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_1863_2057 (_rows : Prices q) : hit1435 q → hit1863 q → hit2057 q → False :=
  fun h1435 h1863 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1863 h1863))) (Strict.weak (up2057 h2057))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1435_1839_1863 (_rows : Prices q) : hit1435 q → hit1839 q → hit1863 q → False :=
  fun h1435 h1839 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1839 h1839))) (Strict.weak (up1863 h1863))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1435_1838_1874 (_rows : Prices q) : hit1435 q → hit1838 q → hit1874 q → False :=
  fun h1435 h1838 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1838 h1838))) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_1619 (_rows : Prices q) : hit1435 q → hit1619 q → False :=
  fun h1435 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1619 h1619))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_1596 (_rows : Prices q) : hit1435 q → hit1596 q → False :=
  fun h1435 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1596 h1596))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_1547 (_rows : Prices q) : hit1435 q → hit1547 q → False :=
  fun h1435 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1547 h1547))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_1540 (_rows : Prices q) : hit1435 q → hit1540 q → False :=
  fun h1435 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1540 h1540))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_1529 (_rows : Prices q) : hit1435 q → hit1529 q → False :=
  fun h1435 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (Strict.weak (up1529 h1529))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_1477_1875_2057 (_rows : Prices q) : hit1435 q → hit1477 q → hit1875 q → hit2057 q → False :=
  fun h1435 h1477 h1875 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1477 h1477))) (Strict.weak (up1875 h1875))) (Strict.weak (up2057 h2057))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1435_n799 (_rows : Prices q) : hit1435 q → ¬ hit799 q → False :=
  fun h1435 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down799 h799)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_n1633 (_rows : Prices q) : hit1435 q → ¬ hit1633 q → False :=
  fun h1435 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1633 h1633)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_n1635 (_rows : Prices q) : hit1435 q → ¬ hit1635 q → False :=
  fun h1435 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1635 h1635)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_n1708 (_rows : Prices q) : hit1435 q → ¬ hit1708 q → False :=
  fun h1435 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1708 h1708)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1435_n1780 (_rows : Prices q) : hit1435 q → ¬ hit1780 q → False :=
  fun h1435 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1780 h1780)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1435_n1901 (_rows : Prices q) : hit1435 q → ¬ hit1901 q → False :=
  fun h1435 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1901 h1901)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_n1913 (_rows : Prices q) : hit1435 q → ¬ hit1913 q → False :=
  fun h1435 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1913 h1913)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_n1990 (_rows : Prices q) : hit1435 q → ¬ hit1990 q → False :=
  fun h1435 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1435 h1435))) (down1990 h1990)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_n2034 (_rows : Prices q) : hit1435 q → ¬ hit2034 q → False :=
  fun h1435 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2034 h2034)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_n2141 (_rows : Prices q) : hit1435 q → ¬ hit2141 q → False :=
  fun h1435 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2141 h2141)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1434_2083 (_rows : Prices q) : hit1434 q → hit2083 q → False :=
  fun h1434 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1434_2041 (_rows : Prices q) : hit1434 q → hit2041 q → False :=
  fun h1434 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2041 h2041))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_1994 (_rows : Prices q) : hit1434 q → hit1994 q → False :=
  fun h1434 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1434_1508 (_rows : Prices q) : hit1434 q → hit1508 q → False :=
  fun h1434 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1508 h1508))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_1502 (_rows : Prices q) : hit1434 q → hit1502 q → False :=
  fun h1434 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1502 h1502))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1434_1500 (_rows : Prices q) : hit1434 q → hit1500 q → False :=
  fun h1434 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1500 h1500))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1434_n1779 (_rows : Prices q) : hit1434 q → ¬ hit1779 q → False :=
  fun h1434 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1779 h1779)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_n1901 (_rows : Prices q) : hit1434 q → ¬ hit1901 q → False :=
  fun h1434 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1901 h1901)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_n1912 (_rows : Prices q) : hit1434 q → ¬ hit1912 q → False :=
  fun h1434 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1912 h1912)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_n1967 (_rows : Prices q) : hit1434 q → ¬ hit1967 q → False :=
  fun h1434 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1967 h1967)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1434_n1980 (_rows : Prices q) : hit1434 q → ¬ hit1980 q → False :=
  fun h1434 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (down1980 h1980)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_n2060 (_rows : Prices q) : hit1434 q → ¬ hit2060 q → False :=
  fun h1434 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2060 h2060)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_n2102 (_rows : Prices q) : hit1434 q → ¬ hit2102 q → False :=
  fun h1434 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2102 h2102)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_n2103 (_rows : Prices q) : hit1434 q → ¬ hit2103 q → False :=
  fun h1434 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2103 h2103)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1423_n1405 (_rows : Prices q) : hit1423 q → ¬ hit1405 q → False :=
  fun h1423 h1405 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1405 h1405)) (rowBound50 _rows)) rfl

theorem ban1419_1754 (_rows : Prices q) : hit1419 q → hit1754 q → False :=
  fun h1419 h1754 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1754 h1754))) (rowBound52 _rows)) rfl

theorem ban1419_n846 (_rows : Prices q) : hit1419 q → ¬ hit846 q → False :=
  fun h1419 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down846 h846)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1419_n849 (_rows : Prices q) : hit1419 q → ¬ hit849 q → False :=
  fun h1419 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (down849 h849)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1419_n1075 (_rows : Prices q) : hit1419 q → ¬ hit1075 q → False :=
  fun h1419 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (down1075 h1075)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1419_n1115 (_rows : Prices q) : hit1419 q → ¬ hit1115 q → False :=
  fun h1419 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (down1115 h1115)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1419_n1401 (_rows : Prices q) : hit1419 q → ¬ hit1401 q → False :=
  fun h1419 h1401 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1401 h1401)) (rowBound50 _rows)) rfl

theorem ban1419_n1799 (_rows : Prices q) : hit1419 q → ¬ hit1799 q → False :=
  fun h1419 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1799 h1799)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1419_n1800 (_rows : Prices q) : hit1419 q → ¬ hit1800 q → False :=
  fun h1419 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (down1800 h1800)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1419_n1801 (_rows : Prices q) : hit1419 q → ¬ hit1801 q → False :=
  fun h1419 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (down1801 h1801)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1419_n1888 (_rows : Prices q) : hit1419 q → ¬ hit1888 q → False :=
  fun h1419 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1888 h1888)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_1754 (_rows : Prices q) : hit1415 q → hit1754 q → False :=
  fun h1415 h1754 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1754 h1754))) (rowBound74 _rows)) rfl

theorem ban1415_n1175 (_rows : Prices q) : hit1415 q → ¬ hit1175 q → False :=
  fun h1415 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (down1175 h1175)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1415_n1217 (_rows : Prices q) : hit1415 q → ¬ hit1217 q → False :=
  fun h1415 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1217 h1217)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1415_n1218 (_rows : Prices q) : hit1415 q → ¬ hit1218 q → False :=
  fun h1415 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (down1218 h1218)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1415_n1397 (_rows : Prices q) : hit1415 q → ¬ hit1397 q → False :=
  fun h1415 h1397 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1397 h1397)) (rowBound50 _rows)) rfl

theorem ban1415_n1801 (_rows : Prices q) : hit1415 q → ¬ hit1801 q → False :=
  fun h1415 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (down1801 h1801)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1415_n1964 (_rows : Prices q) : hit1415 q → ¬ hit1964 q → False :=
  fun h1415 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1964 h1964)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_n1965 (_rows : Prices q) : hit1415 q → ¬ hit1965 q → False :=
  fun h1415 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1965 h1965)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1415_n1967 (_rows : Prices q) : hit1415 q → ¬ hit1967 q → False :=
  fun h1415 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (down1967 h1967)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1413_1754 (_rows : Prices q) : hit1413 q → hit1754 q → False :=
  fun h1413 h1754 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1754 h1754))) (rowBound75 _rows)) rfl

theorem ban1413_1473_1967 (_rows : Prices q) : hit1413 q → hit1473 q → hit1967 q → False :=
  fun h1413 h1473 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1473 h1473))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1413_1468_1839_1855 (_rows : Prices q) : hit1413 q → hit1468 q → hit1839 q → hit1855 q → False :=
  fun h1413 h1468 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1413_n1395 (_rows : Prices q) : hit1413 q → ¬ hit1395 q → False :=
  fun h1413 h1395 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1395 h1395)) (rowBound50 _rows)) rfl

theorem ban1413_n1801 (_rows : Prices q) : hit1413 q → ¬ hit1801 q → False :=
  fun h1413 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1801 h1801)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1413_n1887 (_rows : Prices q) : hit1413 q → ¬ hit1887 q → False :=
  fun h1413 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1887 h1887)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1413_n2061 (_rows : Prices q) : hit1413 q → ¬ hit2061 q → False :=
  fun h1413 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down2061 h2061)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1412_1754 (_rows : Prices q) : hit1412 q → hit1754 q → False :=
  fun h1412 h1754 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1754 h1754))) (rowBound77 _rows)) rfl

theorem ban1412_1751 (_rows : Prices q) : hit1412 q → hit1751 q → False :=
  fun h1412 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1751 h1751))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1412_1744 (_rows : Prices q) : hit1412 q → hit1744 q → False :=
  fun h1412 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1744 h1744))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1412_n1394 (_rows : Prices q) : hit1412 q → ¬ hit1394 q → False :=
  fun h1412 h1394 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1394 h1394)) (rowBound50 _rows)) rfl

theorem ban1412_n1800 (_rows : Prices q) : hit1412 q → ¬ hit1800 q → False :=
  fun h1412 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1800 h1800)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1405_2011 (_rows : Prices q) : hit1405 q → hit2011 q → False :=
  fun h1405 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up2011 h2011))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1405_1768_2022 (_rows : Prices q) : hit1405 q → hit1768 q → hit2022 q → False :=
  fun h1405 h1768 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1768 h1768))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1405_1730 (_rows : Prices q) : hit1405 q → hit1730 q → False :=
  fun h1405 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1730 h1730))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1405_1728 (_rows : Prices q) : hit1405 q → hit1728 q → False :=
  fun h1405 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1728 h1728))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1405_1719 (_rows : Prices q) : hit1405 q → hit1719 q → False :=
  fun h1405 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1719 h1719))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1405_1670_2054 (_rows : Prices q) : hit1405 q → hit1670 q → hit2054 q → False :=
  fun h1405 h1670 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1670 h1670))) (Strict.weak (up2054 h2054))) (rowBound78 _rows)) rfl

theorem ban1405_1659_2111 (_rows : Prices q) : hit1405 q → hit1659 q → hit2111 q → False :=
  fun h1405 h1659 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1659 h1659))) (Strict.weak (up2111 h2111))) (rowBound59 _rows)) rfl

theorem ban1405_1659_2027 (_rows : Prices q) : hit1405 q → hit1659 q → hit2027 q → False :=
  fun h1405 h1659 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1659 h1659))) (Strict.weak (up2027 h2027))) (rowBound73 _rows)) rfl

theorem ban1405_1659_2021 (_rows : Prices q) : hit1405 q → hit1659 q → hit2021 q → False :=
  fun h1405 h1659 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2021 h2021))) (rowBound72 _rows)) rfl

theorem ban1405_1659_2016 (_rows : Prices q) : hit1405 q → hit1659 q → hit2016 q → False :=
  fun h1405 h1659 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1405_1659_1924 (_rows : Prices q) : hit1405 q → hit1659 q → hit1924 q → False :=
  fun h1405 h1659 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1659 h1659))) (Strict.weak (up1924 h1924))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1405_1659_1762 (_rows : Prices q) : hit1405 q → hit1659 q → hit1762 q → False :=
  fun h1405 h1659 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1405_1647_2097 (_rows : Prices q) : hit1405 q → hit1647 q → hit2097 q → False :=
  fun h1405 h1647 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1647 h1647))) (Strict.weak (up2097 h2097))) (rowBound78 _rows)) rfl

theorem ban1405_1594_1855 (_rows : Prices q) : hit1405 q → hit1594 q → hit1855 q → False :=
  fun h1405 h1594 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1594 h1594))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1405_1590_1659 (_rows : Prices q) : hit1405 q → hit1590 q → hit1659 q → False :=
  fun h1405 h1590 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1590 h1590))) (Strict.weak (up1659 h1659))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1405_1483_1737_1754 (_rows : Prices q) : hit1405 q → hit1483 q → hit1737 q → hit1754 q → False :=
  fun h1405 h1483 h1737 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1483 h1483))) (Strict.weak (up1737 h1737))) (Strict.weak (up1754 h1754))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1405_1483_1713 (_rows : Prices q) : hit1405 q → hit1483 q → hit1713 q → False :=
  fun h1405 h1483 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1483 h1483))) (Strict.weak (up1713 h1713))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1401_1659 (_rows : Prices q) : hit1401 q → hit1659 q → False :=
  fun h1401 h1659 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1659 h1659))) (rowBound52 _rows)) rfl

theorem ban1401_1635 (_rows : Prices q) : hit1401 q → hit1635 q → False :=
  fun h1401 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1635 h1635))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1401_1632 (_rows : Prices q) : hit1401 q → hit1632 q → False :=
  fun h1401 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1632 h1632))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1401_1631 (_rows : Prices q) : hit1401 q → hit1631 q → False :=
  fun h1401 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1631 h1631))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1401_1538_1628_1708 (_rows : Prices q) : hit1401 q → hit1538 q → hit1628 q → hit1708 q → False :=
  fun h1401 h1538 h1628 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1538 h1538))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1401_1468_1649 (_rows : Prices q) : hit1401 q → hit1468 q → hit1649 q → False :=
  fun h1401 h1468 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1649 h1649))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1401_1468_1647 (_rows : Prices q) : hit1401 q → hit1468 q → hit1647 q → False :=
  fun h1401 h1468 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1647 h1647))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1401_n1075 (_rows : Prices q) : hit1401 q → ¬ hit1075 q → False :=
  fun h1401 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1075 h1075)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1401_n1115 (_rows : Prices q) : hit1401 q → ¬ hit1115 q → False :=
  fun h1401 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1115 h1115)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1401_n1800 (_rows : Prices q) : hit1401 q → ¬ hit1800 q → False :=
  fun h1401 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1800 h1800)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_n1801 (_rows : Prices q) : hit1401 q → ¬ hit1801 q → False :=
  fun h1401 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1801 h1801)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_n1888 (_rows : Prices q) : hit1401 q → ¬ hit1888 q → False :=
  fun h1401 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1888 h1888)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_1660_2071 (_rows : Prices q) : hit1397 q → hit1660 q → hit2071 q → False :=
  fun h1397 h1660 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1660 h1660))) (Strict.weak (up2071 h2071))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1397_1659 (_rows : Prices q) : hit1397 q → hit1659 q → False :=
  fun h1397 h1659 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1659 h1659))) (rowBound74 _rows)) rfl

theorem ban1397_1630 (_rows : Prices q) : hit1397 q → hit1630 q → False :=
  fun h1397 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1630 h1630))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1397_1629 (_rows : Prices q) : hit1397 q → hit1629 q → False :=
  fun h1397 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1629 h1629))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1397_1628 (_rows : Prices q) : hit1397 q → hit1628 q → False :=
  fun h1397 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1628 h1628))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1397_1440 (_rows : Prices q) : hit1397 q → hit1440 q → False :=
  fun h1397 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1440 h1440))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1397_1413 (_rows : Prices q) : hit1397 q → hit1413 q → False :=
  fun h1397 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1413 h1413))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1397_n1175 (_rows : Prices q) : hit1397 q → ¬ hit1175 q → False :=
  fun h1397 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1175 h1175)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1397_n1218 (_rows : Prices q) : hit1397 q → ¬ hit1218 q → False :=
  fun h1397 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1218 h1218)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1397_n1800 (_rows : Prices q) : hit1397 q → ¬ hit1800 q → False :=
  fun h1397 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1800 h1800)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_n1801 (_rows : Prices q) : hit1397 q → ¬ hit1801 q → False :=
  fun h1397 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1801 h1801)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_n1888 (_rows : Prices q) : hit1397 q → ¬ hit1888 q → False :=
  fun h1397 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1888 h1888)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_n1967 (_rows : Prices q) : hit1397 q → ¬ hit1967 q → False :=
  fun h1397 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1967 h1967)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1826 (_rows : Prices q) : hit1395 q → hit1826 q → False :=
  fun h1395 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1826 h1826))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1395_1679 (_rows : Prices q) : hit1395 q → hit1679 q → False :=
  fun h1395 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1679 h1679))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1395_1672 (_rows : Prices q) : hit1395 q → hit1672 q → False :=
  fun h1395 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1672 h1672))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1395_1670 (_rows : Prices q) : hit1395 q → hit1670 q → False :=
  fun h1395 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1670 h1670))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1395_1659 (_rows : Prices q) : hit1395 q → hit1659 q → False :=
  fun h1395 h1659 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1659 h1659))) (rowBound75 _rows)) rfl

theorem ban1395_1603_1660 (_rows : Prices q) : hit1395 q → hit1603 q → hit1660 q → False :=
  fun h1395 h1603 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1603 h1603))) (Strict.weak (up1660 h1660))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_1477_1723 (_rows : Prices q) : hit1395 q → hit1477 q → hit1723 q → False :=
  fun h1395 h1477 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1477 h1477))) (Strict.weak (up1723 h1723))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1395_1440_1468_1740_1839 (_rows : Prices q) : hit1395 q → hit1440 q → hit1468 q → hit1740 q → hit1839 q → False :=
  fun h1395 h1440 h1468 h1740 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1440 h1440))) (Strict.weak (up1468 h1468))) (Strict.weak (up1740 h1740))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1395_1435_1839_1874 (_rows : Prices q) : hit1395 q → hit1435 q → hit1839 q → hit1874 q → False :=
  fun h1395 h1435 h1839 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1395_1415 (_rows : Prices q) : hit1395 q → hit1415 q → False :=
  fun h1395 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1415 h1415))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1395_1412 (_rows : Prices q) : hit1395 q → hit1412 q → False :=
  fun h1395 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1412 h1412))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1395_n1801 (_rows : Prices q) : hit1395 q → ¬ hit1801 q → False :=
  fun h1395 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1801 h1801)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_n1888 (_rows : Prices q) : hit1395 q → ¬ hit1888 q → False :=
  fun h1395 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1888 h1888)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1395_n2061 (_rows : Prices q) : hit1395 q → ¬ hit2061 q → False :=
  fun h1395 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down2061 h2061)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1394_1821_2057 (_rows : Prices q) : hit1394 q → hit1821 q → hit2057 q → False :=
  fun h1394 h1821 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1821 h1821))) (Strict.weak (up2057 h2057))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1394_1821_2055 (_rows : Prices q) : hit1394 q → hit1821 q → hit2055 q → False :=
  fun h1394 h1821 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2055 h2055))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1394_1751_2125 (_rows : Prices q) : hit1394 q → hit1751 q → hit2125 q → False :=
  fun h1394 h1751 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1751 h1751))) (Strict.weak (up2125 h2125))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1394_1659 (_rows : Prices q) : hit1394 q → hit1659 q → False :=
  fun h1394 h1659 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1659 h1659))) (rowBound77 _rows)) rfl

theorem ban1394_1656 (_rows : Prices q) : hit1394 q → hit1656 q → False :=
  fun h1394 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1656 h1656))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1394_1649 (_rows : Prices q) : hit1394 q → hit1649 q → False :=
  fun h1394 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1649 h1649))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1394_1598_1628_1990 (_rows : Prices q) : hit1394 q → hit1598 q → hit1628 q → hit1990 q → False :=
  fun h1394 h1598 h1628 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1598 h1598))) (Strict.weak (up1628 h1628))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1394_1590_1630 (_rows : Prices q) : hit1394 q → hit1590 q → hit1630 q → False :=
  fun h1394 h1590 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1590 h1590))) (Strict.weak (up1630 h1630))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1394_1579_1628_1708 (_rows : Prices q) : hit1394 q → hit1579 q → hit1628 q → hit1708 q → False :=
  fun h1394 h1579 h1628 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1579 h1579))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1394_1440_1679_2057 (_rows : Prices q) : hit1394 q → hit1440 q → hit1679 q → hit2057 q → False :=
  fun h1394 h1440 h1679 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1440 h1440))) (Strict.weak (up1679 h1679))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1394_1419 (_rows : Prices q) : hit1394 q → hit1419 q → False :=
  fun h1394 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1419 h1419))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1394_1415 (_rows : Prices q) : hit1394 q → hit1415 q → False :=
  fun h1394 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1415 h1415))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1394_1413 (_rows : Prices q) : hit1394 q → hit1413 q → False :=
  fun h1394 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1413 h1413))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1394_n1800 (_rows : Prices q) : hit1394 q → ¬ hit1800 q → False :=
  fun h1394 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1800 h1800)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1394_n2103 (_rows : Prices q) : hit1394 q → ¬ hit2103 q → False :=
  fun h1394 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down2103 h2103)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1391_2102 (_rows : Prices q) : hit1391 q → hit2102 q → False :=
  fun h1391 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up2102 h2102))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1391_1984_2097 (_rows : Prices q) : hit1391 q → hit1984 q → hit2097 q → False :=
  fun h1391 h1984 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1984 h1984))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1391_1924 (_rows : Prices q) : hit1391 q → hit1924 q → False :=
  fun h1391 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1924 h1924))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1391_1874_1932_2141 (_rows : Prices q) : hit1391 q → hit1874 q → hit1932 q → hit2141 q → False :=
  fun h1391 h1874 h1932 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1874 h1874))) (Strict.weak (up1932 h1932))) (Strict.weak (up2141 h2141))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1391_1870_1901 (_rows : Prices q) : hit1391 q → hit1870 q → hit1901 q → False :=
  fun h1391 h1870 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1391_1779_2089 (_rows : Prices q) : hit1391 q → hit1779 q → hit2089 q → False :=
  fun h1391 h1779 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1779 h1779))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1391_1734_1754 (_rows : Prices q) : hit1391 q → hit1734 q → hit1754 q → False :=
  fun h1391 h1734 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1734 h1734))) (Strict.weak (up1754 h1754))) (rowBound73 _rows)) rfl

theorem ban1391_1728 (_rows : Prices q) : hit1391 q → hit1728 q → False :=
  fun h1391 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1391_1724 (_rows : Prices q) : hit1391 q → hit1724 q → False :=
  fun h1391 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1391_1483_1659 (_rows : Prices q) : hit1391 q → hit1483 q → hit1659 q → False :=
  fun h1391 h1483 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1389_2060 (_rows : Prices q) : hit1389 q → hit2060 q → False :=
  fun h1389 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up2060 h2060))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_1924 (_rows : Prices q) : hit1389 q → hit1924 q → False :=
  fun h1389 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1924 h1924))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_1723_1754 (_rows : Prices q) : hit1389 q → hit1723 q → hit1754 q → False :=
  fun h1389 h1723 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1723 h1723))) (Strict.weak (up1754 h1754))) (rowBound73 _rows)) rfl

theorem ban1389_1717 (_rows : Prices q) : hit1389 q → hit1717 q → False :=
  fun h1389 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_1656_1659_2027 (_rows : Prices q) : hit1389 q → hit1656 q → hit1659 q → hit2027 q → False :=
  fun h1389 h1656 h1659 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1656 h1656))) (Strict.weak (up1659 h1659))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1389_1628 (_rows : Prices q) : hit1389 q → hit1628 q → False :=
  fun h1389 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1628 h1628))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_1622_1901 (_rows : Prices q) : hit1389 q → hit1622 q → hit1901 q → False :=
  fun h1389 h1622 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_1603_1901 (_rows : Prices q) : hit1389 q → hit1603 q → hit1901 q → False :=
  fun h1389 h1603 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1603 h1603))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_1590_1901 (_rows : Prices q) : hit1389 q → hit1590 q → hit1901 q → False :=
  fun h1389 h1590 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1377_n1329 (_rows : Prices q) : hit1377 q → ¬ hit1329 q → False :=
  fun h1377 h1329 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1329 h1329)) (rowBound79 _rows)) rfl

theorem ban1377_n1536 (_rows : Prices q) : hit1377 q → ¬ hit1536 q → False :=
  fun h1377 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1536 h1536)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1377_n1564 (_rows : Prices q) : hit1377 q → ¬ hit1564 q → False :=
  fun h1377 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1564 h1564)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1377_n1590 (_rows : Prices q) : hit1377 q → ¬ hit1590 q → False :=
  fun h1377 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1590 h1590)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1377_n1622 (_rows : Prices q) : hit1377 q → ¬ hit1622 q → False :=
  fun h1377 h1622 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1622 h1622)) (rowBound75 _rows)) rfl

theorem ban1377_n1838 (_rows : Prices q) : hit1377 q → ¬ hit1838 q → False :=
  fun h1377 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1838 h1838)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1377_n1839 (_rows : Prices q) : hit1377 q → ¬ hit1839 q → False :=
  fun h1377 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1839 h1839)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1377_n1924 (_rows : Prices q) : hit1377 q → ¬ hit1924 q → False :=
  fun h1377 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1924 h1924)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1377_n1932 (_rows : Prices q) : hit1377 q → ¬ hit1932 q → False :=
  fun h1377 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1932 h1932)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_n2027 (_rows : Prices q) : hit1377 q → ¬ hit2027 q → False :=
  fun h1377 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down2027 h2027)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_n2069 (_rows : Prices q) : hit1377 q → ¬ hit2069 q → False :=
  fun h1377 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down2069 h2069)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1377_n2071 (_rows : Prices q) : hit1377 q → ¬ hit2071 q → False :=
  fun h1377 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down2071 h2071)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_n1058 (_rows : Prices q) : hit1375 q → ¬ hit1058 q → False :=
  fun h1375 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1058 h1058)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1375_n1305 (_rows : Prices q) : hit1375 q → ¬ hit1305 q → False :=
  fun h1375 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1305 h1305)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_n1322 (_rows : Prices q) : hit1375 q → ¬ hit1322 q → False :=
  fun h1375 h1322 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1322 h1322)) (rowBound79 _rows)) rfl

theorem ban1375_n1323 (_rows : Prices q) : hit1375 q → ¬ hit1323 q → False :=
  fun h1375 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1323 h1323)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_n1531 (_rows : Prices q) : hit1375 q → ¬ hit1531 q → False :=
  fun h1375 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1531 h1531)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1553 (_rows : Prices q) : hit1375 q → ¬ hit1553 q → False :=
  fun h1375 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1553 h1553)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1585 (_rows : Prices q) : hit1375 q → ¬ hit1585 q → False :=
  fun h1375 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1585 h1585)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1608 (_rows : Prices q) : hit1375 q → ¬ hit1608 q → False :=
  fun h1375 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1608 h1608)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1375_n1614 (_rows : Prices q) : hit1375 q → ¬ hit1614 q → False :=
  fun h1375 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1614 h1614)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1375_n1619 (_rows : Prices q) : hit1375 q → ¬ hit1619 q → False :=
  fun h1375 h1619 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1619 h1619)) (rowBound75 _rows)) rfl

theorem ban1375_n1740 (_rows : Prices q) : hit1375 q → ¬ hit1740 q → False :=
  fun h1375 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1740 h1740)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1375_n1779 (_rows : Prices q) : hit1375 q → ¬ hit1779 q → False :=
  fun h1375 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1779 h1779)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1375_n1838 (_rows : Prices q) : hit1375 q → ¬ hit1838 q → False :=
  fun h1375 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1838 h1838)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1375_n1839 (_rows : Prices q) : hit1375 q → ¬ hit1839 q → False :=
  fun h1375 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1839 h1839)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n1925 (_rows : Prices q) : hit1375 q → ¬ hit1925 q → False :=
  fun h1375 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1925 h1925)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1375_n1980 (_rows : Prices q) : hit1375 q → ¬ hit1980 q → False :=
  fun h1375 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1980 h1980)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1375_n1984 (_rows : Prices q) : hit1375 q → ¬ hit1984 q → False :=
  fun h1375 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1984 h1984)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1375_n2048 (_rows : Prices q) : hit1375 q → ¬ hit2048 q → False :=
  fun h1375 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2048 h2048)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1375_n2060 (_rows : Prices q) : hit1375 q → ¬ hit2060 q → False :=
  fun h1375 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2060 h2060)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1366_n1034 (_rows : Prices q) : hit1366 q → ¬ hit1034 q → False :=
  fun h1366 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1034 h1034)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1058 (_rows : Prices q) : hit1366 q → ¬ hit1058 q → False :=
  fun h1366 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1058 h1058)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1299 (_rows : Prices q) : hit1366 q → ¬ hit1299 q → False :=
  fun h1366 h1299 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1299 h1299)) (rowBound79 _rows)) rfl

theorem ban1366_n1395 (_rows : Prices q) : hit1366 q → ¬ hit1395 q → False :=
  fun h1366 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1395 h1395)) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1531 (_rows : Prices q) : hit1366 q → ¬ hit1531 q → False :=
  fun h1366 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1531 h1531)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1536 (_rows : Prices q) : hit1366 q → ¬ hit1536 q → False :=
  fun h1366 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1536 h1536)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1548 (_rows : Prices q) : hit1366 q → ¬ hit1548 q → False :=
  fun h1366 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1548 h1548)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1553 (_rows : Prices q) : hit1366 q → ¬ hit1553 q → False :=
  fun h1366 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1553 h1553)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1554 (_rows : Prices q) : hit1366 q → ¬ hit1554 q → False :=
  fun h1366 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1554 h1554)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1366_n1559 (_rows : Prices q) : hit1366 q → ¬ hit1559 q → False :=
  fun h1366 h1559 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1559 h1559)) (rowBound75 _rows)) rfl

theorem ban1366_n1564 (_rows : Prices q) : hit1366 q → ¬ hit1564 q → False :=
  fun h1366 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1564 h1564)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1366_n1585 (_rows : Prices q) : hit1366 q → ¬ hit1585 q → False :=
  fun h1366 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1585 h1585)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1366_n1590 (_rows : Prices q) : hit1366 q → ¬ hit1590 q → False :=
  fun h1366 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1590 h1590)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1366_n1604 (_rows : Prices q) : hit1366 q → ¬ hit1604 q → False :=
  fun h1366 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1604 h1604)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1366_n1614 (_rows : Prices q) : hit1366 q → ¬ hit1614 q → False :=
  fun h1366 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1614 h1614)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1366_n1619 (_rows : Prices q) : hit1366 q → ¬ hit1619 q → False :=
  fun h1366 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1619 h1619)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1366_n1621 (_rows : Prices q) : hit1366 q → ¬ hit1621 q → False :=
  fun h1366 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1621 h1621)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1366_n1837 (_rows : Prices q) : hit1366 q → ¬ hit1837 q → False :=
  fun h1366 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1837 h1837)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1366_n1838 (_rows : Prices q) : hit1366 q → ¬ hit1838 q → False :=
  fun h1366 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1838 h1838)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1839 (_rows : Prices q) : hit1366 q → ¬ hit1839 q → False :=
  fun h1366 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1839 h1839)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1870 (_rows : Prices q) : hit1366 q → ¬ hit1870 q → False :=
  fun h1366 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1870 h1870)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1366_n1874 (_rows : Prices q) : hit1366 q → ¬ hit1874 q → False :=
  fun h1366 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1874 h1874)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1366_n2048 (_rows : Prices q) : hit1366 q → ¬ hit2048 q → False :=
  fun h1366 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down2048 h2048)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n2102 (_rows : Prices q) : hit1366 q → ¬ hit2102 q → False :=
  fun h1366 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down2102 h2102)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1366_n2103 (_rows : Prices q) : hit1366 q → ¬ hit2103 q → False :=
  fun h1366 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down2103 h2103)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1358_2111 (_rows : Prices q) : hit1358 q → hit2111 q → False :=
  fun h1358 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2111 h2111))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1358_2069 (_rows : Prices q) : hit1358 q → hit2069 q → False :=
  fun h1358 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2069 h2069))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_1982 (_rows : Prices q) : hit1358 q → hit1982 q → False :=
  fun h1358 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1982 h1982))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1968 (_rows : Prices q) : hit1358 q → hit1968 q → False :=
  fun h1358 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1968 h1968))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1967 (_rows : Prices q) : hit1358 q → hit1967 q → False :=
  fun h1358 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1966 (_rows : Prices q) : hit1358 q → hit1966 q → False :=
  fun h1358 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1966 h1966))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1965 (_rows : Prices q) : hit1358 q → hit1965 q → False :=
  fun h1358 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1965 h1965))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1912_2059 (_rows : Prices q) : hit1358 q → hit1912 q → hit2059 q → False :=
  fun h1358 h1912 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1912 h1912))) (Strict.weak (up2059 h2059))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1839_1901 (_rows : Prices q) : hit1358 q → hit1839 q → hit1901 q → False :=
  fun h1358 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1838 (_rows : Prices q) : hit1358 q → hit1838 q → False :=
  fun h1358 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1838 h1838))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1837 (_rows : Prices q) : hit1358 q → hit1837 q → False :=
  fun h1358 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1837 h1837))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1762 (_rows : Prices q) : hit1358 q → hit1762 q → False :=
  fun h1358 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1762 h1762))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1672_2057 (_rows : Prices q) : hit1358 q → hit1672 q → hit2057 q → False :=
  fun h1358 h1672 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1672 h1672))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_1603 (_rows : Prices q) : hit1358 q → hit1603 q → False :=
  fun h1358 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1603 h1603))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_1596 (_rows : Prices q) : hit1358 q → hit1596 q → False :=
  fun h1358 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1596 h1596))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_1536 (_rows : Prices q) : hit1358 q → hit1536 q → False :=
  fun h1358 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1536 h1536))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_1483_1659_1839 (_rows : Prices q) : hit1358 q → hit1483 q → hit1659 q → hit1839 q → False :=
  fun h1358 h1483 h1659 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1358_1476 (_rows : Prices q) : hit1358 q → hit1476 q → False :=
  fun h1358 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1476 h1476))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1358_n791 (_rows : Prices q) : hit1358 q → ¬ hit791 q → False :=
  fun h1358 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down791 h791)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_n807 (_rows : Prices q) : hit1358 q → ¬ hit807 q → False :=
  fun h1358 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down807 h807)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_n809 (_rows : Prices q) : hit1358 q → ¬ hit809 q → False :=
  fun h1358 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down809 h809)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_n947 (_rows : Prices q) : hit1358 q → ¬ hit947 q → False :=
  fun h1358 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down947 h947)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_n1319 (_rows : Prices q) : hit1358 q → ¬ hit1319 q → False :=
  fun h1358 h1319 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1319 h1319)) (rowBound77 _rows)) rfl

theorem ban1358_n1440 (_rows : Prices q) : hit1358 q → ¬ hit1440 q → False :=
  fun h1358 h1440 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1440 h1440)) (rowBound58 _rows)) rfl

theorem ban1358_n1473 (_rows : Prices q) : hit1358 q → ¬ hit1473 q → False :=
  fun h1358 h1473 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1473 h1473)) (rowBound75 _rows)) rfl

theorem ban1358_n1626 (_rows : Prices q) : hit1358 q → ¬ hit1626 q → False :=
  fun h1358 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1626 h1626)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_n1630 (_rows : Prices q) : hit1358 q → ¬ hit1630 q → False :=
  fun h1358 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1630 h1630)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_n1708 (_rows : Prices q) : hit1358 q → ¬ hit1708 q → False :=
  fun h1358 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1708 h1708)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_n1780 (_rows : Prices q) : hit1358 q → ¬ hit1780 q → False :=
  fun h1358 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1780 h1780)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1358_n1855 (_rows : Prices q) : hit1358 q → ¬ hit1855 q → False :=
  fun h1358 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1855 h1855)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_n1864 (_rows : Prices q) : hit1358 q → ¬ hit1864 q → False :=
  fun h1358 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1864 h1864)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_n1990 (_rows : Prices q) : hit1358 q → ¬ hit1990 q → False :=
  fun h1358 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1990 h1990)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1358_n1994 (_rows : Prices q) : hit1358 q → ¬ hit1994 q → False :=
  fun h1358 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1994 h1994)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1358_n1999 (_rows : Prices q) : hit1358 q → ¬ hit1999 q → False :=
  fun h1358 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1999 h1999)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1358_n2003 (_rows : Prices q) : hit1358 q → ¬ hit2003 q → False :=
  fun h1358 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2003 h2003)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1358_n2006 (_rows : Prices q) : hit1358 q → ¬ hit2006 q → False :=
  fun h1358 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2006 h2006)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_n2034 (_rows : Prices q) : hit1358 q → ¬ hit2034 q → False :=
  fun h1358 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2034 h2034)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_n2041 (_rows : Prices q) : hit1358 q → ¬ hit2041 q → False :=
  fun h1358 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2041 h2041)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1358_n2076 (_rows : Prices q) : hit1358 q → ¬ hit2076 q → False :=
  fun h1358 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2076 h2076)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_n2083 (_rows : Prices q) : hit1358 q → ¬ hit2083 q → False :=
  fun h1358 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2083 h2083)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1358_n2145 (_rows : Prices q) : hit1358 q → ¬ hit2145 q → False :=
  fun h1358 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2145 h2145)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1355_1961 (_rows : Prices q) : hit1355 q → hit1961 q → False :=
  fun h1355 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1961 h1961))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1355_1839_1855 (_rows : Prices q) : hit1355 q → hit1839 q → hit1855 q → False :=
  fun h1355 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_1838 (_rows : Prices q) : hit1355 q → hit1838 q → False :=
  fun h1355 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1838 h1838))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_1837 (_rows : Prices q) : hit1355 q → hit1837 q → False :=
  fun h1355 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1837 h1837))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_1826_2059 (_rows : Prices q) : hit1355 q → hit1826 q → hit2059 q → False :=
  fun h1355 h1826 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1355_1819_2100 (_rows : Prices q) : hit1355 q → hit1819 q → hit2100 q → False :=
  fun h1355 h1819 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1819 h1819))) (Strict.weak (up2100 h2100))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1355_1739 (_rows : Prices q) : hit1355 q → hit1739 q → False :=
  fun h1355 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1739 h1739))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1355_1679_1800_2059 (_rows : Prices q) : hit1355 q → hit1679 q → hit1800 q → hit2059 q → False :=
  fun h1355 h1679 h1800 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1679 h1679))) (Strict.weak (up1800 h1800))) (Strict.weak (up2059 h2059))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1355_1604 (_rows : Prices q) : hit1355 q → hit1604 q → False :=
  fun h1355 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1604 h1604))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1355_1603 (_rows : Prices q) : hit1355 q → hit1603 q → False :=
  fun h1355 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1603 h1603))) (rowBound72 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_1591 (_rows : Prices q) : hit1355 q → hit1591 q → False :=
  fun h1355 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1591 h1591))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_1585 (_rows : Prices q) : hit1355 q → hit1585 q → False :=
  fun h1355 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1585 h1585))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_1571 (_rows : Prices q) : hit1355 q → hit1571 q → False :=
  fun h1355 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_1567 (_rows : Prices q) : hit1355 q → hit1567 q → False :=
  fun h1355 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_1548 (_rows : Prices q) : hit1355 q → hit1548 q → False :=
  fun h1355 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1548 h1548))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_1547 (_rows : Prices q) : hit1355 q → hit1547 q → False :=
  fun h1355 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1547 h1547))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_1539 (_rows : Prices q) : hit1355 q → hit1539 q → False :=
  fun h1355 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1539 h1539))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_1500_1982 (_rows : Prices q) : hit1355 q → hit1500 q → hit1982 q → False :=
  fun h1355 h1500 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1500 h1500))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_1483_1659_1839 (_rows : Prices q) : hit1355 q → hit1483 q → hit1659 q → hit1839 q → False :=
  fun h1355 h1483 h1659 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1355_n791 (_rows : Prices q) : hit1355 q → ¬ hit791 q → False :=
  fun h1355 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down791 h791)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_n799 (_rows : Prices q) : hit1355 q → ¬ hit799 q → False :=
  fun h1355 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down799 h799)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_n947 (_rows : Prices q) : hit1355 q → ¬ hit947 q → False :=
  fun h1355 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down947 h947)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_n1315 (_rows : Prices q) : hit1355 q → ¬ hit1315 q → False :=
  fun h1355 h1315 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1315 h1315)) (rowBound77 _rows)) rfl

theorem ban1355_n1435 (_rows : Prices q) : hit1355 q → ¬ hit1435 q → False :=
  fun h1355 h1435 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1435 h1435)) (rowBound58 _rows)) rfl

theorem ban1355_n1468 (_rows : Prices q) : hit1355 q → ¬ hit1468 q → False :=
  fun h1355 h1468 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1468 h1468)) (rowBound75 _rows)) rfl

theorem ban1355_n1633 (_rows : Prices q) : hit1355 q → ¬ hit1633 q → False :=
  fun h1355 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1633 h1633)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_n1635 (_rows : Prices q) : hit1355 q → ¬ hit1635 q → False :=
  fun h1355 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1635 h1635)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_n1708 (_rows : Prices q) : hit1355 q → ¬ hit1708 q → False :=
  fun h1355 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1708 h1708)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_n1780 (_rows : Prices q) : hit1355 q → ¬ hit1780 q → False :=
  fun h1355 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1780 h1780)) (down1780 h1780)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1355_n1901 (_rows : Prices q) : hit1355 q → ¬ hit1901 q → False :=
  fun h1355 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1901 h1901)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_n1913 (_rows : Prices q) : hit1355 q → ¬ hit1913 q → False :=
  fun h1355 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1913 h1913)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_n1990 (_rows : Prices q) : hit1355 q → ¬ hit1990 q → False :=
  fun h1355 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1990 h1990)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1355_n1993 (_rows : Prices q) : hit1355 q → ¬ hit1993 q → False :=
  fun h1355 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1993 h1993)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1355_n1998 (_rows : Prices q) : hit1355 q → ¬ hit1998 q → False :=
  fun h1355 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1998 h1998)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1355_n2003 (_rows : Prices q) : hit1355 q → ¬ hit2003 q → False :=
  fun h1355 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2003 h2003)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_n2004 (_rows : Prices q) : hit1355 q → ¬ hit2004 q → False :=
  fun h1355 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2004 h2004)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_n2034 (_rows : Prices q) : hit1355 q → ¬ hit2034 q → False :=
  fun h1355 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2034 h2034)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_n2039 (_rows : Prices q) : hit1355 q → ¬ hit2039 q → False :=
  fun h1355 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2039 h2039)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1355_n2076 (_rows : Prices q) : hit1355 q → ¬ hit2076 q → False :=
  fun h1355 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2076 h2076)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_n2081 (_rows : Prices q) : hit1355 q → ¬ hit2081 q → False :=
  fun h1355 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2081 h2081)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1355_n2141 (_rows : Prices q) : hit1355 q → ¬ hit2141 q → False :=
  fun h1355 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2141 h2141)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_2149 (_rows : Prices q) : hit1329 q → hit2149 q → False :=
  fun h1329 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2149 h2149))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_2144 (_rows : Prices q) : hit1329 q → hit2144 q → False :=
  fun h1329 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2144 h2144))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_2140 (_rows : Prices q) : hit1329 q → hit2140 q → False :=
  fun h1329 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2140 h2140))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_2131 (_rows : Prices q) : hit1329 q → hit2131 q → False :=
  fun h1329 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2131 h2131))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_2130 (_rows : Prices q) : hit1329 q → hit2130 q → False :=
  fun h1329 h2130 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2130 h2130))) (rowBound46 _rows)) rfl

theorem ban1329_2125 (_rows : Prices q) : hit1329 q → hit2125 q → False :=
  fun h1329 h2125 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2125 h2125))) (rowBound75 _rows)) rfl

theorem ban1329_2083_2152 (_rows : Prices q) : hit1329 q → hit2083 q → hit2152 q → False :=
  fun h1329 h2083 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2083 h2083))) (Strict.weak (up2152 h2152))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_2076_2152 (_rows : Prices q) : hit1329 q → hit2076 q → hit2152 q → False :=
  fun h1329 h2076 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2076 h2076))) (Strict.weak (up2152 h2152))) (rowBound75 _rows)) rfl

theorem ban1329_1966_2145 (_rows : Prices q) : hit1329 q → hit1966 q → hit2145 q → False :=
  fun h1329 h1966 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1966 h1966))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1964_2145 (_rows : Prices q) : hit1329 q → hit1964 q → hit2145 q → False :=
  fun h1329 h1964 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1964 h1964))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1946_2145 (_rows : Prices q) : hit1329 q → hit1946 q → hit2145 q → False :=
  fun h1329 h1946 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1946 h1946))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1925_2145 (_rows : Prices q) : hit1329 q → hit1925 q → hit2145 q → False :=
  fun h1329 h1925 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1925 h1925))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1329_1875_2141 (_rows : Prices q) : hit1329 q → hit1875 q → hit2141 q → False :=
  fun h1329 h1875 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1875 h1875))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1870_2141 (_rows : Prices q) : hit1329 q → hit1870 q → hit2141 q → False :=
  fun h1329 h1870 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1870 h1870))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1839_1885_1913_2145 (_rows : Prices q) : hit1329 q → hit1839 q → hit1885 q → hit1913 q → hit2145 q → False :=
  fun h1329 h1839 h1885 h1913 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1839 h1839))) (Strict.weak (up1885 h1885))) (Strict.weak (up1913 h1913))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1839_1875_1913_2145 (_rows : Prices q) : hit1329 q → hit1839 q → hit1875 q → hit1913 q → hit2145 q → False :=
  fun h1329 h1839 h1875 h1913 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1875 h1875))) (Strict.weak (up1913 h1913))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1837_1901_2145 (_rows : Prices q) : hit1329 q → hit1837 q → hit1901 q → hit2145 q → False :=
  fun h1329 h1837 h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1834 (_rows : Prices q) : hit1329 q → hit1834 q → False :=
  fun h1329 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1834 h1834))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1826 (_rows : Prices q) : hit1329 q → hit1826 q → False :=
  fun h1329 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1826 h1826))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1821_2100 (_rows : Prices q) : hit1329 q → hit1821 q → hit2100 q → False :=
  fun h1329 h1821 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1821 h1821))) (Strict.weak (up2100 h2100))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1821_2098 (_rows : Prices q) : hit1329 q → hit1821 q → hit2098 q → False :=
  fun h1329 h1821 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1821 h1821))) (Strict.weak (up2098 h2098))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1821_2089 (_rows : Prices q) : hit1329 q → hit1821 q → hit2089 q → False :=
  fun h1329 h1821 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1821 h1821))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1819_2122 (_rows : Prices q) : hit1329 q → hit1819 q → hit2122 q → False :=
  fun h1329 h1819 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1819 h1819))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1819_2096 (_rows : Prices q) : hit1329 q → hit1819 q → hit2096 q → False :=
  fun h1329 h1819 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1819 h1819))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1816_2102 (_rows : Prices q) : hit1329 q → hit1816 q → hit2102 q → False :=
  fun h1329 h1816 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1816 h1816))) (Strict.weak (up2102 h2102))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1816_2027 (_rows : Prices q) : hit1329 q → hit1816 q → hit2027 q → False :=
  fun h1329 h1816 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1816 h1816))) (Strict.weak (up2027 h2027))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1816_2012_2089 (_rows : Prices q) : hit1329 q → hit1816 q → hit2012 q → hit2089 q → False :=
  fun h1329 h1816 h2012 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2012 h2012))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1816_2011 (_rows : Prices q) : hit1329 q → hit1816 q → hit2011 q → False :=
  fun h1329 h1816 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1816_1875_1913 (_rows : Prices q) : hit1329 q → hit1816 q → hit1875 q → hit1913 q → False :=
  fun h1329 h1816 h1875 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1816_1875_1899 (_rows : Prices q) : hit1329 q → hit1816 q → hit1875 q → hit1899 q → False :=
  fun h1329 h1816 h1875 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1816 h1816))) (Strict.weak (up1875 h1875))) (Strict.weak (up1899 h1899))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1815_2141 (_rows : Prices q) : hit1329 q → hit1815 q → hit2141 q → False :=
  fun h1329 h1815 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1815 h1815))) (Strict.weak (up2141 h2141))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1815_2083 (_rows : Prices q) : hit1329 q → hit1815 q → hit2083 q → False :=
  fun h1329 h1815 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1815 h1815))) (Strict.weak (up2083 h2083))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1815_2009 (_rows : Prices q) : hit1329 q → hit1815 q → hit2009 q → False :=
  fun h1329 h1815 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1815 h1815))) (Strict.weak (up2009 h2009))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1815_1989 (_rows : Prices q) : hit1329 q → hit1815 q → hit1989 q → False :=
  fun h1329 h1815 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1815_1988 (_rows : Prices q) : hit1329 q → hit1815 q → hit1988 q → False :=
  fun h1329 h1815 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1815 h1815))) (Strict.weak (up1988 h1988))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1739_1754_1787 (_rows : Prices q) : hit1329 q → hit1739 q → hit1754 q → hit1787 q → False :=
  fun h1329 h1739 h1754 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1739 h1739))) (Strict.weak (up1754 h1754))) (Strict.weak (up1787 h1787))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1699_1839_2089_2145 (_rows : Prices q) : hit1329 q → hit1699 q → hit1839 q → hit2089 q → hit2145 q → False :=
  fun h1329 h1699 h1839 h2089 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up2089 h2089))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1679_2132 (_rows : Prices q) : hit1329 q → hit1679 q → hit2132 q → False :=
  fun h1329 h1679 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1679 h1679))) (Strict.weak (up2132 h2132))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1670 (_rows : Prices q) : hit1329 q → hit1670 q → False :=
  fun h1329 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1670 h1670))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1659_1839_1915_2090_2145 (_rows : Prices q) : hit1329 q → hit1659 q → hit1839 q → hit1915 q → hit2090 q → hit2145 q → False :=
  fun h1329 h1659 h1839 h1915 h2090 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up2090 h2090))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1659_1821_2090 (_rows : Prices q) : hit1329 q → hit1659 q → hit1821 q → hit2090 q → False :=
  fun h1329 h1659 h1821 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1821 h1821))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1659_1816_2122 (_rows : Prices q) : hit1329 q → hit1659 q → hit1816 q → hit2122 q → False :=
  fun h1329 h1659 h1816 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2122 h2122))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1656_1871_2141 (_rows : Prices q) : hit1329 q → hit1656 q → hit1871 q → hit2141 q → False :=
  fun h1329 h1656 h1871 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1656 h1656))) (Strict.weak (up1871 h1871))) (Strict.weak (up2141 h2141))) (rowBound73 _rows)) rfl

theorem ban1329_1645_2141 (_rows : Prices q) : hit1329 q → hit1645 q → hit2141 q → False :=
  fun h1329 h1645 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1645 h1645))) (Strict.weak (up2141 h2141))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1329_1637_1787_1855 (_rows : Prices q) : hit1329 q → hit1637 q → hit1787 q → hit1855 q → False :=
  fun h1329 h1637 h1787 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1637 h1637))) (Strict.weak (up1787 h1787))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1635_1870 (_rows : Prices q) : hit1329 q → hit1635 q → hit1870 q → False :=
  fun h1329 h1635 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1635 h1635))) (Strict.weak (up1870 h1870))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1632_1871_2145 (_rows : Prices q) : hit1329 q → hit1632 q → hit1871 q → hit2145 q → False :=
  fun h1329 h1632 h1871 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1632 h1632))) (Strict.weak (up1871 h1871))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1329_1630_1964 (_rows : Prices q) : hit1329 q → hit1630 q → hit1964 q → False :=
  fun h1329 h1630 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1630 h1630))) (Strict.weak (up1964 h1964))) (rowBound73 _rows)) rfl

theorem ban1329_1629_1801_2098 (_rows : Prices q) : hit1329 q → hit1629 q → hit1801 q → hit2098 q → False :=
  fun h1329 h1629 h1801 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1629 h1629))) (Strict.weak (up1801 h1801))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1615_2141 (_rows : Prices q) : hit1329 q → hit1615 q → hit2141 q → False :=
  fun h1329 h1615 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1615 h1615))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1614_2145 (_rows : Prices q) : hit1329 q → hit1614 q → hit2145 q → False :=
  fun h1329 h1614 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1614 h1614))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1614_1780_2089 (_rows : Prices q) : hit1329 q → hit1614 q → hit1780 q → hit2089 q → False :=
  fun h1329 h1614 h1780 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1614 h1614))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1608_2090_2141 (_rows : Prices q) : hit1329 q → hit1608 q → hit2090 q → hit2141 q → False :=
  fun h1329 h1608 h2090 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1608 h1608))) (Strict.weak (up2090 h2090))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1596_1844_2141 (_rows : Prices q) : hit1329 q → hit1596 q → hit1844 q → hit2141 q → False :=
  fun h1329 h1596 h1844 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1844 h1844))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1590_2145 (_rows : Prices q) : hit1329 q → hit1590 q → hit2145 q → False :=
  fun h1329 h1590 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1590 h1590))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1590_1816 (_rows : Prices q) : hit1329 q → hit1590 q → hit1816 q → False :=
  fun h1329 h1590 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1590 h1590))) (Strict.weak (up1816 h1816))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1589_2141 (_rows : Prices q) : hit1329 q → hit1589 q → hit2141 q → False :=
  fun h1329 h1589 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1589 h1589))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1572_2145 (_rows : Prices q) : hit1329 q → hit1572 q → hit2145 q → False :=
  fun h1329 h1572 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1572_1754_1816 (_rows : Prices q) : hit1329 q → hit1572 q → hit1754 q → hit1816 q → False :=
  fun h1329 h1572 h1754 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1572 h1572))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1816 h1816))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1559_2141 (_rows : Prices q) : hit1329 q → hit1559 q → hit2141 q → False :=
  fun h1329 h1559 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1559 h1559))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1553_1660_2090 (_rows : Prices q) : hit1329 q → hit1553 q → hit1660 q → hit2090 q → False :=
  fun h1329 h1553 h1660 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1553 h1553))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1552_1723_2141 (_rows : Prices q) : hit1329 q → hit1552 q → hit1723 q → hit2141 q → False :=
  fun h1329 h1552 h1723 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1552 h1552))) (Strict.weak (up1723 h1723))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1545_1659_1816 (_rows : Prices q) : hit1329 q → hit1545 q → hit1659 q → hit1816 q → False :=
  fun h1329 h1545 h1659 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1545 h1545))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1816 h1816))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1538_1855_2141 (_rows : Prices q) : hit1329 q → hit1538 q → hit1855 q → hit2141 q → False :=
  fun h1329 h1538 h1855 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1538 h1538))) (Strict.weak (up1855 h1855))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1529_1660 (_rows : Prices q) : hit1329 q → hit1529 q → hit1660 q → False :=
  fun h1329 h1529 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1529 h1529))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1529_1659_1708 (_rows : Prices q) : hit1329 q → hit1529 q → hit1659 q → hit1708 q → False :=
  fun h1329 h1529 h1659 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1529 h1529))) (Strict.weak (up1659 h1659))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1529_1538_1628_1708_1801 (_rows : Prices q) : hit1329 q → hit1529 q → hit1538 q → hit1628 q → hit1708 q → hit1801 q → False :=
  fun h1329 h1529 h1538 h1628 h1708 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1538 h1538))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1516_1815 (_rows : Prices q) : hit1329 q → hit1516 q → hit1815 q → False :=
  fun h1329 h1516 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1516 h1516))) (Strict.weak (up1815 h1815))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1502_1875_1912 (_rows : Prices q) : hit1329 q → hit1502 q → hit1875 q → hit1912 q → False :=
  fun h1329 h1502 h1875 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1502 h1502))) (Strict.weak (up1875 h1875))) (Strict.weak (up1912 h1912))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1502_1659_1871_1915 (_rows : Prices q) : hit1329 q → hit1502 q → hit1659 q → hit1871 q → hit1915 q → False :=
  fun h1329 h1502 h1659 h1871 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1502 h1502))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1501_1875_1915 (_rows : Prices q) : hit1329 q → hit1501 q → hit1875 q → hit1915 q → False :=
  fun h1329 h1501 h1875 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1501 h1501))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1915 h1915))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1500_1982 (_rows : Prices q) : hit1329 q → hit1500 q → hit1982 q → False :=
  fun h1329 h1500 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1500 h1500))) (Strict.weak (up1982 h1982))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1500_1659_1885_1915 (_rows : Prices q) : hit1329 q → hit1500 q → hit1659 q → hit1885 q → hit1915 q → False :=
  fun h1329 h1500 h1659 h1885 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1500 h1500))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1915 h1915))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1500_1659_1699_1871 (_rows : Prices q) : hit1329 q → hit1500 q → hit1659 q → hit1699 q → hit1871 q → False :=
  fun h1329 h1500 h1659 h1699 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1500 h1500))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1699 h1699))) (Strict.weak (up1871 h1871))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1483_1839_1898_2145 (_rows : Prices q) : hit1329 q → hit1483 q → hit1839 q → hit1898 q → hit2145 q → False :=
  fun h1329 h1483 h1839 h1898 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1898 h1898))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1483_1839_1852_2141 (_rows : Prices q) : hit1329 q → hit1483 q → hit1839 q → hit1852 q → hit2141 q → False :=
  fun h1329 h1483 h1839 h1852 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1852 h1852))) (Strict.weak (up2141 h2141))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1483_1816_2012_2047 (_rows : Prices q) : hit1329 q → hit1483 q → hit1816 q → hit2012 q → hit2047 q → False :=
  fun h1329 h1483 h1816 h2012 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1483 h1483))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2012 h2012))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1483_1797 (_rows : Prices q) : hit1329 q → hit1483 q → hit1797 q → False :=
  fun h1329 h1483 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1483 h1483))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1483_1659_1967_2145 (_rows : Prices q) : hit1329 q → hit1483 q → hit1659 q → hit1967 q → hit2145 q → False :=
  fun h1329 h1483 h1659 h1967 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (Strict.weak (up2145 h2145))) (rowBound73 _rows)) rfl

theorem ban1329_1483_1659_1839_1917_2145 (_rows : Prices q) : hit1329 q → hit1483 q → hit1659 q → hit1839 q → hit1917 q → hit2145 q → False :=
  fun h1329 h1483 h1659 h1839 h1917 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1917 h1917))) (Strict.weak (up2145 h2145))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1483_1659_1839_1915_2145 (_rows : Prices q) : hit1329 q → hit1483 q → hit1659 q → hit1839 q → hit1915 q → hit2145 q → False :=
  fun h1329 h1483 h1659 h1839 h1915 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1483_1659_1839_1913_2145 (_rows : Prices q) : hit1329 q → hit1483 q → hit1659 q → hit1839 q → hit1913 q → hit2145 q → False :=
  fun h1329 h1483 h1659 h1839 h1913 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1483_1659_1839_1899_2145 (_rows : Prices q) : hit1329 q → hit1483 q → hit1659 q → hit1839 q → hit1899 q → hit2145 q → False :=
  fun h1329 h1483 h1659 h1839 h1899 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1899 h1899))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1483_1659_1839_1886_2145 (_rows : Prices q) : hit1329 q → hit1483 q → hit1659 q → hit1839 q → hit1886 q → hit2145 q → False :=
  fun h1329 h1483 h1659 h1839 h1886 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1886 h1886))) (Strict.weak (up2145 h2145))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1477_1768 (_rows : Prices q) : hit1329 q → hit1477 q → hit1768 q → False :=
  fun h1329 h1477 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1768 h1768))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1477_1739 (_rows : Prices q) : hit1329 q → hit1477 q → hit1739 q → False :=
  fun h1329 h1477 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1477 h1477))) (Strict.weak (up1739 h1739))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1477_1738 (_rows : Prices q) : hit1329 q → hit1477 q → hit1738 q → False :=
  fun h1329 h1477 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1477 h1477))) (Strict.weak (up1738 h1738))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1477_1695_1885 (_rows : Prices q) : hit1329 q → hit1477 q → hit1695 q → hit1885 q → False :=
  fun h1329 h1477 h1695 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1477 h1477))) (Strict.weak (up1695 h1695))) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1477_1659_1967_2145 (_rows : Prices q) : hit1329 q → hit1477 q → hit1659 q → hit1967 q → hit2145 q → False :=
  fun h1329 h1477 h1659 h1967 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1477_1659_1844_1967 (_rows : Prices q) : hit1329 q → hit1477 q → hit1659 q → hit1844 q → hit1967 q → False :=
  fun h1329 h1477 h1659 h1844 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1844 h1844))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1477_1659_1838_1844 (_rows : Prices q) : hit1329 q → hit1477 q → hit1659 q → hit1838 q → hit1844 q → False :=
  fun h1329 h1477 h1659 h1838 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1838 h1838))) (Strict.weak (up1844 h1844))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1477_1659_1801_2021 (_rows : Prices q) : hit1329 q → hit1477 q → hit1659 q → hit1801 q → hit2021 q → False :=
  fun h1329 h1477 h1659 h1801 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2021 h2021))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1477_1659_1799 (_rows : Prices q) : hit1329 q → hit1477 q → hit1659 q → hit1799 q → False :=
  fun h1329 h1477 h1659 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1476_2152 (_rows : Prices q) : hit1329 q → hit1476 q → hit2152 q → False :=
  fun h1329 h1476 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1476 h1476))) (Strict.weak (up2152 h2152))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_1473_1713_1839_2141 (_rows : Prices q) : hit1329 q → hit1473 q → hit1713 q → hit1839 q → hit2141 q → False :=
  fun h1329 h1473 h1713 h1839 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1473_1659_1967 (_rows : Prices q) : hit1329 q → hit1473 q → hit1659 q → hit1967 q → False :=
  fun h1329 h1473 h1659 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (rowBound73 _rows)) rfl

theorem ban1329_1473_1659_1839_1915 (_rows : Prices q) : hit1329 q → hit1473 q → hit1659 q → hit1839 q → hit1915 q → False :=
  fun h1329 h1473 h1659 h1839 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1473_1659_1839_1913 (_rows : Prices q) : hit1329 q → hit1473 q → hit1659 q → hit1839 q → hit1913 q → False :=
  fun h1329 h1473 h1659 h1839 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1473_1659_1839_1899 (_rows : Prices q) : hit1329 q → hit1473 q → hit1659 q → hit1839 q → hit1899 q → False :=
  fun h1329 h1473 h1659 h1839 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1899 h1899))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1473_1631_1839 (_rows : Prices q) : hit1329 q → hit1473 q → hit1631 q → hit1839 q → False :=
  fun h1329 h1473 h1631 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1473 h1473))) (Strict.weak (up1631 h1631))) (Strict.weak (up1839 h1839))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1468_1839_1852 (_rows : Prices q) : hit1329 q → hit1468 q → hit1839 q → hit1852 q → False :=
  fun h1329 h1468 h1839 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up1852 h1852))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1468_1659_1839_1868 (_rows : Prices q) : hit1329 q → hit1468 q → hit1659 q → hit1839 q → hit1868 q → False :=
  fun h1329 h1468 h1659 h1839 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1868 h1868))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1468_1659_1839_1866 (_rows : Prices q) : hit1329 q → hit1468 q → hit1659 q → hit1839 q → hit1866 q → False :=
  fun h1329 h1468 h1659 h1839 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1866 h1866))) (rowBound70 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1468_1659_1839_1864 (_rows : Prices q) : hit1329 q → hit1468 q → hit1659 q → hit1839 q → hit1864 q → False :=
  fun h1329 h1468 h1659 h1839 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1468_1659_1839_1853 (_rows : Prices q) : hit1329 q → hit1468 q → hit1659 q → hit1839 q → hit1853 q → False :=
  fun h1329 h1468 h1659 h1839 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1853 h1853))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1468_1659_1801_1875 (_rows : Prices q) : hit1329 q → hit1468 q → hit1659 q → hit1801 q → hit1875 q → False :=
  fun h1329 h1468 h1659 h1801 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up1875 h1875))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1468_1659_1799_1885 (_rows : Prices q) : hit1329 q → hit1468 q → hit1659 q → hit1799 q → hit1885 q → False :=
  fun h1329 h1468 h1659 h1799 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1885 h1885))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1468_1659_1799_1875 (_rows : Prices q) : hit1329 q → hit1468 q → hit1659 q → hit1799 q → hit1875 q → False :=
  fun h1329 h1468 h1659 h1799 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1875 h1875))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1468_1623_1839 (_rows : Prices q) : hit1329 q → hit1468 q → hit1623 q → hit1839 q → False :=
  fun h1329 h1468 h1623 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1468 h1468))) (Strict.weak (up1623 h1623))) (Strict.weak (up1839 h1839))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1443 (_rows : Prices q) : hit1329 q → hit1443 q → False :=
  fun h1329 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1443 h1443))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1440_1946 (_rows : Prices q) : hit1329 q → hit1440 q → hit1946 q → False :=
  fun h1329 h1440 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1440 h1440))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1440_1483_1659_1967 (_rows : Prices q) : hit1329 q → hit1440 q → hit1483 q → hit1659 q → hit1967 q → False :=
  fun h1329 h1440 h1483 h1659 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1440 h1440))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1435_1875 (_rows : Prices q) : hit1329 q → hit1435 q → hit1875 q → False :=
  fun h1329 h1435 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1435 h1435))) (Strict.weak (up1875 h1875))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1435_1839_1874 (_rows : Prices q) : hit1329 q → hit1435 q → hit1839 q → hit1874 q → False :=
  fun h1329 h1435 h1839 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1435_1837_1855 (_rows : Prices q) : hit1329 q → hit1435 q → hit1837 q → hit1855 q → False :=
  fun h1329 h1435 h1837 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1435_1659_1871 (_rows : Prices q) : hit1329 q → hit1435 q → hit1659 q → hit1871 q → False :=
  fun h1329 h1435 h1659 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1435 h1435))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1871 h1871))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1405_1659_2122 (_rows : Prices q) : hit1329 q → hit1405 q → hit1659 q → hit2122 q → False :=
  fun h1329 h1405 h1659 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2122 h2122))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1405_1659_1875_1901 (_rows : Prices q) : hit1329 q → hit1405 q → hit1659 q → hit1875 q → hit1901 q → False :=
  fun h1329 h1405 h1659 h1875 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1389_1659 (_rows : Prices q) : hit1329 q → hit1389 q → hit1659 q → False :=
  fun h1329 h1389 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1389 h1389))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1358_1659_1839 (_rows : Prices q) : hit1329 q → hit1358 q → hit1659 q → hit1839 q → False :=
  fun h1329 h1358 h1659 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1358 h1358))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_1355_1659_1839 (_rows : Prices q) : hit1329 q → hit1355 q → hit1659 q → hit1839 q → False :=
  fun h1329 h1355 h1659 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1355 h1355))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban1329_n2045 (_rows : Prices q) : hit1329 q → ¬ hit2045 q → False :=
  fun h1329 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2045 h2045)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1329_n2075 (_rows : Prices q) : hit1329 q → ¬ hit2075 q → False :=
  fun h1329 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down2075 h2075)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_2102 (_rows : Prices q) : hit1328 q → hit2102 q → False :=
  fun h1328 h2102 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2102 h2102))) (rowBound58 _rows)) rfl

theorem ban1328_1982 (_rows : Prices q) : hit1328 q → hit1982 q → False :=
  fun h1328 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1982 h1982))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1946 (_rows : Prices q) : hit1328 q → hit1946 q → False :=
  fun h1328 h1946 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1946 h1946))) (rowBound59 _rows)) rfl

theorem ban1328_1885_1901 (_rows : Prices q) : hit1328 q → hit1885 q → hit1901 q → False :=
  fun h1328 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1328_1875 (_rows : Prices q) : hit1328 q → hit1875 q → False :=
  fun h1328 h1875 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1875 h1875))) (rowBound62 _rows)) rfl

theorem ban1328_1870_1901 (_rows : Prices q) : hit1328 q → hit1870 q → hit1901 q → False :=
  fun h1328 h1870 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1328_1826 (_rows : Prices q) : hit1328 q → hit1826 q → False :=
  fun h1328 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1328_1824 (_rows : Prices q) : hit1328 q → hit1824 q → False :=
  fun h1328 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1824 h1824))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1328_1779_2089 (_rows : Prices q) : hit1328 q → hit1779 q → hit2089 q → False :=
  fun h1328 h1779 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1779 h1779))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1328_1724 (_rows : Prices q) : hit1328 q → hit1724 q → False :=
  fun h1328 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1724 h1724))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1695_1839_2097 (_rows : Prices q) : hit1328 q → hit1695 q → hit1839 q → hit2097 q → False :=
  fun h1328 h1695 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1328_1670 (_rows : Prices q) : hit1328 q → hit1670 q → False :=
  fun h1328 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1670 h1670))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1659_2122 (_rows : Prices q) : hit1328 q → hit1659 q → hit2122 q → False :=
  fun h1328 h1659 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2122 h2122))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1328_1636 (_rows : Prices q) : hit1328 q → hit1636 q → False :=
  fun h1328 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1636 h1636))) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1328_1444 (_rows : Prices q) : hit1328 q → hit1444 q → False :=
  fun h1328 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1444 h1444))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_2100 (_rows : Prices q) : hit1326 q → hit2100 q → False :=
  fun h1326 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2100 h2100))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_2098 (_rows : Prices q) : hit1326 q → hit2098 q → False :=
  fun h1326 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2098 h2098))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_2096 (_rows : Prices q) : hit1326 q → hit2096 q → False :=
  fun h1326 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up2096 h2096))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_2089 (_rows : Prices q) : hit1326 q → hit2089 q → False :=
  fun h1326 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1326_1826 (_rows : Prices q) : hit1326 q → hit1826 q → False :=
  fun h1326 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1826 h1826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1326_1679_2048_2090 (_rows : Prices q) : hit1326 q → hit1679 q → hit2048 q → hit2090 q → False :=
  fun h1326 h1679 h2048 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1326_1679_2047 (_rows : Prices q) : hit1326 q → hit1679 q → hit2047 q → False :=
  fun h1326 h1679 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1326_1672_2054 (_rows : Prices q) : hit1326 q → hit1672 q → hit2054 q → False :=
  fun h1326 h1672 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1672 h1672))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1326_1672_2048_2090 (_rows : Prices q) : hit1326 q → hit1672 q → hit2048 q → hit2090 q → False :=
  fun h1326 h1672 h2048 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1672 h1672))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1326_1659_2090 (_rows : Prices q) : hit1326 q → hit1659 q → hit2090 q → False :=
  fun h1326 h1659 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1659 h1659))) (Strict.weak (up2090 h2090))) (rowBound70 _rows)) (rowBound58 _rows)) rfl

theorem ban1326_1656_2090 (_rows : Prices q) : hit1326 q → hit1656 q → hit2090 q → False :=
  fun h1326 h1656 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1656 h1656))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) rfl

theorem ban1326_1649_2090 (_rows : Prices q) : hit1326 q → hit1649 q → hit2090 q → False :=
  fun h1326 h1649 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1649 h1649))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1326_n821 (_rows : Prices q) : hit1326 q → ¬ hit821 q → False :=
  fun h1326 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down821 h821)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1326_n1308 (_rows : Prices q) : hit1326 q → ¬ hit1308 q → False :=
  fun h1326 h1308 => Strict.close (Strict.combine (Strict.combine (up1326 h1326) (down1308 h1308)) (rowBound51 _rows)) rfl

theorem ban1326_n1323 (_rows : Prices q) : hit1326 q → ¬ hit1323 q → False :=
  fun h1326 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (down1323 h1323)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1946 (_rows : Prices q) : hit1324 q → hit1946 q → False :=
  fun h1324 h1946 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1946 h1946))) (rowBound74 _rows)) rfl

theorem ban1324_1945 (_rows : Prices q) : hit1324 q → hit1945 q → False :=
  fun h1324 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1945 h1945))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1324_1875 (_rows : Prices q) : hit1324 q → hit1875 q → False :=
  fun h1324 h1875 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1875 h1875))) (rowBound52 _rows)) rfl

theorem ban1324_1659_1965_2100 (_rows : Prices q) : hit1324 q → hit1659 q → hit1965 q → hit2100 q → False :=
  fun h1324 h1659 h1965 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1965 h1965))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1324_1629_1964_2097 (_rows : Prices q) : hit1324 q → hit1629 q → hit1964 q → hit2097 q → False :=
  fun h1324 h1629 h1964 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1629 h1629))) (Strict.weak (up1964 h1964))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1324_1626_1963_2097 (_rows : Prices q) : hit1324 q → hit1626 q → hit1963 q → hit2097 q → False :=
  fun h1324 h1626 h1963 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1626 h1626))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1324_1483_1826 (_rows : Prices q) : hit1324 q → hit1483 q → hit1826 q → False :=
  fun h1324 h1483 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1324_1477 (_rows : Prices q) : hit1324 q → hit1477 q → False :=
  fun h1324 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1477 h1477))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1468_1874_1925 (_rows : Prices q) : hit1324 q → hit1468 q → hit1874 q → hit1925 q → False :=
  fun h1324 h1468 h1874 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1468 h1468))) (Strict.weak (up1874 h1874))) (Strict.weak (up1925 h1925))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1324_1394_1679 (_rows : Prices q) : hit1324 q → hit1394 q → hit1679 q → False :=
  fun h1324 h1394 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1394 h1394))) (Strict.weak (up1679 h1679))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1324_n798 (_rows : Prices q) : hit1324 q → ¬ hit798 q → False :=
  fun h1324 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down798 h798)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1324_n807 (_rows : Prices q) : hit1324 q → ¬ hit807 q → False :=
  fun h1324 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down807 h807)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1324_n1306 (_rows : Prices q) : hit1324 q → ¬ hit1306 q → False :=
  fun h1324 h1306 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1306 h1306)) (rowBound51 _rows)) rfl

theorem ban1324_n1323 (_rows : Prices q) : hit1324 q → ¬ hit1323 q → False :=
  fun h1324 h1323 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1323 h1323)) (rowBound78 _rows)) rfl

theorem ban1324_n2062 (_rows : Prices q) : hit1324 q → ¬ hit2062 q → False :=
  fun h1324 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2062 h2062)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_2096 (_rows : Prices q) : hit1323 q → hit2096 q → False :=
  fun h1323 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1901_2100 (_rows : Prices q) : hit1323 q → hit1901 q → hit2100 q → False :=
  fun h1323 h1901 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1901 h1901))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1855_2098 (_rows : Prices q) : hit1323 q → hit1855 q → hit2098 q → False :=
  fun h1323 h1855 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1855 h1855))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1853_1958 (_rows : Prices q) : hit1323 q → hit1853 q → hit1958 q → False :=
  fun h1323 h1853 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1958 h1958))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_1826_2100 (_rows : Prices q) : hit1323 q → hit1826 q → hit2100 q → False :=
  fun h1323 h1826 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1826 h1826))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1826_2098 (_rows : Prices q) : hit1323 q → hit1826 q → hit2098 q → False :=
  fun h1323 h1826 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1826 h1826))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1826_2097 (_rows : Prices q) : hit1323 q → hit1826 q → hit2097 q → False :=
  fun h1323 h1826 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1826_2089 (_rows : Prices q) : hit1323 q → hit1826 q → hit2089 q → False :=
  fun h1323 h1826 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1826 h1826))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_1823_2097_2125 (_rows : Prices q) : hit1323 q → hit1823 q → hit2097 q → hit2125 q → False :=
  fun h1323 h1823 h2097 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1823 h1823))) (Strict.weak (up2097 h2097))) (Strict.weak (up2125 h2125))) (rowBound75 _rows)) rfl

theorem ban1323_1816_2097 (_rows : Prices q) : hit1323 q → hit1816 q → hit2097 q → False :=
  fun h1323 h1816 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1816 h1816))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1815_2097 (_rows : Prices q) : hit1323 q → hit1815 q → hit2097 q → False :=
  fun h1323 h1815 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1815 h1815))) (Strict.weak (up2097 h2097))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1805_2097 (_rows : Prices q) : hit1323 q → hit1805 q → hit2097 q → False :=
  fun h1323 h1805 h2097 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1805 h1805))) (Strict.weak (up2097 h2097))) rfl

theorem ban1323_1679_2097_2125 (_rows : Prices q) : hit1323 q → hit1679 q → hit2097 q → hit2125 q → False :=
  fun h1323 h1679 h2097 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1679 h1679))) (Strict.weak (up2097 h2097))) (Strict.weak (up2125 h2125))) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1679_2088 (_rows : Prices q) : hit1323 q → hit1679 q → hit2088 q → False :=
  fun h1323 h1679 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1679 h1679))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) rfl

theorem ban1323_1670_2089 (_rows : Prices q) : hit1323 q → hit1670 q → hit2089 q → False :=
  fun h1323 h1670 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1670 h1670))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_1635_1875_2089 (_rows : Prices q) : hit1323 q → hit1635 q → hit1875 q → hit2089 q → False :=
  fun h1323 h1635 h1875 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1635 h1635))) (Strict.weak (up1875 h1875))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_1614_2076 (_rows : Prices q) : hit1323 q → hit1614 q → hit2076 q → False :=
  fun h1323 h1614 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1614 h1614))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) rfl

theorem ban1323_1595_1990 (_rows : Prices q) : hit1323 q → hit1595 q → hit1990 q → False :=
  fun h1323 h1595 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1990 h1990))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1535_1659_1990 (_rows : Prices q) : hit1323 q → hit1535 q → hit1659 q → hit1990 q → False :=
  fun h1323 h1535 h1659 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1323_1502_1724 (_rows : Prices q) : hit1323 q → hit1502 q → hit1724 q → False :=
  fun h1323 h1502 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1502 h1502))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound49 _rows)) rfl

theorem ban1323_1502_1659_2122 (_rows : Prices q) : hit1323 q → hit1502 q → hit1659 q → hit2122 q → False :=
  fun h1323 h1502 h1659 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1502 h1502))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2122 h2122))) (rowBound72 _rows)) rfl

theorem ban1323_1502_1659_1870_1901 (_rows : Prices q) : hit1323 q → hit1502 q → hit1659 q → hit1870 q → hit1901 q → False :=
  fun h1323 h1502 h1659 h1870 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1502 h1502))) (Strict.weak (up1659 h1659))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1901 h1901))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_1501_1724 (_rows : Prices q) : hit1323 q → hit1501 q → hit1724 q → False :=
  fun h1323 h1501 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1501 h1501))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1323_1500_1853_1924 (_rows : Prices q) : hit1323 q → hit1500 q → hit1853 q → hit1924 q → False :=
  fun h1323 h1500 h1853 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1500 h1500))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_1500_1724 (_rows : Prices q) : hit1323 q → hit1500 q → hit1724 q → False :=
  fun h1323 h1500 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1500 h1500))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1323_1483_1853_1959 (_rows : Prices q) : hit1323 q → hit1483 q → hit1853 q → hit1959 q → False :=
  fun h1323 h1483 h1853 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1483 h1483))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1959 h1959))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_1483_1670_2048 (_rows : Prices q) : hit1323 q → hit1483 q → hit1670 q → hit2048 q → False :=
  fun h1323 h1483 h1670 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up2048 h2048))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_1483_1659_2088 (_rows : Prices q) : hit1323 q → hit1483 q → hit1659 q → hit2088 q → False :=
  fun h1323 h1483 h1659 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_1483_1659_1955 (_rows : Prices q) : hit1323 q → hit1483 q → hit1659 q → hit1955 q → False :=
  fun h1323 h1483 h1659 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1955 h1955))) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_1483_1659_1853_1960 (_rows : Prices q) : hit1323 q → hit1483 q → hit1659 q → hit1853 q → hit1960 q → False :=
  fun h1323 h1483 h1659 h1853 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1960 h1960))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_1483_1659_1816_2047 (_rows : Prices q) : hit1323 q → hit1483 q → hit1659 q → hit1816 q → hit2047 q → False :=
  fun h1323 h1483 h1659 h1816 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1816 h1816))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_1477_1659_2048 (_rows : Prices q) : hit1323 q → hit1477 q → hit1659 q → hit2048 q → False :=
  fun h1323 h1477 h1659 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1477_1659_2047 (_rows : Prices q) : hit1323 q → hit1477 q → hit1659 q → hit2047 q → False :=
  fun h1323 h1477 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1323_1477_1659_1801_2054 (_rows : Prices q) : hit1323 q → hit1477 q → hit1659 q → hit1801 q → hit2054 q → False :=
  fun h1323 h1477 h1659 h1801 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1323_1476_1659_2048 (_rows : Prices q) : hit1323 q → hit1476 q → hit1659 q → hit2048 q → False :=
  fun h1323 h1476 h1659 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1659 h1659))) (Strict.weak (up2048 h2048))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1473_1695_1839_2089 (_rows : Prices q) : hit1323 q → hit1473 q → hit1695 q → hit1839 q → hit2089 q → False :=
  fun h1323 h1473 h1695 h1839 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1473 h1473))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_1473_1659_1967_2097 (_rows : Prices q) : hit1323 q → hit1473 q → hit1659 q → hit1967 q → hit2097 q → False :=
  fun h1323 h1473 h1659 h1967 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) rfl

theorem ban1323_1473_1659_1839_1917_2097 (_rows : Prices q) : hit1323 q → hit1473 q → hit1659 q → hit1839 q → hit1917 q → hit2097 q → False :=
  fun h1323 h1473 h1659 h1839 h1917 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1917 h1917))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1323_1394_1670 (_rows : Prices q) : hit1323 q → hit1394 q → hit1670 q → False :=
  fun h1323 h1394 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1394 h1394))) (Strict.weak (up1670 h1670))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1323_1389_1659_2089 (_rows : Prices q) : hit1323 q → hit1389 q → hit1659 q → hit2089 q → False :=
  fun h1323 h1389 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1389 h1389))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1323_1329_1500_1659_1875_1901 (_rows : Prices q) : hit1323 q → hit1329 q → hit1500 q → hit1659 q → hit1875 q → hit1901 q → False :=
  fun h1323 h1329 h1500 h1659 h1875 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1500 h1500))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1322_1935_2100 (_rows : Prices q) : hit1322 q → hit1935 q → hit2100 q → False :=
  fun h1322 h1935 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1935 h1935))) (Strict.weak (up2100 h2100))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1322_1800_1998 (_rows : Prices q) : hit1322 q → hit1800 q → hit1998 q → False :=
  fun h1322 h1800 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1800 h1800))) (Strict.weak (up1998 h1998))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1322_1672_2009 (_rows : Prices q) : hit1322 q → hit1672 q → hit2009 q → False :=
  fun h1322 h1672 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1672 h1672))) (Strict.weak (up2009 h2009))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1322_1476 (_rows : Prices q) : hit1322 q → hit1476 q → False :=
  fun h1322 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1476 h1476))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n797 (_rows : Prices q) : hit1322 q → ¬ hit797 q → False :=
  fun h1322 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down797 h797)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1322_n806 (_rows : Prices q) : hit1322 q → ¬ hit806 q → False :=
  fun h1322 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down806 h806)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1322_n1015 (_rows : Prices q) : hit1322 q → ¬ hit1015 q → False :=
  fun h1322 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1015 h1015)) (rowBound60 _rows)) (rowBound50 _rows)) rfl

theorem ban1322_n1305 (_rows : Prices q) : hit1322 q → ¬ hit1305 q → False :=
  fun h1322 h1305 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1305 h1305)) (rowBound51 _rows)) rfl

theorem ban1322_n1323 (_rows : Prices q) : hit1322 q → ¬ hit1323 q → False :=
  fun h1322 h1323 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1323 h1323)) (rowBound79 _rows)) rfl

theorem ban1322_n1779 (_rows : Prices q) : hit1322 q → ¬ hit1779 q → False :=
  fun h1322 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1779 h1779)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1322_n2062 (_rows : Prices q) : hit1322 q → ¬ hit2062 q → False :=
  fun h1322 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (down2062 h2062)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1319_1980 (_rows : Prices q) : hit1319 q → hit1980 q → False :=
  fun h1319 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1980 h1980))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1319_1966 (_rows : Prices q) : hit1319 q → hit1966 q → False :=
  fun h1319 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1966 h1966))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1964 (_rows : Prices q) : hit1319 q → hit1964 q → False :=
  fun h1319 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1964 h1964))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1959 (_rows : Prices q) : hit1319 q → hit1959 q → False :=
  fun h1319 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1959 h1959))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1319_1954 (_rows : Prices q) : hit1319 q → hit1954 q → False :=
  fun h1319 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1954 h1954))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1319_1946 (_rows : Prices q) : hit1319 q → hit1946 q → False :=
  fun h1319 h1946 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1946 h1946))) (rowBound77 _rows)) rfl

theorem ban1319_1839_1915_2097 (_rows : Prices q) : hit1319 q → hit1839 q → hit1915 q → hit2097 q → False :=
  fun h1319 h1839 h1915 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1839_1915_2096 (_rows : Prices q) : hit1319 q → hit1839 q → hit1915 q → hit2096 q → False :=
  fun h1319 h1839 h1915 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2096 h2096))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1839_1915_2089 (_rows : Prices q) : hit1319 q → hit1839 q → hit1915 q → hit2089 q → False :=
  fun h1319 h1839 h1915 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1837_1901 (_rows : Prices q) : hit1319 q → hit1837 q → hit1901 q → False :=
  fun h1319 h1837 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1815 (_rows : Prices q) : hit1319 q → hit1815 q → False :=
  fun h1319 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1815 h1815))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1319_1806_2098 (_rows : Prices q) : hit1319 q → hit1806 q → hit2098 q → False :=
  fun h1319 h1806 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1806 h1806))) (Strict.weak (up2098 h2098))) (rowBound78 _rows)) rfl

theorem ban1319_1779_2098 (_rows : Prices q) : hit1319 q → hit1779 q → hit2098 q → False :=
  fun h1319 h1779 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1779 h1779))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1319_1738 (_rows : Prices q) : hit1319 q → hit1738 q → False :=
  fun h1319 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1738 h1738))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1319_1699_1839_2089 (_rows : Prices q) : hit1319 q → hit1699 q → hit1839 q → hit2089 q → False :=
  fun h1319 h1699 h1839 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up2089 h2089))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1319_1699_1839_2054 (_rows : Prices q) : hit1319 q → hit1699 q → hit1839 q → hit2054 q → False :=
  fun h1319 h1699 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1699 h1699))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1319_1659_1967_2098 (_rows : Prices q) : hit1319 q → hit1659 q → hit1967 q → hit2098 q → False :=
  fun h1319 h1659 h1967 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1319_1659_1839_1915_2057_2090 (_rows : Prices q) : hit1319 q → hit1659 q → hit1839 q → hit1915 q → hit2057 q → hit2090 q → False :=
  fun h1319 h1659 h1839 h1915 h2057 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2057 h2057))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1319_1656_1839_2122_2141 (_rows : Prices q) : hit1319 q → hit1656 q → hit1839 q → hit2122 q → hit2141 q → False :=
  fun h1319 h1656 h1839 h2122 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1656 h1656))) (Strict.weak (up1839 h1839))) (Strict.weak (up2122 h2122))) (Strict.weak (up2141 h2141))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1319_1656_1839_2096_2141 (_rows : Prices q) : hit1319 q → hit1656 q → hit1839 q → hit2096 q → hit2141 q → False :=
  fun h1319 h1656 h1839 h2096 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1656 h1656))) (Strict.weak (up1839 h1839))) (Strict.weak (up2096 h2096))) (Strict.weak (up2141 h2141))) (rowBound78 _rows)) rfl

theorem ban1319_1640_1901 (_rows : Prices q) : hit1319 q → hit1640 q → hit1901 q → False :=
  fun h1319 h1640 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1319_1640_1855 (_rows : Prices q) : hit1319 q → hit1640 q → hit1855 q → False :=
  fun h1319 h1640 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1319_1639_1875 (_rows : Prices q) : hit1319 q → hit1639 q → hit1875 q → False :=
  fun h1319 h1639 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1639 h1639))) (Strict.weak (up1875 h1875))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F342121
