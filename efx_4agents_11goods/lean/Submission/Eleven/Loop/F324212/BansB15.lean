import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban920_1111_2107 (_rows : Prices q) : hit920 q → hit1111 q → hit2107 q → False :=
  fun h920 h1111 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1111 h1111))) (Strict.weak (up2107 h2107))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1111_2068 (_rows : Prices q) : hit920 q → hit1111 q → hit2068 q → False :=
  fun h920 h1111 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1111 h1111))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1111_2051 (_rows : Prices q) : hit920 q → hit1111 q → hit2051 q → False :=
  fun h920 h1111 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1111_1973 (_rows : Prices q) : hit920 q → hit1111 q → hit1973 q → False :=
  fun h920 h1111 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1111 h1111))) (Strict.weak (up1973 h1973))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1103 (_rows : Prices q) : hit920 q → hit1103 q → False :=
  fun h920 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1103 h1103))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban920_1073_2123 (_rows : Prices q) : hit920 q → hit1073 q → hit2123 q → False :=
  fun h920 h1073 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1073 h1073))) (Strict.weak (up2123 h2123))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban920_1045_1286_1734 (_rows : Prices q) : hit920 q → hit1045 q → hit1286 q → hit1734 q → False :=
  fun h920 h1045 h1286 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1045 h1045))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban920_n1023 (_rows : Prices q) : hit920 q → ¬ hit1023 q → False :=
  fun h920 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1023 h1023)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban920_n1047 (_rows : Prices q) : hit920 q → ¬ hit1047 q → False :=
  fun h920 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1047 h1047)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban920_n1051 (_rows : Prices q) : hit920 q → ¬ hit1051 q → False :=
  fun h920 h1051 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down1051 h1051)) (rowBound51 _rows)) rfl

theorem ban920_n1933 (_rows : Prices q) : hit920 q → ¬ hit1933 q → False :=
  fun h920 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1933 h1933)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban919_2107 (_rows : Prices q) : hit919 q → hit2107 q → False :=
  fun h919 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up2107 h2107))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban919_2071 (_rows : Prices q) : hit919 q → hit2071 q → False :=
  fun h919 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up2071 h2071))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban919_n887 (_rows : Prices q) : hit919 q → ¬ hit887 q → False :=
  fun h919 h887 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down887 h887)) (rowBound79 _rows)) rfl

theorem ban919_n916 (_rows : Prices q) : hit919 q → ¬ hit916 q → False :=
  fun h919 h916 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down916 h916)) (rowBound78 _rows)) rfl

theorem ban919_n920 (_rows : Prices q) : hit919 q → ¬ hit920 q → False :=
  fun h919 h920 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down920 h920)) (rowBound81 _rows)) rfl

theorem ban919_n921 (_rows : Prices q) : hit919 q → ¬ hit921 q → False :=
  fun h919 h921 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down921 h921)) (rowBound82 _rows)) rfl

theorem ban919_n1020 (_rows : Prices q) : hit919 q → ¬ hit1020 q → False :=
  fun h919 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1020 h1020)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban919_n1022 (_rows : Prices q) : hit919 q → ¬ hit1022 q → False :=
  fun h919 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1022 h1022)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban919_n1046 (_rows : Prices q) : hit919 q → ¬ hit1046 q → False :=
  fun h919 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1046 h1046)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban919_n1047 (_rows : Prices q) : hit919 q → ¬ hit1047 q → False :=
  fun h919 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1047 h1047)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban919_n1050 (_rows : Prices q) : hit919 q → ¬ hit1050 q → False :=
  fun h919 h1050 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down1050 h1050)) (rowBound51 _rows)) rfl

theorem ban919_n1051 (_rows : Prices q) : hit919 q → ¬ hit1051 q → False :=
  fun h919 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1051 h1051)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban919_n1052 (_rows : Prices q) : hit919 q → ¬ hit1052 q → False :=
  fun h919 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1052 h1052)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban919_n1732 (_rows : Prices q) : hit919 q → ¬ hit1732 q → False :=
  fun h919 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1732 h1732)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban919_n1933 (_rows : Prices q) : hit919 q → ¬ hit1933 q → False :=
  fun h919 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1933 h1933)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_2034 (_rows : Prices q) : hit918 q → hit2034 q → False :=
  fun h918 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up2034 h2034))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1932_1948 (_rows : Prices q) : hit918 q → hit1932 q → hit1948 q → False :=
  fun h918 h1932 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1932 h1932))) (Strict.weak (up1948 h1948))) (rowBound79 _rows)) rfl

theorem ban918_1886_2010 (_rows : Prices q) : hit918 q → hit1886 q → hit2010 q → False :=
  fun h918 h1886 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1886 h1886))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1838_1953 (_rows : Prices q) : hit918 q → hit1838 q → hit1953 q → False :=
  fun h918 h1838 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1838 h1838))) (Strict.weak (up1953 h1953))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1782_2103 (_rows : Prices q) : hit918 q → hit1782 q → hit2103 q → False :=
  fun h918 h1782 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2103 h2103))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1761_2103 (_rows : Prices q) : hit918 q → hit1761 q → hit2103 q → False :=
  fun h918 h1761 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1761_2095 (_rows : Prices q) : hit918 q → hit1761 q → hit2095 q → False :=
  fun h918 h1761 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban918_1761_2091 (_rows : Prices q) : hit918 q → hit1761 q → hit2091 q → False :=
  fun h918 h1761 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban918_1758_2103 (_rows : Prices q) : hit918 q → hit1758 q → hit2103 q → False :=
  fun h918 h1758 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1708_1758 (_rows : Prices q) : hit918 q → hit1708 q → hit1758 q → False :=
  fun h918 h1708 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1708 h1708))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1591_1941 (_rows : Prices q) : hit918 q → hit1591 q → hit1941 q → False :=
  fun h918 h1591 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1591 h1591))) (Strict.weak (up1941 h1941))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1591_1940 (_rows : Prices q) : hit918 q → hit1591 q → hit1940 q → False :=
  fun h918 h1591 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1591 h1591))) (Strict.weak (up1940 h1940))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1575_1738 (_rows : Prices q) : hit918 q → hit1575 q → hit1738 q → False :=
  fun h918 h1575 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1575 h1575))) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1575_1626_2010_2025 (_rows : Prices q) : hit918 q → hit1575 q → hit1626 q → hit2010 q → hit2025 q → False :=
  fun h918 h1575 h1626 h2010 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up2010 h2010))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1575_1626_2000 (_rows : Prices q) : hit918 q → hit1575 q → hit1626 q → hit2000 q → False :=
  fun h918 h1575 h1626 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up2000 h2000))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1575_1618_2010 (_rows : Prices q) : hit918 q → hit1575 q → hit1618 q → hit2010 q → False :=
  fun h918 h1575 h1618 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1575 h1575))) (Strict.weak (up1618 h1618))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1575_1618_2001 (_rows : Prices q) : hit918 q → hit1575 q → hit1618 q → hit2001 q → False :=
  fun h918 h1575 h1618 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1564_1761 (_rows : Prices q) : hit918 q → hit1564 q → hit1761 q → False :=
  fun h918 h1564 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1564 h1564))) (Strict.weak (up1761 h1761))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1557_1945 (_rows : Prices q) : hit918 q → hit1557 q → hit1945 q → False :=
  fun h918 h1557 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1557 h1557))) (Strict.weak (up1945 h1945))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1518_1737 (_rows : Prices q) : hit918 q → hit1518 q → hit1737 q → False :=
  fun h918 h1518 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1518 h1518))) (Strict.weak (up1737 h1737))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1510_1626_2025 (_rows : Prices q) : hit918 q → hit1510 q → hit1626 q → hit2025 q → False :=
  fun h918 h1510 h1626 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1510 h1510))) (Strict.weak (up1626 h1626))) (Strict.weak (up2025 h2025))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1492_1953 (_rows : Prices q) : hit918 q → hit1492 q → hit1953 q → False :=
  fun h918 h1492 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1492 h1492))) (Strict.weak (up1953 h1953))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1469_2113 (_rows : Prices q) : hit918 q → hit1469 q → hit2113 q → False :=
  fun h918 h1469 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1469 h1469))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1469_2111 (_rows : Prices q) : hit918 q → hit1469 q → hit2111 q → False :=
  fun h918 h1469 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1469 h1469))) (Strict.weak (up2111 h2111))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1469_1708_1854 (_rows : Prices q) : hit918 q → hit1469 q → hit1708 q → hit1854 q → False :=
  fun h918 h1469 h1708 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1469 h1469))) (Strict.weak (up1708 h1708))) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1469_1708_1733 (_rows : Prices q) : hit918 q → hit1469 q → hit1708 q → hit1733 q → False :=
  fun h918 h1469 h1708 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1469 h1469))) (Strict.weak (up1708 h1708))) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1460_1721_1886 (_rows : Prices q) : hit918 q → hit1460 q → hit1721 q → hit1886 q → False :=
  fun h918 h1460 h1721 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1460 h1460))) (Strict.weak (up1721 h1721))) (Strict.weak (up1886 h1886))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1460_1708 (_rows : Prices q) : hit918 q → hit1460 q → hit1708 q → False :=
  fun h918 h1460 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1460 h1460))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban918_1457_2113 (_rows : Prices q) : hit918 q → hit1457 q → hit2113 q → False :=
  fun h918 h1457 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1457 h1457))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1457_1575 (_rows : Prices q) : hit918 q → hit1457 q → hit1575 q → False :=
  fun h918 h1457 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1457 h1457))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1456_2092 (_rows : Prices q) : hit918 q → hit1456 q → hit2092 q → False :=
  fun h918 h1456 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1456 h1456))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1454_2157 (_rows : Prices q) : hit918 q → hit1454 q → hit2157 q → False :=
  fun h918 h1454 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1454 h1454))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1454_2111 (_rows : Prices q) : hit918 q → hit1454 q → hit2111 q → False :=
  fun h918 h1454 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1454 h1454))) (Strict.weak (up2111 h2111))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1445_2157 (_rows : Prices q) : hit918 q → hit1445 q → hit2157 q → False :=
  fun h918 h1445 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1445 h1445))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1444_2166 (_rows : Prices q) : hit918 q → hit1444 q → hit2166 q → False :=
  fun h918 h1444 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1444 h1444))) (Strict.weak (up2166 h2166))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1443_2157 (_rows : Prices q) : hit918 q → hit1443 q → hit2157 q → False :=
  fun h918 h1443 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1443 h1443))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1443_1708 (_rows : Prices q) : hit918 q → hit1443 q → hit1708 q → False :=
  fun h918 h1443 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1443 h1443))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban918_1442_2166 (_rows : Prices q) : hit918 q → hit1442 q → hit2166 q → False :=
  fun h918 h1442 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1442 h1442))) (Strict.weak (up2166 h2166))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1439_2177 (_rows : Prices q) : hit918 q → hit1439 q → hit2177 q → False :=
  fun h918 h1439 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2177 h2177))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1439_1708 (_rows : Prices q) : hit918 q → hit1439 q → hit1708 q → False :=
  fun h918 h1439 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1439 h1439))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1439_1575 (_rows : Prices q) : hit918 q → hit1439 q → hit1575 q → False :=
  fun h918 h1439 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1439 h1439))) (Strict.weak (up1575 h1575))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1430_1575_1933 (_rows : Prices q) : hit918 q → hit1430 q → hit1575 q → hit1933 q → False :=
  fun h918 h1430 h1575 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1430 h1430))) (Strict.weak (up1575 h1575))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1429_1557 (_rows : Prices q) : hit918 q → hit1429 q → hit1557 q → False :=
  fun h918 h1429 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1429 h1429))) (Strict.weak (up1557 h1557))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1428_1501 (_rows : Prices q) : hit918 q → hit1428 q → hit1501 q → False :=
  fun h918 h1428 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1428 h1428))) (Strict.weak (up1501 h1501))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1428_1493 (_rows : Prices q) : hit918 q → hit1428 q → hit1493 q → False :=
  fun h918 h1428 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1493 h1493))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1421_2120 (_rows : Prices q) : hit918 q → hit1421 q → hit2120 q → False :=
  fun h918 h1421 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1421 h1421))) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1421_2103 (_rows : Prices q) : hit918 q → hit1421 q → hit2103 q → False :=
  fun h918 h1421 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1421_2095 (_rows : Prices q) : hit918 q → hit1421 q → hit2095 q → False :=
  fun h918 h1421 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1421_2090 (_rows : Prices q) : hit918 q → hit1421 q → hit2090 q → False :=
  fun h918 h1421 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1421 h1421))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1412_1708 (_rows : Prices q) : hit918 q → hit1412 q → hit1708 q → False :=
  fun h918 h1412 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1412 h1412))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1411_2170 (_rows : Prices q) : hit918 q → hit1411 q → hit2170 q → False :=
  fun h918 h1411 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1411 h1411))) (Strict.weak (up2170 h2170))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1411_1557_2025 (_rows : Prices q) : hit918 q → hit1411 q → hit1557 q → hit2025 q → False :=
  fun h918 h1411 h1557 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1411 h1411))) (Strict.weak (up1557 h1557))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1403_1559 (_rows : Prices q) : hit918 q → hit1403 q → hit1559 q → False :=
  fun h918 h1403 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1403 h1403))) (Strict.weak (up1559 h1559))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1401_1439 (_rows : Prices q) : hit918 q → hit1401 q → hit1439 q → False :=
  fun h918 h1401 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1401 h1401))) (Strict.weak (up1439 h1439))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1401_1420 (_rows : Prices q) : hit918 q → hit1401 q → hit1420 q → False :=
  fun h918 h1401 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1420 h1420))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1401_1404 (_rows : Prices q) : hit918 q → hit1401 q → hit1404 q → False :=
  fun h918 h1401 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1404 h1404))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1395_1420 (_rows : Prices q) : hit918 q → hit1395 q → hit1420 q → False :=
  fun h918 h1395 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1420 h1420))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1386 (_rows : Prices q) : hit918 q → hit1386 q → False :=
  fun h918 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1382_1454 (_rows : Prices q) : hit918 q → hit1382 q → hit1454 q → False :=
  fun h918 h1382 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1382 h1382))) (Strict.weak (up1454 h1454))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1381_1439 (_rows : Prices q) : hit918 q → hit1381 q → hit1439 q → False :=
  fun h918 h1381 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1381 h1381))) (Strict.weak (up1439 h1439))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1360 (_rows : Prices q) : hit918 q → hit1360 q → False :=
  fun h918 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban918_1286_2224 (_rows : Prices q) : hit918 q → hit1286 q → hit2224 q → False :=
  fun h918 h1286 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1286 h1286))) (Strict.weak (up2224 h2224))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1286_2211 (_rows : Prices q) : hit918 q → hit1286 q → hit2211 q → False :=
  fun h918 h1286 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1286 h1286))) (Strict.weak (up2211 h2211))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1286_1758_2108 (_rows : Prices q) : hit918 q → hit1286 q → hit1758 q → hit2108 q → False :=
  fun h918 h1286 h1758 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1286 h1286))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1286_1738 (_rows : Prices q) : hit918 q → hit1286 q → hit1738 q → False :=
  fun h918 h1286 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1286 h1286))) (Strict.weak (up1738 h1738))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1286_1737 (_rows : Prices q) : hit918 q → hit1286 q → hit1737 q → False :=
  fun h918 h1286 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1286 h1286))) (Strict.weak (up1737 h1737))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1286_1469_1886 (_rows : Prices q) : hit918 q → hit1286 q → hit1469 q → hit1886 q → False :=
  fun h918 h1286 h1469 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1286 h1286))) (Strict.weak (up1469 h1469))) (Strict.weak (up1886 h1886))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1286_1458_2113 (_rows : Prices q) : hit918 q → hit1286 q → hit1458 q → hit2113 q → False :=
  fun h918 h1286 h1458 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1286 h1286))) (Strict.weak (up1458 h1458))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1286_1454_1885 (_rows : Prices q) : hit918 q → hit1286 q → hit1454 q → hit1885 q → False :=
  fun h918 h1286 h1454 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1286 h1286))) (Strict.weak (up1454 h1454))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1286_1422_1557 (_rows : Prices q) : hit918 q → hit1286 q → hit1422 q → hit1557 q → False :=
  fun h918 h1286 h1422 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1286 h1286))) (Strict.weak (up1422 h1422))) (Strict.weak (up1557 h1557))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1286_1421_1501 (_rows : Prices q) : hit918 q → hit1286 q → hit1421 q → hit1501 q → False :=
  fun h918 h1286 h1421 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1286 h1286))) (Strict.weak (up1421 h1421))) (Strict.weak (up1501 h1501))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1286_1412_2091 (_rows : Prices q) : hit918 q → hit1286 q → hit1412 q → hit2091 q → False :=
  fun h918 h1286 h1412 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1286 h1286))) (Strict.weak (up1412 h1412))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1282_1636_1933 (_rows : Prices q) : hit918 q → hit1282 q → hit1636 q → hit1933 q → False :=
  fun h918 h1282 h1636 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1636 h1636))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1274_1738 (_rows : Prices q) : hit918 q → hit1274 q → hit1738 q → False :=
  fun h918 h1274 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1274 h1274))) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1262_1618 (_rows : Prices q) : hit918 q → hit1262 q → hit1618 q → False :=
  fun h918 h1262 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1262 h1262))) (Strict.weak (up1618 h1618))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1262_1557 (_rows : Prices q) : hit918 q → hit1262 q → hit1557 q → False :=
  fun h918 h1262 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1262 h1262))) (Strict.weak (up1557 h1557))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1260_1933_2108 (_rows : Prices q) : hit918 q → hit1260 q → hit1933 q → hit2108 q → False :=
  fun h918 h1260 h1933 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1933 h1933))) (Strict.weak (up2108 h2108))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1259_2113 (_rows : Prices q) : hit918 q → hit1259 q → hit2113 q → False :=
  fun h918 h1259 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1259 h1259))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1254_1744 (_rows : Prices q) : hit918 q → hit1254 q → hit1744 q → False :=
  fun h918 h1254 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1254 h1254))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1254_1469 (_rows : Prices q) : hit918 q → hit1254 q → hit1469 q → False :=
  fun h918 h1254 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1254 h1254))) (Strict.weak (up1469 h1469))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1252_1758 (_rows : Prices q) : hit918 q → hit1252 q → hit1758 q → False :=
  fun h918 h1252 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1252 h1252))) (Strict.weak (up1758 h1758))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1252_1744 (_rows : Prices q) : hit918 q → hit1252 q → hit1744 q → False :=
  fun h918 h1252 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1252 h1252))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1252_1439 (_rows : Prices q) : hit918 q → hit1252 q → hit1439 q → False :=
  fun h918 h1252 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1252 h1252))) (Strict.weak (up1439 h1439))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1252_1428 (_rows : Prices q) : hit918 q → hit1252 q → hit1428 q → False :=
  fun h918 h1252 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1252 h1252))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1252_1422 (_rows : Prices q) : hit918 q → hit1252 q → hit1422 q → False :=
  fun h918 h1252 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1422 h1422))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1235_1885 (_rows : Prices q) : hit918 q → hit1235 q → hit1885 q → False :=
  fun h918 h1235 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1235 h1235))) (Strict.weak (up1885 h1885))) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1234 (_rows : Prices q) : hit918 q → hit1234 q → False :=
  fun h918 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1234 h1234))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1232 (_rows : Prices q) : hit918 q → hit1232 q → False :=
  fun h918 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1232 h1232))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1207_1267_1886_2151 (_rows : Prices q) : hit918 q → hit1207 q → hit1267 q → hit1886 q → hit2151 q → False :=
  fun h918 h1207 h1267 h1886 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1207_1237_2051_2154 (_rows : Prices q) : hit918 q → hit1207 q → hit1237 q → hit2051 q → hit2154 q → False :=
  fun h918 h1207 h1237 h2051 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1199_1994_2131 (_rows : Prices q) : hit918 q → hit1199 q → hit1994 q → hit2131 q → False :=
  fun h918 h1199 h1994 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1199 h1199))) (Strict.weak (up1994 h1994))) (Strict.weak (up2131 h2131))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1199_1510_2025 (_rows : Prices q) : hit918 q → hit1199 q → hit1510 q → hit2025 q → False :=
  fun h918 h1199 h1510 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1199 h1199))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1199_1460_2103_2186 (_rows : Prices q) : hit918 q → hit1199 q → hit1460 q → hit2103 q → hit2186 q → False :=
  fun h918 h1199 h1460 h2103 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1199 h1199))) (Strict.weak (up1460 h1460))) (Strict.weak (up2103 h2103))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1199_1439_2161 (_rows : Prices q) : hit918 q → hit1199 q → hit1439 q → hit2161 q → False :=
  fun h918 h1199 h1439 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1199 h1199))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1194_1575_2001 (_rows : Prices q) : hit918 q → hit1194 q → hit1575 q → hit2001 q → False :=
  fun h918 h1194 h1575 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1194 h1194))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1167 (_rows : Prices q) : hit918 q → hit1167 q → False :=
  fun h918 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1143_1733_1953_2156 (_rows : Prices q) : hit918 q → hit1143 q → hit1733 q → hit1953 q → hit2156 q → False :=
  fun h918 h1143 h1733 h1953 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1143 h1143))) (Strict.weak (up1733 h1733))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1143_1609_2051_2091 (_rows : Prices q) : hit918 q → hit1143 q → hit1609 q → hit2051 q → hit2091 q → False :=
  fun h918 h1143 h1609 h2051 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1143_1439_1607_2091 (_rows : Prices q) : hit918 q → hit1143 q → hit1439 q → hit1607 q → hit2091 q → False :=
  fun h918 h1143 h1439 h1607 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1143 h1143))) (Strict.weak (up1439 h1439))) (Strict.weak (up1607 h1607))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1143_1267_1953_2090_2186 (_rows : Prices q) : hit918 q → hit1143 q → hit1267 q → hit1953 q → hit2090 q → hit2186 q → False :=
  fun h918 h1143 h1267 h1953 h2090 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1143_1237_1885 (_rows : Prices q) : hit918 q → hit1143 q → hit1237 q → hit1885 q → False :=
  fun h918 h1143 h1237 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1141_1609_2051_2091 (_rows : Prices q) : hit918 q → hit1141 q → hit1609 q → hit2051 q → hit2091 q → False :=
  fun h918 h1141 h1609 h2051 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1141_1428_1707 (_rows : Prices q) : hit918 q → hit1141 q → hit1428 q → hit1707 q → False :=
  fun h918 h1141 h1428 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1141 h1141))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1140_2223 (_rows : Prices q) : hit918 q → hit1140 q → hit2223 q → False :=
  fun h918 h1140 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1140 h1140))) (Strict.weak (up2223 h2223))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1140_2001_2025 (_rows : Prices q) : hit918 q → hit1140 q → hit2001 q → hit2025 q → False :=
  fun h918 h1140 h2001 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up2001 h2001))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1140_2000 (_rows : Prices q) : hit918 q → hit1140 q → hit2000 q → False :=
  fun h918 h1140 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1140 h1140))) (Strict.weak (up2000 h2000))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1140_1971 (_rows : Prices q) : hit918 q → hit1140 q → hit1971 q → False :=
  fun h918 h1140 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1140 h1140))) (Strict.weak (up1971 h1971))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1140_1957 (_rows : Prices q) : hit918 q → hit1140 q → hit1957 q → False :=
  fun h918 h1140 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1957 h1957))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1140_1955 (_rows : Prices q) : hit918 q → hit1140 q → hit1955 q → False :=
  fun h918 h1140 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1955 h1955))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1140_1764_2153 (_rows : Prices q) : hit918 q → hit1140 q → hit1764 q → hit2153 q → False :=
  fun h918 h1140 h1764 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1140 h1140))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2153 h2153))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1140_1733_1764_2103 (_rows : Prices q) : hit918 q → hit1140 q → hit1733 q → hit1764 q → hit2103 q → False :=
  fun h918 h1140 h1733 h1764 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1140_1422_2151 (_rows : Prices q) : hit918 q → hit1140 q → hit1422 q → hit2151 q → False :=
  fun h918 h1140 h1422 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1422 h1422))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1140_1421_2083 (_rows : Prices q) : hit918 q → hit1140 q → hit1421 q → hit2083 q → False :=
  fun h918 h1140 h1421 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1140 h1140))) (Strict.weak (up1421 h1421))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1140_1421_2071 (_rows : Prices q) : hit918 q → hit1140 q → hit1421 q → hit2071 q → False :=
  fun h918 h1140 h1421 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1421 h1421))) (Strict.weak (up2071 h2071))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1140_1421_2068 (_rows : Prices q) : hit918 q → hit1140 q → hit1421 q → hit2068 q → False :=
  fun h918 h1140 h1421 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1421 h1421))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1140_1421_2052 (_rows : Prices q) : hit918 q → hit1140 q → hit1421 q → hit2052 q → False :=
  fun h918 h1140 h1421 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1421 h1421))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1140_1236 (_rows : Prices q) : hit918 q → hit1140 q → hit1236 q → False :=
  fun h918 h1140 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1140 h1140))) (Strict.weak (up1236 h1236))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1125_1973 (_rows : Prices q) : hit918 q → hit1125 q → hit1973 q → False :=
  fun h918 h1125 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1125 h1125))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban918_1125_1286_1745_2000 (_rows : Prices q) : hit918 q → hit1125 q → hit1286 q → hit1745 q → hit2000 q → False :=
  fun h918 h1125 h1286 h1745 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2000 h2000))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1120 (_rows : Prices q) : hit918 q → hit1120 q → False :=
  fun h918 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1120 h1120))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1116_2001 (_rows : Prices q) : hit918 q → hit1116 q → hit2001 q → False :=
  fun h918 h1116 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up2001 h2001))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban918_1111_1761_1855 (_rows : Prices q) : hit918 q → hit1111 q → hit1761 q → hit1855 q → False :=
  fun h918 h1111 h1761 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1099_2025_2083 (_rows : Prices q) : hit918 q → hit1099 q → hit2025 q → hit2083 q → False :=
  fun h918 h1099 h2025 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1099 h1099))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1095_2025 (_rows : Prices q) : hit918 q → hit1095 q → hit2025 q → False :=
  fun h918 h1095 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1095 h1095))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1093_2025 (_rows : Prices q) : hit918 q → hit1093 q → hit2025 q → False :=
  fun h918 h1093 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1093 h1093))) (Strict.weak (up2025 h2025))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1089_1091_2025 (_rows : Prices q) : hit918 q → hit1089 q → hit1091 q → hit2025 q → False :=
  fun h918 h1089 h1091 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1089 h1089))) (Strict.weak (up1091 h1091))) (Strict.weak (up2025 h2025))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1050_1286_1454_2186 (_rows : Prices q) : hit918 q → hit1050 q → hit1286 q → hit1454 q → hit2186 q → False :=
  fun h918 h1050 h1286 h1454 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1454 h1454))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1047_1439_2103 (_rows : Prices q) : hit918 q → hit1047 q → hit1439 q → hit2103 q → False :=
  fun h918 h1047 h1439 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1047 h1047))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1046_1439_2103 (_rows : Prices q) : hit918 q → hit1046 q → hit1439 q → hit2103 q → False :=
  fun h918 h1046 h1439 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1046 h1046))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1043_1199_2025_2092 (_rows : Prices q) : hit918 q → hit1043 q → hit1199 q → hit2025 q → hit2092 q → False :=
  fun h918 h1043 h1199 h2025 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up2025 h2025))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1042 (_rows : Prices q) : hit918 q → hit1042 q → False :=
  fun h918 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1042 h1042))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1040_1761 (_rows : Prices q) : hit918 q → hit1040 q → hit1761 q → False :=
  fun h918 h1040 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1040 h1040))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1022_1286_1454_2198 (_rows : Prices q) : hit918 q → hit1022 q → hit1286 q → hit1454 q → hit2198 q → False :=
  fun h918 h1022 h1286 h1454 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1022 h1022))) (Strict.weak (up1286 h1286))) (Strict.weak (up1454 h1454))) (Strict.weak (up2198 h2198))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1022_1286_1454_2185 (_rows : Prices q) : hit918 q → hit1022 q → hit1286 q → hit1454 q → hit2185 q → False :=
  fun h918 h1022 h1286 h1454 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1022 h1022))) (Strict.weak (up1286 h1286))) (Strict.weak (up1454 h1454))) (Strict.weak (up2185 h2185))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban918_1021_1948 (_rows : Prices q) : hit918 q → hit1021 q → hit1948 q → False :=
  fun h918 h1021 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1021 h1021))) (Strict.weak (up1948 h1948))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1021_1469_1609_1733_2095 (_rows : Prices q) : hit918 q → hit1021 q → hit1469 q → hit1609 q → hit1733 q → hit2095 q → False :=
  fun h918 h1021 h1469 h1609 h1733 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2095 h2095))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1021_1411 (_rows : Prices q) : hit918 q → hit1021 q → hit1411 q → False :=
  fun h918 h1021 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1021 h1021))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1020_1411 (_rows : Prices q) : hit918 q → hit1020 q → hit1411 q → False :=
  fun h918 h1020 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1020 h1020))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban918_1020_1286_1422 (_rows : Prices q) : hit918 q → hit1020 q → hit1286 q → hit1422 q → False :=
  fun h918 h1020 h1286 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1020 h1020))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1422 h1422))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1013_2153 (_rows : Prices q) : hit918 q → hit1013 q → hit2153 q → False :=
  fun h918 h1013 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1013 h1013))) (Strict.weak (up2153 h2153))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1013_2107 (_rows : Prices q) : hit918 q → hit1013 q → hit2107 q → False :=
  fun h918 h1013 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1013 h1013))) (Strict.weak (up2107 h2107))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1013_2025_2166 (_rows : Prices q) : hit918 q → hit1013 q → hit2025 q → hit2166 q → False :=
  fun h918 h1013 h2025 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1013 h1013))) (Strict.weak (up2025 h2025))) (Strict.weak (up2166 h2166))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1013_2025_2156 (_rows : Prices q) : hit918 q → hit1013 q → hit2025 q → hit2156 q → False :=
  fun h918 h1013 h2025 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up2025 h2025))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1013_2025_2120_2154 (_rows : Prices q) : hit918 q → hit1013 q → hit2025 q → hit2120 q → hit2154 q → False :=
  fun h918 h1013 h2025 h2120 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up2025 h2025))) (Strict.weak (up2120 h2120))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1010_2166 (_rows : Prices q) : hit918 q → hit1010 q → hit2166 q → False :=
  fun h918 h1010 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1010 h1010))) (Strict.weak (up2166 h2166))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban918_1010_2163 (_rows : Prices q) : hit918 q → hit1010 q → hit2163 q → False :=
  fun h918 h1010 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up2163 h2163))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1010_2153 (_rows : Prices q) : hit918 q → hit1010 q → hit2153 q → False :=
  fun h918 h1010 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up2153 h2153))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1010_2120 (_rows : Prices q) : hit918 q → hit1010 q → hit2120 q → False :=
  fun h918 h1010 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1010 h1010))) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1010_2107 (_rows : Prices q) : hit918 q → hit1010 q → hit2107 q → False :=
  fun h918 h1010 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up2107 h2107))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1010_1714 (_rows : Prices q) : hit918 q → hit1010 q → hit1714 q → False :=
  fun h918 h1010 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1010_1575 (_rows : Prices q) : hit918 q → hit1010 q → hit1575 q → False :=
  fun h918 h1010 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1005_2120 (_rows : Prices q) : hit918 q → hit1005 q → hit2120 q → False :=
  fun h918 h1005 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1005 h1005))) (Strict.weak (up2120 h2120))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1005_2116 (_rows : Prices q) : hit918 q → hit1005 q → hit2116 q → False :=
  fun h918 h1005 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up2116 h2116))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban918_1005_1714 (_rows : Prices q) : hit918 q → hit1005 q → hit1714 q → False :=
  fun h918 h1005 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban918_1005_1395 (_rows : Prices q) : hit918 q → hit1005 q → hit1395 q → False :=
  fun h918 h1005 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban918_1005_1394 (_rows : Prices q) : hit918 q → hit1005 q → hit1394 q → False :=
  fun h918 h1005 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1005_1286_1672_2108 (_rows : Prices q) : hit918 q → hit1005 q → hit1286 q → hit1672 q → hit2108 q → False :=
  fun h918 h1005 h1286 h1672 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1286 h1286))) (Strict.weak (up1672 h1672))) (Strict.weak (up2108 h2108))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1005_1140 (_rows : Prices q) : hit918 q → hit1005 q → hit1140 q → False :=
  fun h918 h1005 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1005 h1005))) (Strict.weak (up1140 h1140))) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban918_1005_1127 (_rows : Prices q) : hit918 q → hit1005 q → hit1127 q → False :=
  fun h918 h1005 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1005 h1005))) (Strict.weak (up1127 h1127))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1004_2025 (_rows : Prices q) : hit918 q → hit1004 q → hit2025 q → False :=
  fun h918 h1004 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1004 h1004))) (Strict.weak (up2025 h2025))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_1004_1575 (_rows : Prices q) : hit918 q → hit1004 q → hit1575 q → False :=
  fun h918 h1004 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban918_1003 (_rows : Prices q) : hit918 q → hit1003 q → False :=
  fun h918 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1003 h1003))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban918_942_1973 (_rows : Prices q) : hit918 q → hit942 q → hit1973 q → False :=
  fun h918 h942 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up942 h942))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban918_n1049 (_rows : Prices q) : hit918 q → ¬ hit1049 q → False :=
  fun h918 h1049 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down1049 h1049)) (rowBound51 _rows)) rfl

theorem ban917_1870_1953 (_rows : Prices q) : hit917 q → hit1870 q → hit1953 q → False :=
  fun h917 h1870 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1870 h1870))) (Strict.weak (up1953 h1953))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1855_2024 (_rows : Prices q) : hit917 q → hit1855 q → hit2024 q → False :=
  fun h917 h1855 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1855 h1855))) (Strict.weak (up2024 h2024))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1854_1973 (_rows : Prices q) : hit917 q → hit1854 q → hit1973 q → False :=
  fun h917 h1854 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1854 h1854))) (Strict.weak (up1973 h1973))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1838_1953 (_rows : Prices q) : hit917 q → hit1838 q → hit1953 q → False :=
  fun h917 h1838 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1838 h1838))) (Strict.weak (up1953 h1953))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1782 (_rows : Prices q) : hit917 q → hit1782 q → False :=
  fun h917 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1782 h1782))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1774 (_rows : Prices q) : hit917 q → hit1774 q → False :=
  fun h917 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1774 h1774))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1751_2048 (_rows : Prices q) : hit917 q → hit1751 q → hit2048 q → False :=
  fun h917 h1751 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2048 h2048))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1750 (_rows : Prices q) : hit917 q → hit1750 q → False :=
  fun h917 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1575_1626_2001 (_rows : Prices q) : hit917 q → hit1575 q → hit1626 q → hit2001 q → False :=
  fun h917 h1575 h1626 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1557_1738_2001 (_rows : Prices q) : hit917 q → hit1557 q → hit1738 q → hit2001 q → False :=
  fun h917 h1557 h1738 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1557 h1557))) (Strict.weak (up1738 h1738))) (Strict.weak (up2001 h2001))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban917_1557_1613_1734 (_rows : Prices q) : hit917 q → hit1557 q → hit1613 q → hit1734 q → False :=
  fun h917 h1557 h1613 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1557 h1557))) (Strict.weak (up1613 h1613))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1527_1942 (_rows : Prices q) : hit917 q → hit1527 q → hit1942 q → False :=
  fun h917 h1527 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1527 h1527))) (Strict.weak (up1942 h1942))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1522_1941 (_rows : Prices q) : hit917 q → hit1522 q → hit1941 q → False :=
  fun h917 h1522 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1522 h1522))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban917_1519_1738 (_rows : Prices q) : hit917 q → hit1519 q → hit1738 q → False :=
  fun h917 h1519 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1519 h1519))) (Strict.weak (up1738 h1738))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1518_1944 (_rows : Prices q) : hit917 q → hit1518 q → hit1944 q → False :=
  fun h917 h1518 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1518 h1518))) (Strict.weak (up1944 h1944))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1510_1761 (_rows : Prices q) : hit917 q → hit1510 q → hit1761 q → False :=
  fun h917 h1510 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1510 h1510))) (Strict.weak (up1761 h1761))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1469_2167 (_rows : Prices q) : hit917 q → hit1469 q → hit2167 q → False :=
  fun h917 h1469 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1469 h1469))) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1469_1855_2172 (_rows : Prices q) : hit917 q → hit1469 q → hit1855 q → hit2172 q → False :=
  fun h917 h1469 h1855 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1855 h1855))) (Strict.weak (up2172 h2172))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1469_1824_2131 (_rows : Prices q) : hit917 q → hit1469 q → hit1824 q → hit2131 q → False :=
  fun h917 h1469 h1824 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1824 h1824))) (Strict.weak (up2131 h2131))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1469_1738_2103 (_rows : Prices q) : hit917 q → hit1469 q → hit1738 q → hit2103 q → False :=
  fun h917 h1469 h1738 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1469 h1469))) (Strict.weak (up1738 h1738))) (Strict.weak (up2103 h2103))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1469_1707_1738 (_rows : Prices q) : hit917 q → hit1469 q → hit1707 q → hit1738 q → False :=
  fun h917 h1469 h1707 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1707 h1707))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1469_1636 (_rows : Prices q) : hit917 q → hit1469 q → hit1636 q → False :=
  fun h917 h1469 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1636 h1636))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1469_1610_1733_2095 (_rows : Prices q) : hit917 q → hit1469 q → hit1610 q → hit1733 q → hit2095 q → False :=
  fun h917 h1469 h1610 h1733 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1610 h1610))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1469_1575_2001 (_rows : Prices q) : hit917 q → hit1469 q → hit1575 q → hit2001 q → False :=
  fun h917 h1469 h1575 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1469 h1469))) (Strict.weak (up1575 h1575))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1464_2103 (_rows : Prices q) : hit917 q → hit1464 q → hit2103 q → False :=
  fun h917 h1464 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1460_2120 (_rows : Prices q) : hit917 q → hit1460 q → hit2120 q → False :=
  fun h917 h1460 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1460 h1460))) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1460_2092 (_rows : Prices q) : hit917 q → hit1460 q → hit2092 q → False :=
  fun h917 h1460 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1460 h1460))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1460_1607 (_rows : Prices q) : hit917 q → hit1460 q → hit1607 q → False :=
  fun h917 h1460 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1460 h1460))) (Strict.weak (up1607 h1607))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1457_2113 (_rows : Prices q) : hit917 q → hit1457 q → hit2113 q → False :=
  fun h917 h1457 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1457_2092 (_rows : Prices q) : hit917 q → hit1457 q → hit2092 q → False :=
  fun h917 h1457 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1457 h1457))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1457_1607 (_rows : Prices q) : hit917 q → hit1457 q → hit1607 q → False :=
  fun h917 h1457 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1457 h1457))) (Strict.weak (up1607 h1607))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1456_2083 (_rows : Prices q) : hit917 q → hit1456 q → hit2083 q → False :=
  fun h917 h1456 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1456 h1456))) (Strict.weak (up2083 h2083))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1456_2070 (_rows : Prices q) : hit917 q → hit1456 q → hit2070 q → False :=
  fun h917 h1456 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1456 h1456))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1456_1636 (_rows : Prices q) : hit917 q → hit1456 q → hit1636 q → False :=
  fun h917 h1456 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1456 h1456))) (Strict.weak (up1636 h1636))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1454_2157 (_rows : Prices q) : hit917 q → hit1454 q → hit2157 q → False :=
  fun h917 h1454 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1454 h1454))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1454_1469_1609_1885_2071 (_rows : Prices q) : hit917 q → hit1454 q → hit1469 q → hit1609 q → hit1885 q → hit2071 q → False :=
  fun h917 h1454 h1469 h1609 h1885 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1454 h1454))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2071 h2071))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1445_1854_2107 (_rows : Prices q) : hit917 q → hit1445 q → hit1854 q → hit2107 q → False :=
  fun h917 h1445 h1854 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1445 h1445))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2107 h2107))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1445_1585_2001 (_rows : Prices q) : hit917 q → hit1445 q → hit1585 q → hit2001 q → False :=
  fun h917 h1445 h1585 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1445 h1445))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1444_2157 (_rows : Prices q) : hit917 q → hit1444 q → hit2157 q → False :=
  fun h917 h1444 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1444 h1444))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1443_2154 (_rows : Prices q) : hit917 q → hit1443 q → hit2154 q → False :=
  fun h917 h1443 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1443 h1443))) (Strict.weak (up2154 h2154))) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1443_2153 (_rows : Prices q) : hit917 q → hit1443 q → hit2153 q → False :=
  fun h917 h1443 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1443 h1443))) (Strict.weak (up2153 h2153))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1442_2157 (_rows : Prices q) : hit917 q → hit1442 q → hit2157 q → False :=
  fun h917 h1442 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1442 h1442))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1442_1469_2095 (_rows : Prices q) : hit917 q → hit1442 q → hit1469 q → hit2095 q → False :=
  fun h917 h1442 h1469 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1442 h1442))) (Strict.weak (up1469 h1469))) (Strict.weak (up2095 h2095))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1439_1510 (_rows : Prices q) : hit917 q → hit1439 q → hit1510 q → False :=
  fun h917 h1439 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1439 h1439))) (Strict.weak (up1510 h1510))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1439_1454_2163 (_rows : Prices q) : hit917 q → hit1439 q → hit1454 q → hit2163 q → False :=
  fun h917 h1439 h1454 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1439 h1439))) (Strict.weak (up1454 h1454))) (Strict.weak (up2163 h2163))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1432_2103 (_rows : Prices q) : hit917 q → hit1432 q → hit2103 q → False :=
  fun h917 h1432 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1430_1557 (_rows : Prices q) : hit917 q → hit1430 q → hit1557 q → False :=
  fun h917 h1430 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1430 h1430))) (Strict.weak (up1557 h1557))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1428_1469_2092 (_rows : Prices q) : hit917 q → hit1428 q → hit1469 q → hit2092 q → False :=
  fun h917 h1428 h1469 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1422_1708 (_rows : Prices q) : hit917 q → hit1422 q → hit1708 q → False :=
  fun h917 h1422 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1422 h1422))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1421_2083 (_rows : Prices q) : hit917 q → hit1421 q → hit2083 q → False :=
  fun h917 h1421 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1421 h1421))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1421_1519_2072 (_rows : Prices q) : hit917 q → hit1421 q → hit1519 q → hit2072 q → False :=
  fun h917 h1421 h1519 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1421_1518 (_rows : Prices q) : hit917 q → hit1421 q → hit1518 q → False :=
  fun h917 h1421 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1421 h1421))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1421_1454_2156 (_rows : Prices q) : hit917 q → hit1421 q → hit1454 q → hit2156 q → False :=
  fun h917 h1421 h1454 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1421 h1421))) (Strict.weak (up1454 h1454))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1417_2126 (_rows : Prices q) : hit917 q → hit1417 q → hit2126 q → False :=
  fun h917 h1417 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1417 h1417))) (Strict.weak (up2126 h2126))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1417_2121 (_rows : Prices q) : hit917 q → hit1417 q → hit2121 q → False :=
  fun h917 h1417 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1417 h1417))) (Strict.weak (up2121 h2121))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1417_1734_1854_2103 (_rows : Prices q) : hit917 q → hit1417 q → hit1734 q → hit1854 q → hit2103 q → False :=
  fun h917 h1417 h1734 h1854 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1734 h1734))) (Strict.weak (up1854 h1854))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1417_1583_2001 (_rows : Prices q) : hit917 q → hit1417 q → hit1583 q → hit2001 q → False :=
  fun h917 h1417 h1583 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1417 h1417))) (Strict.weak (up1583 h1583))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1417_1564_1855 (_rows : Prices q) : hit917 q → hit1417 q → hit1564 q → hit1855 q → False :=
  fun h917 h1417 h1564 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1417 h1417))) (Strict.weak (up1564 h1564))) (Strict.weak (up1855 h1855))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1417_1498_2001 (_rows : Prices q) : hit917 q → hit1417 q → hit1498 q → hit2001 q → False :=
  fun h917 h1417 h1498 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1417 h1417))) (Strict.weak (up1498 h1498))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1411_1557_2001 (_rows : Prices q) : hit917 q → hit1411 q → hit1557 q → hit2001 q → False :=
  fun h917 h1411 h1557 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1411 h1411))) (Strict.weak (up1557 h1557))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1407_1518 (_rows : Prices q) : hit917 q → hit1407 q → hit1518 q → False :=
  fun h917 h1407 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1407 h1407))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1405_2166 (_rows : Prices q) : hit917 q → hit1405 q → hit2166 q → False :=
  fun h917 h1405 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1405 h1405))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1394_1469_1734 (_rows : Prices q) : hit917 q → hit1394 q → hit1469 q → hit1734 q → False :=
  fun h917 h1394 h1469 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1392_1417_2001 (_rows : Prices q) : hit917 q → hit1392 q → hit1417 q → hit2001 q → False :=
  fun h917 h1392 h1417 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1392 h1392))) (Strict.weak (up1417 h1417))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1386_1469_1734 (_rows : Prices q) : hit917 q → hit1386 q → hit1469 q → hit1734 q → False :=
  fun h917 h1386 h1469 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1386 h1386))) (Strict.weak (up1469 h1469))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban917_1383_1469_1734 (_rows : Prices q) : hit917 q → hit1383 q → hit1469 q → hit1734 q → False :=
  fun h917 h1383 h1469 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1383 h1383))) (Strict.weak (up1469 h1469))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1373_1428 (_rows : Prices q) : hit917 q → hit1373 q → hit1428 q → False :=
  fun h917 h1373 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1373 h1373))) (Strict.weak (up1428 h1428))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1373_1420 (_rows : Prices q) : hit917 q → hit1373 q → hit1420 q → False :=
  fun h917 h1373 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1420 h1420))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1360 (_rows : Prices q) : hit917 q → hit1360 q → False :=
  fun h917 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1360 h1360))) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1356_1456 (_rows : Prices q) : hit917 q → hit1356 q → hit1456 q → False :=
  fun h917 h1356 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1286_2209 (_rows : Prices q) : hit917 q → hit1286 q → hit2209 q → False :=
  fun h917 h1286 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1286 h1286))) (Strict.weak (up2209 h2209))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1286_1761_1854 (_rows : Prices q) : hit917 q → hit1286 q → hit1761 q → hit1854 q → False :=
  fun h917 h1286 h1761 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1286 h1286))) (Strict.weak (up1761 h1761))) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1286_1753 (_rows : Prices q) : hit917 q → hit1286 q → hit1753 q → False :=
  fun h917 h1286 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1286 h1286))) (Strict.weak (up1753 h1753))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1286_1739 (_rows : Prices q) : hit917 q → hit1286 q → hit1739 q → False :=
  fun h917 h1286 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1286 h1286))) (Strict.weak (up1739 h1739))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1286_1737 (_rows : Prices q) : hit917 q → hit1286 q → hit1737 q → False :=
  fun h917 h1286 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1286 h1286))) (Strict.weak (up1737 h1737))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1286_1516 (_rows : Prices q) : hit917 q → hit1286 q → hit1516 q → False :=
  fun h917 h1286 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1286 h1286))) (Strict.weak (up1516 h1516))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1286_1471_1552_2001 (_rows : Prices q) : hit917 q → hit1286 q → hit1471 q → hit1552 q → hit2001 q → False :=
  fun h917 h1286 h1471 h1552 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1286 h1286))) (Strict.weak (up1471 h1471))) (Strict.weak (up1552 h1552))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1286_1454_1854 (_rows : Prices q) : hit917 q → hit1286 q → hit1454 q → hit1854 q → False :=
  fun h917 h1286 h1454 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1286 h1286))) (Strict.weak (up1454 h1454))) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1286_1420_1510 (_rows : Prices q) : hit917 q → hit1286 q → hit1420 q → hit1510 q → False :=
  fun h917 h1286 h1420 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1286 h1286))) (Strict.weak (up1420 h1420))) (Strict.weak (up1510 h1510))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1286_1412_2122 (_rows : Prices q) : hit917 q → hit1286 q → hit1412 q → hit2122 q → False :=
  fun h917 h1286 h1412 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1286 h1286))) (Strict.weak (up1412 h1412))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1282_1816 (_rows : Prices q) : hit917 q → hit1282 q → hit1816 q → False :=
  fun h917 h1282 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1282 h1282))) (Strict.weak (up1816 h1816))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1275_1737 (_rows : Prices q) : hit917 q → hit1275 q → hit1737 q → False :=
  fun h917 h1275 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1275 h1275))) (Strict.weak (up1737 h1737))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1275_1469_1733_2090 (_rows : Prices q) : hit917 q → hit1275 q → hit1469 q → hit1733 q → hit2090 q → False :=
  fun h917 h1275 h1469 h1733 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1275 h1275))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1733 h1733))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1266_1422_1469_1707 (_rows : Prices q) : hit917 q → hit1266 q → hit1422 q → hit1469 q → hit1707 q → False :=
  fun h917 h1266 h1422 h1469 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1266 h1266))) (Strict.weak (up1422 h1422))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1262_1469 (_rows : Prices q) : hit917 q → hit1262 q → hit1469 q → False :=
  fun h917 h1262 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1262 h1262))) (Strict.weak (up1469 h1469))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1259_1557_2001 (_rows : Prices q) : hit917 q → hit1259 q → hit1557 q → hit2001 q → False :=
  fun h917 h1259 h1557 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1259 h1259))) (Strict.weak (up1557 h1557))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1258_2128 (_rows : Prices q) : hit917 q → hit1258 q → hit2128 q → False :=
  fun h917 h1258 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1258 h1258))) (Strict.weak (up2128 h2128))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1258_1522_2001 (_rows : Prices q) : hit917 q → hit1258 q → hit1522 q → hit2001 q → False :=
  fun h917 h1258 h1522 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1522 h1522))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1258_1460 (_rows : Prices q) : hit917 q → hit1258 q → hit1460 q → False :=
  fun h917 h1258 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1460 h1460))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1256_1758 (_rows : Prices q) : hit917 q → hit1256 q → hit1758 q → False :=
  fun h917 h1256 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1256 h1256))) (Strict.weak (up1758 h1758))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1256_1743 (_rows : Prices q) : hit917 q → hit1256 q → hit1743 q → False :=
  fun h917 h1256 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1256 h1256))) (Strict.weak (up1743 h1743))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1256_1469 (_rows : Prices q) : hit917 q → hit1256 q → hit1469 q → False :=
  fun h917 h1256 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1256 h1256))) (Strict.weak (up1469 h1469))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1255_1469_1733_2095 (_rows : Prices q) : hit917 q → hit1255 q → hit1469 q → hit1733 q → hit2095 q → False :=
  fun h917 h1255 h1469 h1733 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1255 h1255))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1255_1469_1733_2090 (_rows : Prices q) : hit917 q → hit1255 q → hit1469 q → hit1733 q → hit2090 q → False :=
  fun h917 h1255 h1469 h1733 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1255 h1255))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1733 h1733))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1254_1469 (_rows : Prices q) : hit917 q → hit1254 q → hit1469 q → False :=
  fun h917 h1254 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1254 h1254))) (Strict.weak (up1469 h1469))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1253_1743 (_rows : Prices q) : hit917 q → hit1253 q → hit1743 q → False :=
  fun h917 h1253 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1253 h1253))) (Strict.weak (up1743 h1743))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1253_1432_2091 (_rows : Prices q) : hit917 q → hit1253 q → hit1432 q → hit2091 q → False :=
  fun h917 h1253 h1432 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up2091 h2091))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1253_1286_1420 (_rows : Prices q) : hit917 q → hit1253 q → hit1286 q → hit1420 q → False :=
  fun h917 h1253 h1286 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1253 h1253))) (Strict.weak (up1286 h1286))) (Strict.weak (up1420 h1420))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1252_1469_1825 (_rows : Prices q) : hit917 q → hit1252 q → hit1469 q → hit1825 q → False :=
  fun h917 h1252 h1469 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1825 h1825))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1252_1469_1824_2071 (_rows : Prices q) : hit917 q → hit1252 q → hit1469 q → hit1824 q → hit2071 q → False :=
  fun h917 h1252 h1469 h1824 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1824 h1824))) (Strict.weak (up2071 h2071))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1252_1469_1734 (_rows : Prices q) : hit917 q → hit1252 q → hit1469 q → hit1734 q → False :=
  fun h917 h1252 h1469 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1252 h1252))) (Strict.weak (up1469 h1469))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1251_1456 (_rows : Prices q) : hit917 q → hit1251 q → hit1456 q → False :=
  fun h917 h1251 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1456 h1456))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1247_1469_1473_1854 (_rows : Prices q) : hit917 q → hit1247 q → hit1469 q → hit1473 q → hit1854 q → False :=
  fun h917 h1247 h1469 h1473 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1247 h1247))) (Strict.weak (up1469 h1469))) (Strict.weak (up1473 h1473))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1247_1432_2090 (_rows : Prices q) : hit917 q → hit1247 q → hit1432 q → hit2090 q → False :=
  fun h917 h1247 h1432 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1247 h1247))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1245_1469_1733_1734_2090 (_rows : Prices q) : hit917 q → hit1245 q → hit1469 q → hit1733 q → hit1734 q → hit2090 q → False :=
  fun h917 h1245 h1469 h1733 h1734 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1733 h1733))) (Strict.weak (up1734 h1734))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1235_1469_2090 (_rows : Prices q) : hit917 q → hit1235 q → hit1469 q → hit2090 q → False :=
  fun h917 h1235 h1469 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1235_1469_1620_2095 (_rows : Prices q) : hit917 q → hit1235 q → hit1469 q → hit1620 q → hit2095 q → False :=
  fun h917 h1235 h1469 h1620 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up2095 h2095))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1233 (_rows : Prices q) : hit917 q → hit1233 q → False :=
  fun h917 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1233 h1233))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1232_1469_1825_2092 (_rows : Prices q) : hit917 q → hit1232 q → hit1469 q → hit1825 q → hit2092 q → False :=
  fun h917 h1232 h1469 h1825 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1232 h1232))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1825 h1825))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1232_1469_1734_2092 (_rows : Prices q) : hit917 q → hit1232 q → hit1469 q → hit1734 q → hit2092 q → False :=
  fun h917 h1232 h1469 h1734 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1232 h1232))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1734 h1734))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1232_1469_1676_2092 (_rows : Prices q) : hit917 q → hit1232 q → hit1469 q → hit1676 q → hit2092 q → False :=
  fun h917 h1232 h1469 h1676 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1232 h1232))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1676 h1676))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1232_1469_1557_1825 (_rows : Prices q) : hit917 q → hit1232 q → hit1469 q → hit1557 q → hit1825 q → False :=
  fun h917 h1232 h1469 h1557 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1232 h1232))) (Strict.weak (up1469 h1469))) (Strict.weak (up1557 h1557))) (Strict.weak (up1825 h1825))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1207_1469_1607_1733_2095 (_rows : Prices q) : hit917 q → hit1207 q → hit1469 q → hit1607 q → hit1733 q → hit2095 q → False :=
  fun h917 h1207 h1469 h1607 h1733 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1207 h1207))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1607 h1607))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban917_1207_1266_2139 (_rows : Prices q) : hit917 q → hit1207 q → hit1266 q → hit2139 q → False :=
  fun h917 h1207 h1266 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1207 h1207))) (Strict.weak (up1266 h1266))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1207_1237_2052_2154 (_rows : Prices q) : hit917 q → hit1207 q → hit1237 q → hit2052 q → hit2154 q → False :=
  fun h917 h1207 h1237 h2052 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1207_1237_1734_2070 (_rows : Prices q) : hit917 q → hit1207 q → hit1237 q → hit1734 q → hit2070 q → False :=
  fun h917 h1207 h1237 h1734 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1734 h1734))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1207_1237_1733_2095 (_rows : Prices q) : hit917 q → hit1207 q → hit1237 q → hit1733 q → hit2095 q → False :=
  fun h917 h1207 h1237 h1733 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1207_1237_1439_2070 (_rows : Prices q) : hit917 q → hit1207 q → hit1237 q → hit1439 q → hit2070 q → False :=
  fun h917 h1207 h1237 h1439 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1207 h1207))) (Strict.weak (up1237 h1237))) (Strict.weak (up1439 h1439))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1207_1237_1422_2091 (_rows : Prices q) : hit917 q → hit1207 q → hit1237 q → hit1422 q → hit2091 q → False :=
  fun h917 h1207 h1237 h1422 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1422 h1422))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1200_1381_2001 (_rows : Prices q) : hit917 q → hit1200 q → hit1381 q → hit2001 q → False :=
  fun h917 h1200 h1381 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1200 h1200))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1199_1948_2153 (_rows : Prices q) : hit917 q → hit1199 q → hit1948 q → hit2153 q → False :=
  fun h917 h1199 h1948 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1199 h1199))) (Strict.weak (up1948 h1948))) (Strict.weak (up2153 h2153))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1199_1944_2153 (_rows : Prices q) : hit917 q → hit1199 q → hit1944 q → hit2153 q → False :=
  fun h917 h1199 h1944 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1199 h1199))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1199_1401_2001 (_rows : Prices q) : hit917 q → hit1199 q → hit1401 q → hit2001 q → False :=
  fun h917 h1199 h1401 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1199 h1199))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1199_1386_2001 (_rows : Prices q) : hit917 q → hit1199 q → hit1386 q → hit2001 q → False :=
  fun h917 h1199 h1386 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1199 h1199))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1199_1254_2001 (_rows : Prices q) : hit917 q → hit1199 q → hit1254 q → hit2001 q → False :=
  fun h917 h1199 h1254 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1199 h1199))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1199_1252_2001 (_rows : Prices q) : hit917 q → hit1199 q → hit1252 q → hit2001 q → False :=
  fun h917 h1199 h1252 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1199 h1199))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1194_2001_2103 (_rows : Prices q) : hit917 q → hit1194 q → hit2001 q → hit2103 q → False :=
  fun h917 h1194 h2001 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1194 h1194))) (Strict.weak (up2001 h2001))) (Strict.weak (up2103 h2103))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1181_1199_2001 (_rows : Prices q) : hit917 q → hit1181 q → hit1199 q → hit2001 q → False :=
  fun h917 h1181 h1199 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1199 h1199))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1143_2103_2146 (_rows : Prices q) : hit917 q → hit1143 q → hit2103 q → hit2146 q → False :=
  fun h917 h1143 h2103 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2103 h2103))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1143_1948_2151 (_rows : Prices q) : hit917 q → hit1143 q → hit1948 q → hit2151 q → False :=
  fun h917 h1143 h1948 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1143_1885_1953_2103 (_rows : Prices q) : hit917 q → hit1143 q → hit1885 q → hit1953 q → hit2103 q → False :=
  fun h917 h1143 h1885 h1953 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1953 h1953))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1143_1607_1707_1953_2052 (_rows : Prices q) : hit917 q → hit1143 q → hit1607 q → hit1707 q → hit1953 q → hit2052 q → False :=
  fun h917 h1143 h1607 h1707 h1953 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1607 h1607))) (Strict.weak (up1707 h1707))) (Strict.weak (up1953 h1953))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban917_1143_1469_1734_2103 (_rows : Prices q) : hit917 q → hit1143 q → hit1469 q → hit1734 q → hit2103 q → False :=
  fun h917 h1143 h1469 h1734 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1143 h1143))) (Strict.weak (up1469 h1469))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1143_1439_1607_2151 (_rows : Prices q) : hit917 q → hit1143 q → hit1439 q → hit1607 q → hit2151 q → False :=
  fun h917 h1143 h1439 h1607 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1143 h1143))) (Strict.weak (up1439 h1439))) (Strict.weak (up1607 h1607))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1143_1411_2151 (_rows : Prices q) : hit917 q → hit1143 q → hit1411 q → hit2151 q → False :=
  fun h917 h1143 h1411 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1143 h1143))) (Strict.weak (up1411 h1411))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1143_1266_2001_2153 (_rows : Prices q) : hit917 q → hit1143 q → hit1266 q → hit2001 q → hit2153 q → False :=
  fun h917 h1143 h1266 h2001 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1143_1266_1733_2156 (_rows : Prices q) : hit917 q → hit1143 q → hit1266 q → hit1733 q → hit2156 q → False :=
  fun h917 h1143 h1266 h1733 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1143_1249_1707_1734 (_rows : Prices q) : hit917 q → hit1143 q → hit1249 q → hit1707 q → hit1734 q → False :=
  fun h917 h1143 h1249 h1707 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1143 h1143))) (Strict.weak (up1249 h1249))) (Strict.weak (up1707 h1707))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1143_1246_1734_2092 (_rows : Prices q) : hit917 q → hit1143 q → hit1246 q → hit1734 q → hit2092 q → False :=
  fun h917 h1143 h1246 h1734 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1143 h1143))) (Strict.weak (up1246 h1246))) (Strict.weak (up1734 h1734))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1143_1237_2139 (_rows : Prices q) : hit917 q → hit1143 q → hit1237 q → hit2139 q → False :=
  fun h917 h1143 h1237 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1143_1237_1432 (_rows : Prices q) : hit917 q → hit1143 q → hit1237 q → hit1432 q → False :=
  fun h917 h1143 h1237 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1143 h1143))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1432 h1432))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1141_1609_2139 (_rows : Prices q) : hit917 q → hit1141 q → hit1609 q → hit2139 q → False :=
  fun h917 h1141 h1609 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1141_1267_1469_1733_2090 (_rows : Prices q) : hit917 q → hit1141 q → hit1267 q → hit1469 q → hit1733 q → hit2090 q → False :=
  fun h917 h1141 h1267 h1469 h1733 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (Strict.weak (up1469 h1469))) (Strict.weak (up1733 h1733))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1141_1266_1825_2151 (_rows : Prices q) : hit917 q → hit1141 q → hit1266 q → hit1825 q → hit2151 q → False :=
  fun h917 h1141 h1266 h1825 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1825 h1825))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1141_1249_1469_1733_2091 (_rows : Prices q) : hit917 q → hit1141 q → hit1249 q → hit1469 q → hit1733 q → hit2091 q → False :=
  fun h917 h1141 h1249 h1469 h1733 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1141 h1141))) (Strict.weak (up1249 h1249))) (Strict.weak (up1469 h1469))) (Strict.weak (up1733 h1733))) (Strict.weak (up2091 h2091))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1141_1245_1707_1734 (_rows : Prices q) : hit917 q → hit1141 q → hit1245 q → hit1707 q → hit1734 q → False :=
  fun h917 h1141 h1245 h1707 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1707 h1707))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1141_1245_1676_1707 (_rows : Prices q) : hit917 q → hit1141 q → hit1245 q → hit1676 q → hit1707 q → False :=
  fun h917 h1141 h1245 h1676 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1676 h1676))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1140_1764_1854 (_rows : Prices q) : hit917 q → hit1140 q → hit1764 q → hit1854 q → False :=
  fun h917 h1140 h1764 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1122_2001 (_rows : Prices q) : hit917 q → hit1122 q → hit2001 q → False :=
  fun h917 h1122 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1122 h1122))) (Strict.weak (up2001 h2001))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1111_2024 (_rows : Prices q) : hit917 q → hit1111 q → hit2024 q → False :=
  fun h917 h1111 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1111 h1111))) (Strict.weak (up2024 h2024))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1111_2001_2034 (_rows : Prices q) : hit917 q → hit1111 q → hit2001 q → hit2034 q → False :=
  fun h917 h1111 h2001 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1111 h1111))) (Strict.weak (up2001 h2001))) (Strict.weak (up2034 h2034))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1111_2001_2025 (_rows : Prices q) : hit917 q → hit1111 q → hit2001 q → hit2025 q → False :=
  fun h917 h1111 h2001 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up2001 h2001))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1111_1971 (_rows : Prices q) : hit917 q → hit1111 q → hit1971 q → False :=
  fun h917 h1111 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1111 h1111))) (Strict.weak (up1971 h1971))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1111_1965 (_rows : Prices q) : hit917 q → hit1111 q → hit1965 q → False :=
  fun h917 h1111 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1111_1956 (_rows : Prices q) : hit917 q → hit1111 q → hit1956 q → False :=
  fun h917 h1111 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1956 h1956))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1111_1955 (_rows : Prices q) : hit917 q → hit1111 q → hit1955 q → False :=
  fun h917 h1111 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1955 h1955))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1111_1944 (_rows : Prices q) : hit917 q → hit1111 q → hit1944 q → False :=
  fun h917 h1111 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1111_1855_2025 (_rows : Prices q) : hit917 q → hit1111 q → hit1855 q → hit2025 q → False :=
  fun h917 h1111 h1855 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1855 h1855))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1111_1761_2139 (_rows : Prices q) : hit917 q → hit1111 q → hit1761 q → hit2139 q → False :=
  fun h917 h1111 h1761 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1111_1761_2122 (_rows : Prices q) : hit917 q → hit1111 q → hit1761 q → hit2122 q → False :=
  fun h917 h1111 h1761 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1111 h1111))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2122 h2122))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1111_1442_2070 (_rows : Prices q) : hit917 q → hit1111 q → hit1442 q → hit2070 q → False :=
  fun h917 h1111 h1442 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1111 h1111))) (Strict.weak (up1442 h1442))) (Strict.weak (up2070 h2070))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1111_1429_2139 (_rows : Prices q) : hit917 q → hit1111 q → hit1429 q → hit2139 q → False :=
  fun h917 h1111 h1429 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1111_1262 (_rows : Prices q) : hit917 q → hit1111 q → hit1262 q → False :=
  fun h917 h1111 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1111_1235_1732 (_rows : Prices q) : hit917 q → hit1111 q → hit1235 q → hit1732 q → False :=
  fun h917 h1111 h1235 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1111 h1111))) (Strict.weak (up1235 h1235))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1111_1234 (_rows : Prices q) : hit917 q → hit1111 q → hit1234 q → False :=
  fun h917 h1111 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1111 h1111))) (Strict.weak (up1234 h1234))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1105_1986 (_rows : Prices q) : hit917 q → hit1105 q → hit1986 q → False :=
  fun h917 h1105 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1105 h1105))) (Strict.weak (up1986 h1986))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1105_1234 (_rows : Prices q) : hit917 q → hit1105 q → hit1234 q → False :=
  fun h917 h1105 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1234 h1234))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1098_2024 (_rows : Prices q) : hit917 q → hit1098 q → hit2024 q → False :=
  fun h917 h1098 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1098 h1098))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1098_1973 (_rows : Prices q) : hit917 q → hit1098 q → hit1973 q → False :=
  fun h917 h1098 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1098 h1098))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1095 (_rows : Prices q) : hit917 q → hit1095 q → False :=
  fun h917 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1095 h1095))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1094_1973 (_rows : Prices q) : hit917 q → hit1094 q → hit1973 q → False :=
  fun h917 h1094 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1094 h1094))) (Strict.weak (up1973 h1973))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1093_2001 (_rows : Prices q) : hit917 q → hit1093 q → hit2001 q → False :=
  fun h917 h1093 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1093 h1093))) (Strict.weak (up2001 h2001))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1091_1986 (_rows : Prices q) : hit917 q → hit1091 q → hit1986 q → False :=
  fun h917 h1091 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1091 h1091))) (Strict.weak (up1986 h1986))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1089_1456 (_rows : Prices q) : hit917 q → hit1089 q → hit1456 q → False :=
  fun h917 h1089 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1089 h1089))) (Strict.weak (up1456 h1456))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1089_1143_1232_2139 (_rows : Prices q) : hit917 q → hit1089 q → hit1143 q → hit1232 q → hit2139 q → False :=
  fun h917 h1089 h1143 h1232 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1073_2001 (_rows : Prices q) : hit917 q → hit1073 q → hit2001 q → False :=
  fun h917 h1073 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1073 h1073))) (Strict.weak (up2001 h2001))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1050_1286_1454_2122 (_rows : Prices q) : hit917 q → hit1050 q → hit1286 q → hit1454 q → hit2122 q → False :=
  fun h917 h1050 h1286 h1454 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1050 h1050))) (Strict.weak (up1286 h1286))) (Strict.weak (up1454 h1454))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1046_1948 (_rows : Prices q) : hit917 q → hit1046 q → hit1948 q → False :=
  fun h917 h1046 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1046 h1046))) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1046_1411 (_rows : Prices q) : hit917 q → hit1046 q → hit1411 q → False :=
  fun h917 h1046 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1046 h1046))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban917_1040_1469_1824 (_rows : Prices q) : hit917 q → hit1040 q → hit1469 q → hit1824 q → False :=
  fun h917 h1040 h1469 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1040 h1040))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1040_1469_1733 (_rows : Prices q) : hit917 q → hit1040 q → hit1469 q → hit1733 q → False :=
  fun h917 h1040 h1469 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1040 h1040))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1024_2001_2153 (_rows : Prices q) : hit917 q → hit1024 q → hit2001 q → hit2153 q → False :=
  fun h917 h1024 h2001 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1024 h1024))) (Strict.weak (up2001 h2001))) (Strict.weak (up2153 h2153))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban917_1024_1232_2074 (_rows : Prices q) : hit917 q → hit1024 q → hit1232 q → hit2074 q → False :=
  fun h917 h1024 h1232 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1024 h1024))) (Strict.weak (up1232 h1232))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1022_1286_1734 (_rows : Prices q) : hit917 q → hit1022 q → hit1286 q → hit1734 q → False :=
  fun h917 h1022 h1286 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1022 h1022))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1022_1286_1454_2139 (_rows : Prices q) : hit917 q → hit1022 q → hit1286 q → hit1454 q → hit2139 q → False :=
  fun h917 h1022 h1286 h1454 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1454 h1454))) (Strict.weak (up2139 h2139))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1020_1439_2103 (_rows : Prices q) : hit917 q → hit1020 q → hit1439 q → hit2103 q → False :=
  fun h917 h1020 h1439 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1020 h1020))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2103 h2103))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_1020_1411 (_rows : Prices q) : hit917 q → hit1020 q → hit1411 q → False :=
  fun h917 h1020 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1020 h1020))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban917_1020_1286_1430 (_rows : Prices q) : hit917 q → hit1020 q → hit1286 q → hit1430 q → False :=
  fun h917 h1020 h1286 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1020 h1020))) (Strict.weak (up1286 h1286))) (Strict.weak (up1430 h1430))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1020_1282 (_rows : Prices q) : hit917 q → hit1020 q → hit1282 q → False :=
  fun h917 h1020 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1020 h1020))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1013_2122 (_rows : Prices q) : hit917 q → hit1013 q → hit2122 q → False :=
  fun h917 h1013 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1013 h1013))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1013_2083_2139_2154 (_rows : Prices q) : hit917 q → hit1013 q → hit2083 q → hit2139 q → hit2154 q → False :=
  fun h917 h1013 h2083 h2139 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up2083 h2083))) (Strict.weak (up2139 h2139))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1013_2001_2166 (_rows : Prices q) : hit917 q → hit1013 q → hit2001 q → hit2166 q → False :=
  fun h917 h1013 h2001 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1013 h1013))) (Strict.weak (up2001 h2001))) (Strict.weak (up2166 h2166))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1013_2001_2156 (_rows : Prices q) : hit917 q → hit1013 q → hit2001 q → hit2156 q → False :=
  fun h917 h1013 h2001 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up2001 h2001))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1010_2153 (_rows : Prices q) : hit917 q → hit1010 q → hit2153 q → False :=
  fun h917 h1010 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up2153 h2153))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1010_2083 (_rows : Prices q) : hit917 q → hit1010 q → hit2083 q → False :=
  fun h917 h1010 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1010 h1010))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1005_2166 (_rows : Prices q) : hit917 q → hit1005 q → hit2166 q → False :=
  fun h917 h1005 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1005 h1005))) (Strict.weak (up2166 h2166))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1005_1127_2123 (_rows : Prices q) : hit917 q → hit1005 q → hit1127 q → hit2123 q → False :=
  fun h917 h1005 h1127 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1005 h1005))) (Strict.weak (up1127 h1127))) (Strict.weak (up2123 h2123))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1005_1111 (_rows : Prices q) : hit917 q → hit1005 q → hit1111 q → False :=
  fun h917 h1005 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1005 h1005))) (Strict.weak (up1111 h1111))) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban917_1005_1099 (_rows : Prices q) : hit917 q → hit1005 q → hit1099 q → False :=
  fun h917 h1005 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1005 h1005))) (Strict.weak (up1099 h1099))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1004 (_rows : Prices q) : hit917 q → hit1004 q → False :=
  fun h917 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1004 h1004))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1003_2123 (_rows : Prices q) : hit917 q → hit1003 q → hit2123 q → False :=
  fun h917 h1003 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1003 h1003))) (Strict.weak (up2123 h2123))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_1003_2001 (_rows : Prices q) : hit917 q → hit1003 q → hit2001 q → False :=
  fun h917 h1003 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1003 h1003))) (Strict.weak (up2001 h2001))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban917_945_1164_1439_2071 (_rows : Prices q) : hit917 q → hit945 q → hit1164 q → hit1439 q → hit2071 q → False :=
  fun h917 h945 h1164 h1439 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up945 h945))) (Strict.weak (up1164 h1164))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban917_918_1469_1824_2103 (_rows : Prices q) : hit917 q → hit918 q → hit1469 q → hit1824 q → hit2103 q → False :=
  fun h917 h918 h1469 h1824 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up918 h918))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban917_918_1259 (_rows : Prices q) : hit917 q → hit918 q → hit1259 q → False :=
  fun h917 h918 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up918 h918))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban917_n1021 (_rows : Prices q) : hit917 q → ¬ hit1021 q → False :=
  fun h917 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1021 h1021)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban917_n1047 (_rows : Prices q) : hit917 q → ¬ hit1047 q → False :=
  fun h917 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1047 h1047)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban917_n1048 (_rows : Prices q) : hit917 q → ¬ hit1048 q → False :=
  fun h917 h1048 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down1048 h1048)) (rowBound51 _rows)) rfl

theorem ban917_n1933 (_rows : Prices q) : hit917 q → ¬ hit1933 q → False :=
  fun h917 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1933 h1933)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1986 (_rows : Prices q) : hit916 q → hit1986 q → False :=
  fun h916 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1986 h1986))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1973 (_rows : Prices q) : hit916 q → hit1973 q → False :=
  fun h916 h1973 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1973 h1973))) (rowBound79 _rows)) rfl

theorem ban916_1924_2000 (_rows : Prices q) : hit916 q → hit1924 q → hit2000 q → False :=
  fun h916 h1924 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1924 h1924))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1870_1953 (_rows : Prices q) : hit916 q → hit1870 q → hit1953 q → False :=
  fun h916 h1870 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1870 h1870))) (Strict.weak (up1953 h1953))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1838_1953 (_rows : Prices q) : hit916 q → hit1838 q → hit1953 q → False :=
  fun h916 h1838 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1838 h1838))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1782 (_rows : Prices q) : hit916 q → hit1782 q → False :=
  fun h916 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1782 h1782))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1774_2120 (_rows : Prices q) : hit916 q → hit1774 q → hit2120 q → False :=
  fun h916 h1774 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1774 h1774))) (Strict.weak (up2120 h2120))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1764_2186 (_rows : Prices q) : hit916 q → hit1764 q → hit2186 q → False :=
  fun h916 h1764 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1764_2095 (_rows : Prices q) : hit916 q → hit1764 q → hit2095 q → False :=
  fun h916 h1764 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1764_2090 (_rows : Prices q) : hit916 q → hit1764 q → hit2090 q → False :=
  fun h916 h1764 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1761_2083 (_rows : Prices q) : hit916 q → hit1761 q → hit2083 q → False :=
  fun h916 h1761 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1758_2040 (_rows : Prices q) : hit916 q → hit1758 q → hit2040 q → False :=
  fun h916 h1758 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1758 h1758))) (Strict.weak (up2040 h2040))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1750 (_rows : Prices q) : hit916 q → hit1750 q → False :=
  fun h916 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1577_1739 (_rows : Prices q) : hit916 q → hit1577 q → hit1739 q → False :=
  fun h916 h1577 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1577 h1577))) (Strict.weak (up1739 h1739))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1492_1953 (_rows : Prices q) : hit916 q → hit1492 q → hit1953 q → False :=
  fun h916 h1492 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1492 h1492))) (Strict.weak (up1953 h1953))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1490_1940 (_rows : Prices q) : hit916 q → hit1490 q → hit1940 q → False :=
  fun h916 h1490 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1490 h1490))) (Strict.weak (up1940 h1940))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1469_2113 (_rows : Prices q) : hit916 q → hit1469 q → hit2113 q → False :=
  fun h916 h1469 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1469 h1469))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1464_1519_1676_2090 (_rows : Prices q) : hit916 q → hit1464 q → hit1519 q → hit1676 q → hit2090 q → False :=
  fun h916 h1464 h1519 h1676 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1464 h1464))) (Strict.weak (up1519 h1519))) (Strict.weak (up1676 h1676))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1460_1825_2103 (_rows : Prices q) : hit916 q → hit1460 q → hit1825 q → hit2103 q → False :=
  fun h916 h1460 h1825 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1460 h1460))) (Strict.weak (up1825 h1825))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1457_2120 (_rows : Prices q) : hit916 q → hit1457 q → hit2120 q → False :=
  fun h916 h1457 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1457 h1457))) (Strict.weak (up2120 h2120))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1456_2113 (_rows : Prices q) : hit916 q → hit1456 q → hit2113 q → False :=
  fun h916 h1456 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1456 h1456))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1456_1825_2092 (_rows : Prices q) : hit916 q → hit1456 q → hit1825 q → hit2092 q → False :=
  fun h916 h1456 h1825 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1456 h1456))) (Strict.weak (up1825 h1825))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1454_2169 (_rows : Prices q) : hit916 q → hit1454 q → hit2169 q → False :=
  fun h916 h1454 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1454 h1454))) (Strict.weak (up2169 h2169))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_2167 (_rows : Prices q) : hit916 q → hit1454 q → hit2167 q → False :=
  fun h916 h1454 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1454 h1454))) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1454_2092_2211 (_rows : Prices q) : hit916 q → hit1454 q → hit2092 q → hit2211 q → False :=
  fun h916 h1454 h2092 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1454 h1454))) (Strict.weak (up2092 h2092))) (Strict.weak (up2211 h2211))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_2040_2146 (_rows : Prices q) : hit916 q → hit1454 q → hit2040 q → hit2146 q → False :=
  fun h916 h1454 h2040 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2040 h2040))) (Strict.weak (up2146 h2146))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_2001_2113 (_rows : Prices q) : hit916 q → hit1454 q → hit2001 q → hit2113 q → False :=
  fun h916 h1454 h2001 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1454 h1454))) (Strict.weak (up2001 h2001))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_1945_2092 (_rows : Prices q) : hit916 q → hit1454 q → hit1945 q → hit2092 q → False :=
  fun h916 h1454 h1945 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1454 h1454))) (Strict.weak (up1945 h1945))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_1944 (_rows : Prices q) : hit916 q → hit1454 q → hit1944 q → False :=
  fun h916 h1454 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1454 h1454))) (Strict.weak (up1944 h1944))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_1940 (_rows : Prices q) : hit916 q → hit1454 q → hit1940 q → False :=
  fun h916 h1454 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1454 h1454))) (Strict.weak (up1940 h1940))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1454_1734_2172 (_rows : Prices q) : hit916 q → hit1454 q → hit1734 q → hit2172 q → False :=
  fun h916 h1454 h1734 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1734 h1734))) (Strict.weak (up2172 h2172))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_1611_1732_2090 (_rows : Prices q) : hit916 q → hit1454 q → hit1611 q → hit1732 q → hit2090 q → False :=
  fun h916 h1454 h1611 h1732 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1611 h1611))) (Strict.weak (up1732 h1732))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_1610_1885_2071 (_rows : Prices q) : hit916 q → hit1454 q → hit1610 q → hit1885 q → hit2071 q → False :=
  fun h916 h1454 h1610 h1885 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1610 h1610))) (Strict.weak (up1885 h1885))) (Strict.weak (up2071 h2071))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_1610_1734 (_rows : Prices q) : hit916 q → hit1454 q → hit1610 q → hit1734 q → False :=
  fun h916 h1454 h1610 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1454 h1454))) (Strict.weak (up1610 h1610))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1454_1609_1676_1707_1732 (_rows : Prices q) : hit916 q → hit1454 q → hit1609 q → hit1676 q → hit1707 q → hit1732 q → False :=
  fun h916 h1454 h1609 h1676 h1707 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1609 h1609))) (Strict.weak (up1676 h1676))) (Strict.weak (up1707 h1707))) (Strict.weak (up1732 h1732))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_1554_1975 (_rows : Prices q) : hit916 q → hit1454 q → hit1554 q → hit1975 q → False :=
  fun h916 h1454 h1554 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1454 h1454))) (Strict.weak (up1554 h1554))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_1510_1733 (_rows : Prices q) : hit916 q → hit1454 q → hit1510 q → hit1733 q → False :=
  fun h916 h1454 h1510 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (Strict.weak (up1733 h1733))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_1510_1675 (_rows : Prices q) : hit916 q → hit1454 q → hit1510 q → hit1675 q → False :=
  fun h916 h1454 h1510 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1454 h1454))) (Strict.weak (up1510 h1510))) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1454_1460_2051_2103 (_rows : Prices q) : hit916 q → hit1454 q → hit1460 q → hit2051 q → hit2103 q → False :=
  fun h916 h1454 h1460 h2051 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1460 h1460))) (Strict.weak (up2051 h2051))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1445_2092 (_rows : Prices q) : hit916 q → hit1445 q → hit2092 q → False :=
  fun h916 h1445 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1445 h1445))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1444_1607 (_rows : Prices q) : hit916 q → hit1444 q → hit1607 q → False :=
  fun h916 h1444 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1444 h1444))) (Strict.weak (up1607 h1607))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1443_2092 (_rows : Prices q) : hit916 q → hit1443 q → hit2092 q → False :=
  fun h916 h1443 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1443 h1443))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1442_2092 (_rows : Prices q) : hit916 q → hit1442 q → hit2092 q → False :=
  fun h916 h1442 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1442 h1442))) (Strict.weak (up2092 h2092))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1439_1708 (_rows : Prices q) : hit916 q → hit1439 q → hit1708 q → False :=
  fun h916 h1439 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1439 h1439))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1439_1476 (_rows : Prices q) : hit916 q → hit1439 q → hit1476 q → False :=
  fun h916 h1439 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1439 h1439))) (Strict.weak (up1476 h1476))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1432_2103 (_rows : Prices q) : hit916 q → hit1432 q → hit2103 q → False :=
  fun h916 h1432 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1432 h1432))) (Strict.weak (up2103 h2103))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1422_2070 (_rows : Prices q) : hit916 q → hit1422 q → hit2070 q → False :=
  fun h916 h1422 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1422 h1422))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1421_1493_1510 (_rows : Prices q) : hit916 q → hit1421 q → hit1493 q → hit1510 q → False :=
  fun h916 h1421 h1493 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1421_1454_1860_2120 (_rows : Prices q) : hit916 q → hit1421 q → hit1454 q → hit1860 q → hit2120 q → False :=
  fun h916 h1421 h1454 h1860 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1421 h1421))) (Strict.weak (up1454 h1454))) (Strict.weak (up1860 h1860))) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1421_1454_1490_1609 (_rows : Prices q) : hit916 q → hit1421 q → hit1454 q → hit1490 q → hit1609 q → False :=
  fun h916 h1421 h1454 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1421 h1421))) (Strict.weak (up1454 h1454))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1417_2039 (_rows : Prices q) : hit916 q → hit1417 q → hit2039 q → False :=
  fun h916 h1417 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1417 h1417))) (Strict.weak (up2039 h2039))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1417_1718_1855 (_rows : Prices q) : hit916 q → hit1417 q → hit1718 q → hit1855 q → False :=
  fun h916 h1417 h1718 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1718 h1718))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1417_1712 (_rows : Prices q) : hit916 q → hit1417 q → hit1712 q → False :=
  fun h916 h1417 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1417 h1417))) (Strict.weak (up1712 h1712))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1411_2113 (_rows : Prices q) : hit916 q → hit1411 q → hit2113 q → False :=
  fun h916 h1411 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1411 h1411))) (Strict.weak (up2113 h2113))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1405_2091 (_rows : Prices q) : hit916 q → hit1405 q → hit2091 q → False :=
  fun h916 h1405 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1405 h1405))) (Strict.weak (up2091 h2091))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1404_2083 (_rows : Prices q) : hit916 q → hit1404 q → hit2083 q → False :=
  fun h916 h1404 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1404 h1404))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1385_1490 (_rows : Prices q) : hit916 q → hit1385 q → hit1490 q → False :=
  fun h916 h1385 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1385 h1385))) (Strict.weak (up1490 h1490))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1383_1417_1734 (_rows : Prices q) : hit916 q → hit1383 q → hit1417 q → hit1734 q → False :=
  fun h916 h1383 h1417 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1383 h1383))) (Strict.weak (up1417 h1417))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1379_1439 (_rows : Prices q) : hit916 q → hit1379 q → hit1439 q → False :=
  fun h916 h1379 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1379 h1379))) (Strict.weak (up1439 h1439))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1373_1386_1420_1490 (_rows : Prices q) : hit916 q → hit1373 q → hit1386 q → hit1420 q → hit1490 q → False :=
  fun h916 h1373 h1386 h1420 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1373 h1373))) (Strict.weak (up1386 h1386))) (Strict.weak (up1420 h1420))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1356_1439 (_rows : Prices q) : hit916 q → hit1356 q → hit1439 q → False :=
  fun h916 h1356 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1356 h1356))) (Strict.weak (up1439 h1439))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1339 (_rows : Prices q) : hit916 q → hit1339 q → False :=
  fun h916 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1336_1454_1732 (_rows : Prices q) : hit916 q → hit1336 q → hit1454 q → hit1732 q → False :=
  fun h916 h1336 h1454 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1336 h1336))) (Strict.weak (up1454 h1454))) (Strict.weak (up1732 h1732))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1336_1439 (_rows : Prices q) : hit916 q → hit1336 q → hit1439 q → False :=
  fun h916 h1336 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1336 h1336))) (Strict.weak (up1439 h1439))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1334_1469_1675 (_rows : Prices q) : hit916 q → hit1334 q → hit1469 q → hit1675 q → False :=
  fun h916 h1334 h1469 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1334 h1334))) (Strict.weak (up1469 h1469))) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1334_1439 (_rows : Prices q) : hit916 q → hit1334 q → hit1439 q → False :=
  fun h916 h1334 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1334 h1334))) (Strict.weak (up1439 h1439))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1334_1411 (_rows : Prices q) : hit916 q → hit1334 q → hit1411 q → False :=
  fun h916 h1334 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1334 h1334))) (Strict.weak (up1411 h1411))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1286_1825_1945 (_rows : Prices q) : hit916 q → hit1286 q → hit1825 q → hit1945 q → False :=
  fun h916 h1286 h1825 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1286 h1286))) (Strict.weak (up1825 h1825))) (Strict.weak (up1945 h1945))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1286_1738 (_rows : Prices q) : hit916 q → hit1286 q → hit1738 q → False :=
  fun h916 h1286 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1286 h1286))) (Strict.weak (up1738 h1738))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1286_1676_1761 (_rows : Prices q) : hit916 q → hit1286 q → hit1676 q → hit1761 q → False :=
  fun h916 h1286 h1676 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1286 h1286))) (Strict.weak (up1676 h1676))) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1286_1469_1824 (_rows : Prices q) : hit916 q → hit1286 q → hit1469 q → hit1824 q → False :=
  fun h916 h1286 h1469 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1286 h1286))) (Strict.weak (up1469 h1469))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1286_1442_1734 (_rows : Prices q) : hit916 q → hit1286 q → hit1442 q → hit1734 q → False :=
  fun h916 h1286 h1442 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1442 h1442))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1286_1412_1707 (_rows : Prices q) : hit916 q → hit1286 q → hit1412 q → hit1707 q → False :=
  fun h916 h1286 h1412 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1286 h1286))) (Strict.weak (up1412 h1412))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1286_1405_2113 (_rows : Prices q) : hit916 q → hit1286 q → hit1405 q → hit2113 q → False :=
  fun h916 h1286 h1405 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1286 h1286))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up2113 h2113))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1286_1334_1420 (_rows : Prices q) : hit916 q → hit1286 q → hit1334 q → hit1420 q → False :=
  fun h916 h1286 h1334 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1286 h1286))) (Strict.weak (up1334 h1334))) (Strict.weak (up1420 h1420))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1275_1439_1454_2090 (_rows : Prices q) : hit916 q → hit1275 q → hit1439 q → hit1454 q → hit2090 q → False :=
  fun h916 h1275 h1439 h1454 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1275 h1275))) (Strict.weak (up1439 h1439))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1266_1454_1469_1733_2095 (_rows : Prices q) : hit916 q → hit1266 q → hit1454 q → hit1469 q → hit1733 q → hit2095 q → False :=
  fun h916 h1266 h1454 h1469 h1733 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1266 h1266))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1259_1825 (_rows : Prices q) : hit916 q → hit1259 q → hit1825 q → False :=
  fun h916 h1259 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1825 h1825))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1259_1490 (_rows : Prices q) : hit916 q → hit1259 q → hit1490 q → False :=
  fun h916 h1259 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1259 h1259))) (Strict.weak (up1490 h1490))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1259_1476 (_rows : Prices q) : hit916 q → hit1259 q → hit1476 q → False :=
  fun h916 h1259 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1259 h1259))) (Strict.weak (up1476 h1476))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1255_1743 (_rows : Prices q) : hit916 q → hit1255 q → hit1743 q → False :=
  fun h916 h1255 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1255 h1255))) (Strict.weak (up1743 h1743))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1255_1439 (_rows : Prices q) : hit916 q → hit1255 q → hit1439 q → False :=
  fun h916 h1255 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1255 h1255))) (Strict.weak (up1439 h1439))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1255_1421 (_rows : Prices q) : hit916 q → hit1255 q → hit1421 q → False :=
  fun h916 h1255 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1421 h1421))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1255_1286_1420 (_rows : Prices q) : hit916 q → hit1255 q → hit1286 q → hit1420 q → False :=
  fun h916 h1255 h1286 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1255 h1255))) (Strict.weak (up1286 h1286))) (Strict.weak (up1420 h1420))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1253_1421_1454_2090 (_rows : Prices q) : hit916 q → hit1253 q → hit1421 q → hit1454 q → hit2090 q → False :=
  fun h916 h1253 h1421 h1454 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1421 h1421))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1252_1454_2138 (_rows : Prices q) : hit916 q → hit1252 q → hit1454 q → hit2138 q → False :=
  fun h916 h1252 h1454 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1252 h1252))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2138 h2138))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1252_1454_1885_2095 (_rows : Prices q) : hit916 q → hit1252 q → hit1454 q → hit1885 q → hit2095 q → False :=
  fun h916 h1252 h1454 h1885 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1252 h1252))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1252_1454_1884_2139 (_rows : Prices q) : hit916 q → hit1252 q → hit1454 q → hit1884 q → hit2139 q → False :=
  fun h916 h1252 h1454 h1884 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1252 h1252))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2139 h2139))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1252_1454_1734 (_rows : Prices q) : hit916 q → hit1252 q → hit1454 q → hit1734 q → False :=
  fun h916 h1252 h1454 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1252 h1252))) (Strict.weak (up1454 h1454))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1252_1454_1676 (_rows : Prices q) : hit916 q → hit1252 q → hit1454 q → hit1676 q → False :=
  fun h916 h1252 h1454 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1252 h1252))) (Strict.weak (up1454 h1454))) (Strict.weak (up1676 h1676))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1249_1421_1454_2091 (_rows : Prices q) : hit916 q → hit1249 q → hit1421 q → hit1454 q → hit2091 q → False :=
  fun h916 h1249 h1421 h1454 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1249 h1249))) (Strict.weak (up1421 h1421))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1235 (_rows : Prices q) : hit916 q → hit1235 q → False :=
  fun h916 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1235 h1235))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1233_1454_2090 (_rows : Prices q) : hit916 q → hit1233 q → hit1454 q → hit2090 q → False :=
  fun h916 h1233 h1454 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1233 h1233))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1233_1454_1732_2095 (_rows : Prices q) : hit916 q → hit1233 q → hit1454 q → hit1732 q → hit2095 q → False :=
  fun h916 h1233 h1454 h1732 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1233 h1233))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1732 h1732))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1232_1454_2070 (_rows : Prices q) : hit916 q → hit1232 q → hit1454 q → hit2070 q → False :=
  fun h916 h1232 h1454 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1232 h1232))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1217_1286_2052 (_rows : Prices q) : hit916 q → hit1217 q → hit1286 q → hit2052 q → False :=
  fun h916 h1217 h1286 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1217 h1217))) (Strict.weak (up1286 h1286))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1207_1286_1974_2122 (_rows : Prices q) : hit916 q → hit1207 q → hit1286 q → hit1974 q → hit2122 q → False :=
  fun h916 h1207 h1286 h1974 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1207 h1207))) (Strict.weak (up1286 h1286))) (Strict.weak (up1974 h1974))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1207_1237_1734_2186 (_rows : Prices q) : hit916 q → hit1207 q → hit1237 q → hit1734 q → hit2186 q → False :=
  fun h916 h1207 h1237 h1734 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1199_1715_2010 (_rows : Prices q) : hit916 q → hit1199 q → hit1715 q → hit2010 q → False :=
  fun h916 h1199 h1715 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1199 h1199))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1199_1456_1716 (_rows : Prices q) : hit916 q → hit1199 q → hit1456 q → hit1716 q → False :=
  fun h916 h1199 h1456 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1199 h1199))) (Strict.weak (up1456 h1456))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1199_1439_2043 (_rows : Prices q) : hit916 q → hit1199 q → hit1439 q → hit2043 q → False :=
  fun h916 h1199 h1439 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1199 h1199))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1199_1411_2071 (_rows : Prices q) : hit916 q → hit1199 q → hit1411 q → hit2071 q → False :=
  fun h916 h1199 h1411 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1199 h1199))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1199_1381_1975 (_rows : Prices q) : hit916 q → hit1199 q → hit1381 q → hit1975 q → False :=
  fun h916 h1199 h1381 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1199 h1199))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1195_1575_1975 (_rows : Prices q) : hit916 q → hit1195 q → hit1575 q → hit1975 q → False :=
  fun h916 h1195 h1575 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1195 h1195))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1975 h1975))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1195_1421_2103 (_rows : Prices q) : hit916 q → hit1195 q → hit1421 q → hit2103 q → False :=
  fun h916 h1195 h1421 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1195 h1195))) (Strict.weak (up1421 h1421))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1194_1428_2068_2103 (_rows : Prices q) : hit916 q → hit1194 q → hit1428 q → hit2068 q → hit2103 q → False :=
  fun h916 h1194 h1428 h2068 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2068 h2068))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1194_1269_1454_1854_2090 (_rows : Prices q) : hit916 q → hit1194 q → hit1269 q → hit1454 q → hit1854 q → hit2090 q → False :=
  fun h916 h1194 h1269 h1454 h1854 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1194 h1194))) (Strict.weak (up1269 h1269))) (Strict.weak (up1454 h1454))) (Strict.weak (up1854 h1854))) (Strict.weak (up2090 h2090))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1194_1269_1454_1707_1854 (_rows : Prices q) : hit916 q → hit1194 q → hit1269 q → hit1454 q → hit1707 q → hit1854 q → False :=
  fun h916 h1194 h1269 h1454 h1707 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1194 h1194))) (Strict.weak (up1269 h1269))) (Strict.weak (up1454 h1454))) (Strict.weak (up1707 h1707))) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1194_1247_1417_1707_1855 (_rows : Prices q) : hit916 q → hit1194 q → hit1247 q → hit1417 q → hit1707 q → hit1855 q → False :=
  fun h916 h1194 h1247 h1417 h1707 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1194 h1194))) (Strict.weak (up1247 h1247))) (Strict.weak (up1417 h1417))) (Strict.weak (up1707 h1707))) (Strict.weak (up1855 h1855))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1193_1439_1609_2090 (_rows : Prices q) : hit916 q → hit1193 q → hit1439 q → hit1609 q → hit2090 q → False :=
  fun h916 h1193 h1439 h1609 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1193 h1193))) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1193_1439_1609_2068 (_rows : Prices q) : hit916 q → hit1193 q → hit1439 q → hit1609 q → hit2068 q → False :=
  fun h916 h1193 h1439 h1609 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1193 h1193))) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1143_1394_1439_1707 (_rows : Prices q) : hit916 q → hit1143 q → hit1394 q → hit1439 q → hit1707 q → False :=
  fun h916 h1143 h1394 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1143 h1143))) (Strict.weak (up1394 h1394))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1143_1383_1439_1707 (_rows : Prices q) : hit916 q → hit1143 q → hit1383 q → hit1439 q → hit1707 q → False :=
  fun h916 h1143 h1383 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1143 h1143))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1143_1267_1733_2091 (_rows : Prices q) : hit916 q → hit1143 q → hit1267 q → hit1733 q → hit2091 q → False :=
  fun h916 h1143 h1267 h1733 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1143 h1143))) (Strict.weak (up1267 h1267))) (Strict.weak (up1733 h1733))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1143_1266_2052 (_rows : Prices q) : hit916 q → hit1143 q → hit1266 q → hit2052 q → False :=
  fun h916 h1143 h1266 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1143 h1143))) (Strict.weak (up1266 h1266))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1143_1266_1439_2090 (_rows : Prices q) : hit916 q → hit1143 q → hit1266 q → hit1439 q → hit2090 q → False :=
  fun h916 h1143 h1266 h1439 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1143 h1143))) (Strict.weak (up1266 h1266))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1143_1266_1439_2068 (_rows : Prices q) : hit916 q → hit1143 q → hit1266 q → hit1439 q → hit2068 q → False :=
  fun h916 h1143 h1266 h1439 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1143 h1143))) (Strict.weak (up1266 h1266))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1143_1248_2070 (_rows : Prices q) : hit916 q → hit1143 q → hit1248 q → hit2070 q → False :=
  fun h916 h1143 h1248 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1143 h1143))) (Strict.weak (up1248 h1248))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1143_1237_2051 (_rows : Prices q) : hit916 q → hit1143 q → hit1237 q → hit2051 q → False :=
  fun h916 h1143 h1237 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1143_1237_1439_1707 (_rows : Prices q) : hit916 q → hit1143 q → hit1237 q → hit1439 q → hit1707 q → False :=
  fun h916 h1143 h1237 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1143 h1143))) (Strict.weak (up1237 h1237))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1141_1269_1454_1854_2095 (_rows : Prices q) : hit916 q → hit1141 q → hit1269 q → hit1454 q → hit1854 q → hit2095 q → False :=
  fun h916 h1141 h1269 h1454 h1854 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1141 h1141))) (Strict.weak (up1269 h1269))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1141_1266_2052 (_rows : Prices q) : hit916 q → hit1141 q → hit1266 q → hit2052 q → False :=
  fun h916 h1141 h1266 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1141_1249_1454_1707_1854 (_rows : Prices q) : hit916 q → hit1141 q → hit1249 q → hit1454 q → hit1707 q → hit1854 q → False :=
  fun h916 h1141 h1249 h1454 h1707 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1141 h1141))) (Strict.weak (up1249 h1249))) (Strict.weak (up1454 h1454))) (Strict.weak (up1707 h1707))) (Strict.weak (up1854 h1854))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1141_1249_1439_1707 (_rows : Prices q) : hit916 q → hit1141 q → hit1249 q → hit1439 q → hit1707 q → False :=
  fun h916 h1141 h1249 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1141 h1141))) (Strict.weak (up1249 h1249))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1141_1247_1707_1734 (_rows : Prices q) : hit916 q → hit1141 q → hit1247 q → hit1707 q → hit1734 q → False :=
  fun h916 h1141 h1247 h1707 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1707 h1707))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1140_1764_2068 (_rows : Prices q) : hit916 q → hit1140 q → hit1764 q → hit2068 q → False :=
  fun h916 h1140 h1764 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1140 h1140))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1140_1764_2052 (_rows : Prices q) : hit916 q → hit1140 q → hit1764 q → hit2052 q → False :=
  fun h916 h1140 h1764 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1140_1761_2072 (_rows : Prices q) : hit916 q → hit1140 q → hit1761 q → hit2072 q → False :=
  fun h916 h1140 h1761 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1140 h1140))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1140_1195_1266_1421_1490 (_rows : Prices q) : hit916 q → hit1140 q → hit1195 q → hit1266 q → hit1421 q → hit1490 q → False :=
  fun h916 h1140 h1195 h1266 h1421 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1140 h1140))) (Strict.weak (up1195 h1195))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1111_1199_1430_2108 (_rows : Prices q) : hit916 q → hit1111 q → hit1199 q → hit1430 q → hit2108 q → False :=
  fun h916 h1111 h1199 h1430 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1199 h1199))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1089_2001_2025 (_rows : Prices q) : hit916 q → hit1089 q → hit2001 q → hit2025 q → False :=
  fun h916 h1089 h2001 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up2001 h2001))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1089_2000 (_rows : Prices q) : hit916 q → hit1089 q → hit2000 q → False :=
  fun h916 h1089 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1089 h1089))) (Strict.weak (up2000 h2000))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1089_1948 (_rows : Prices q) : hit916 q → hit1089 q → hit1948 q → False :=
  fun h916 h1089 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1089 h1089))) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1089_1940 (_rows : Prices q) : hit916 q → hit1089 q → hit1940 q → False :=
  fun h916 h1089 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1089 h1089))) (Strict.weak (up1940 h1940))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1089_1758_1974 (_rows : Prices q) : hit916 q → hit1089 q → hit1758 q → hit1974 q → False :=
  fun h916 h1089 h1758 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1089 h1089))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1974 h1974))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban916_1089_1469_1733_2103 (_rows : Prices q) : hit916 q → hit1089 q → hit1469 q → hit1733 q → hit2103 q → False :=
  fun h916 h1089 h1469 h1733 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1089 h1089))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1089_1460_2108 (_rows : Prices q) : hit916 q → hit1089 q → hit1460 q → hit2108 q → False :=
  fun h916 h1089 h1460 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1089 h1089))) (Strict.weak (up1460 h1460))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1089_1457_2186 (_rows : Prices q) : hit916 q → hit1089 q → hit1457 q → hit2186 q → False :=
  fun h916 h1089 h1457 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1457 h1457))) (Strict.weak (up2186 h2186))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1089_1456_2108 (_rows : Prices q) : hit916 q → hit1089 q → hit1456 q → hit2108 q → False :=
  fun h916 h1089 h1456 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1089 h1089))) (Strict.weak (up1456 h1456))) (Strict.weak (up2108 h2108))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1089_1428_2052 (_rows : Prices q) : hit916 q → hit1089 q → hit1428 q → hit2052 q → False :=
  fun h916 h1089 h1428 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1089_1428_1734 (_rows : Prices q) : hit916 q → hit1089 q → hit1428 q → hit1734 q → False :=
  fun h916 h1089 h1428 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1089_1428_1733 (_rows : Prices q) : hit916 q → hit1089 q → hit1428 q → hit1733 q → False :=
  fun h916 h1089 h1428 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban916_1089_1428_1490 (_rows : Prices q) : hit916 q → hit1089 q → hit1428 q → hit1490 q → False :=
  fun h916 h1089 h1428 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1089 h1089))) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1089_1420_1607 (_rows : Prices q) : hit916 q → hit1089 q → hit1420 q → hit1607 q → False :=
  fun h916 h1089 h1420 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1089 h1089))) (Strict.weak (up1420 h1420))) (Strict.weak (up1607 h1607))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1089_1403 (_rows : Prices q) : hit916 q → hit1089 q → hit1403 q → False :=
  fun h916 h1089 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1089 h1089))) (Strict.weak (up1403 h1403))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1089_1269_1420_1707 (_rows : Prices q) : hit916 q → hit1089 q → hit1269 q → hit1420 q → hit1707 q → False :=
  fun h916 h1089 h1269 h1420 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1089 h1089))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1089_1259_1734 (_rows : Prices q) : hit916 q → hit1089 q → hit1259 q → hit1734 q → False :=
  fun h916 h1089 h1259 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1089 h1089))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1089_1253_1420_2092 (_rows : Prices q) : hit916 q → hit1089 q → hit1253 q → hit1420 q → hit2092 q → False :=
  fun h916 h1089 h1253 h1420 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1089 h1089))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1089_1237_1420 (_rows : Prices q) : hit916 q → hit1089 q → hit1237 q → hit1420 q → False :=
  fun h916 h1089 h1237 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1089 h1089))) (Strict.weak (up1237 h1237))) (Strict.weak (up1420 h1420))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1089_1232_1975 (_rows : Prices q) : hit916 q → hit1089 q → hit1232 q → hit1975 q → False :=
  fun h916 h1089 h1232 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1089 h1089))) (Strict.weak (up1232 h1232))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1089_1232_1734 (_rows : Prices q) : hit916 q → hit1089 q → hit1232 q → hit1734 q → False :=
  fun h916 h1089 h1232 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1089 h1089))) (Strict.weak (up1232 h1232))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1080_1575_1975 (_rows : Prices q) : hit916 q → hit1080 q → hit1575 q → hit1975 q → False :=
  fun h916 h1080 h1575 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1080 h1080))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1076 (_rows : Prices q) : hit916 q → hit1076 q → False :=
  fun h916 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1076 h1076))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1042 (_rows : Prices q) : hit916 q → hit1042 q → False :=
  fun h916 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1042 h1042))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1041_1761 (_rows : Prices q) : hit916 q → hit1041 q → hit1761 q → False :=
  fun h916 h1041 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1041 h1041))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1041_1471 (_rows : Prices q) : hit916 q → hit1041 q → hit1471 q → False :=
  fun h916 h1041 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1041 h1041))) (Strict.weak (up1471 h1471))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1040_1761 (_rows : Prices q) : hit916 q → hit1040 q → hit1761 q → False :=
  fun h916 h1040 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1040 h1040))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1040_1089_1439 (_rows : Prices q) : hit916 q → hit1040 q → hit1089 q → hit1439 q → False :=
  fun h916 h1040 h1089 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1040 h1040))) (Strict.weak (up1089 h1089))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_1024_1286_1734 (_rows : Prices q) : hit916 q → hit1024 q → hit1286 q → hit1734 q → False :=
  fun h916 h1024 h1286 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1024 h1024))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1013_2070 (_rows : Prices q) : hit916 q → hit1013 q → hit2070 q → False :=
  fun h916 h1013 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1013 h1013))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1013_2050 (_rows : Prices q) : hit916 q → hit1013 q → hit2050 q → False :=
  fun h916 h1013 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up2050 h2050))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1013_2043 (_rows : Prices q) : hit916 q → hit1013 q → hit2043 q → False :=
  fun h916 h1013 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1013 h1013))) (Strict.weak (up2043 h2043))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1013_1975_2120 (_rows : Prices q) : hit916 q → hit1013 q → hit1975 q → hit2120 q → False :=
  fun h916 h1013 h1975 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1013 h1013))) (Strict.weak (up1975 h1975))) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1013_1721_1975 (_rows : Prices q) : hit916 q → hit1013 q → hit1721 q → hit1975 q → False :=
  fun h916 h1013 h1721 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1013 h1013))) (Strict.weak (up1721 h1721))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1013_1718 (_rows : Prices q) : hit916 q → hit1013 q → hit1718 q → False :=
  fun h916 h1013 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1013 h1013))) (Strict.weak (up1718 h1718))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban916_1013_1714_1975 (_rows : Prices q) : hit916 q → hit1013 q → hit1714 q → hit1975 q → False :=
  fun h916 h1013 h1714 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1013_1286_1974_2074 (_rows : Prices q) : hit916 q → hit1013 q → hit1286 q → hit1974 q → hit2074 q → False :=
  fun h916 h1013 h1286 h1974 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1286 h1286))) (Strict.weak (up1974 h1974))) (Strict.weak (up2074 h2074))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1010_2083 (_rows : Prices q) : hit916 q → hit1010 q → hit2083 q → False :=
  fun h916 h1010 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1010 h1010))) (Strict.weak (up2083 h2083))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1010_1286_2074 (_rows : Prices q) : hit916 q → hit1010 q → hit1286 q → hit2074 q → False :=
  fun h916 h1010 h1286 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1286 h1286))) (Strict.weak (up2074 h2074))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1005 (_rows : Prices q) : hit916 q → hit1005 q → False :=
  fun h916 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1005 h1005))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban916_1003_2048 (_rows : Prices q) : hit916 q → hit1003 q → hit2048 q → False :=
  fun h916 h1003 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1003 h1003))) (Strict.weak (up2048 h2048))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban916_1003_1975 (_rows : Prices q) : hit916 q → hit1003 q → hit1975 q → False :=
  fun h916 h1003 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1003 h1003))) (Strict.weak (up1975 h1975))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban916_918_1454_2193 (_rows : Prices q) : hit916 q → hit918 q → hit1454 q → hit2193 q → False :=
  fun h916 h918 h1454 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up918 h918))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2193 h2193))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_918_1428_1454_2090 (_rows : Prices q) : hit916 q → hit918 q → hit1428 q → hit1454 q → hit2090 q → False :=
  fun h916 h918 h1428 h1454 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up918 h918))) (Strict.weak (up1428 h1428))) (Strict.weak (up1454 h1454))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_918_1259 (_rows : Prices q) : hit916 q → hit918 q → hit1259 q → False :=
  fun h916 h918 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up918 h918))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban916_918_1143_1237_1420 (_rows : Prices q) : hit916 q → hit918 q → hit1143 q → hit1237 q → hit1420 q → False :=
  fun h916 h918 h1143 h1237 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up918 h918))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban916_917_1428_1454_2092 (_rows : Prices q) : hit916 q → hit917 q → hit1428 q → hit1454 q → hit2092 q → False :=
  fun h916 h917 h1428 h1454 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up917 h917))) (Strict.weak (up1428 h1428))) (Strict.weak (up1454 h1454))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban916_917_1266_1439_1469_2095 (_rows : Prices q) : hit916 q → hit917 q → hit1266 q → hit1439 q → hit1469 q → hit2095 q → False :=
  fun h916 h917 h1266 h1439 h1469 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up1266 h1266))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1469 h1469))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_917_1259 (_rows : Prices q) : hit916 q → hit917 q → hit1259 q → False :=
  fun h916 h917 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up917 h917))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban916_917_1166_1469_1675_2071 (_rows : Prices q) : hit916 q → hit917 q → hit1166 q → hit1469 q → hit1675 q → hit2071 q → False :=
  fun h916 h917 h1166 h1469 h1675 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up917 h917))) (Strict.weak (up1166 h1166))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2071 h2071))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_917_947_1164_1439_2071 (_rows : Prices q) : hit916 q → hit917 q → hit947 q → hit1164 q → hit1439 q → hit2071 q → False :=
  fun h916 h917 h947 h1164 h1439 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up917 h917))) (Strict.weak (up947 h947))) (Strict.weak (up1164 h1164))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban916_n1020 (_rows : Prices q) : hit916 q → ¬ hit1020 q → False :=
  fun h916 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1020 h1020)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban916_n1046 (_rows : Prices q) : hit916 q → ¬ hit1046 q → False :=
  fun h916 h1046 => Strict.close (Strict.combine (Strict.combine (up916 h916) (down1046 h1046)) (rowBound51 _rows)) rfl

theorem ban916_n1047 (_rows : Prices q) : hit916 q → ¬ hit1047 q → False :=
  fun h916 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1047 h1047)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban916_n1933 (_rows : Prices q) : hit916 q → ¬ hit1933 q → False :=
  fun h916 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1933 h1933)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban915_2001_2025 (_rows : Prices q) : hit915 q → hit2001 q → hit2025 q → False :=
  fun h915 h2001 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1973 (_rows : Prices q) : hit915 q → hit1973 q → False :=
  fun h915 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1973 h1973))) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban915_1966 (_rows : Prices q) : hit915 q → hit1966 q → False :=
  fun h915 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1966 h1966))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban915_1953 (_rows : Prices q) : hit915 q → hit1953 q → False :=
  fun h915 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban915_1948 (_rows : Prices q) : hit915 q → hit1948 q → False :=
  fun h915 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1948 h1948))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban915_1411 (_rows : Prices q) : hit915 q → hit1411 q → False :=
  fun h915 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban915_1235 (_rows : Prices q) : hit915 q → hit1235 q → False :=
  fun h915 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1235 h1235))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban915_1233 (_rows : Prices q) : hit915 q → hit1233 q → False :=
  fun h915 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1233 h1233))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban915_1129_1248 (_rows : Prices q) : hit915 q → hit1129 q → hit1248 q → False :=
  fun h915 h1129 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up1129 h1129))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban915_1120 (_rows : Prices q) : hit915 q → hit1120 q → False :=
  fun h915 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1120 h1120))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban915_1022_1286 (_rows : Prices q) : hit915 q → hit1022 q → hit1286 q → False :=
  fun h915 h1022 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1022 h1022))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban915_n886 (_rows : Prices q) : hit915 q → ¬ hit886 q → False :=
  fun h915 h886 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down886 h886)) (rowBound79 _rows)) rfl

theorem ban915_n916 (_rows : Prices q) : hit915 q → ¬ hit916 q → False :=
  fun h915 h916 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down916 h916)) (rowBound80 _rows)) rfl

theorem ban915_n917 (_rows : Prices q) : hit915 q → ¬ hit917 q → False :=
  fun h915 h917 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down917 h917)) (rowBound81 _rows)) rfl

theorem ban915_n918 (_rows : Prices q) : hit915 q → ¬ hit918 q → False :=
  fun h915 h918 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down918 h918)) (rowBound82 _rows)) rfl

theorem ban915_n1019 (_rows : Prices q) : hit915 q → ¬ hit1019 q → False :=
  fun h915 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1019 h1019)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban915_n1020 (_rows : Prices q) : hit915 q → ¬ hit1020 q → False :=
  fun h915 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1020 h1020)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban915_n1021 (_rows : Prices q) : hit915 q → ¬ hit1021 q → False :=
  fun h915 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1021 h1021)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban915_n1045 (_rows : Prices q) : hit915 q → ¬ hit1045 q → False :=
  fun h915 h1045 => Strict.close (Strict.combine (Strict.combine (up915 h915) (down1045 h1045)) (rowBound51 _rows)) rfl

theorem ban915_n1046 (_rows : Prices q) : hit915 q → ¬ hit1046 q → False :=
  fun h915 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1046 h1046)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban915_n1047 (_rows : Prices q) : hit915 q → ¬ hit1047 q → False :=
  fun h915 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1047 h1047)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban915_n1048 (_rows : Prices q) : hit915 q → ¬ hit1048 q → False :=
  fun h915 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1048 h1048)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban915_n1049 (_rows : Prices q) : hit915 q → ¬ hit1049 q → False :=
  fun h915 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1049 h1049)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban915_n1731 (_rows : Prices q) : hit915 q → ¬ hit1731 q → False :=
  fun h915 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1731 h1731)) (rowBound51 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban915_n1932 (_rows : Prices q) : hit915 q → ¬ hit1932 q → False :=
  fun h915 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1932 h1932)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban915_n1933 (_rows : Prices q) : hit915 q → ¬ hit1933 q → False :=
  fun h915 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (down1933 h1933)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1933 (_rows : Prices q) : hit913 q → hit1933 q → False :=
  fun h913 h1933 => Strict.close (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) rfl

theorem ban913_1620_1754 (_rows : Prices q) : hit913 q → hit1620 q → hit1754 q → False :=
  fun h913 h1620 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1620 h1620))) (Strict.weak (up1754 h1754))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1596_2193 (_rows : Prices q) : hit913 q → hit1596 q → hit2193 q → False :=
  fun h913 h1596 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2193 h2193))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1596_2024 (_rows : Prices q) : hit913 q → hit1596 q → hit2024 q → False :=
  fun h913 h1596 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1596 h1596))) (Strict.weak (up2024 h2024))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban913_1591_1596_2138 (_rows : Prices q) : hit913 q → hit1591 q → hit1596 q → hit2138 q → False :=
  fun h913 h1591 h1596 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1591 h1591))) (Strict.weak (up1596 h1596))) (Strict.weak (up2138 h2138))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban913_1581_1739 (_rows : Prices q) : hit913 q → hit1581 q → hit1739 q → False :=
  fun h913 h1581 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1581 h1581))) (Strict.weak (up1739 h1739))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1580_1606 (_rows : Prices q) : hit913 q → hit1580 q → hit1606 q → False :=
  fun h913 h1580 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up1580 h1580))) (Strict.weak (up1606 h1606))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban913_1566_1746 (_rows : Prices q) : hit913 q → hit1566 q → hit1746 q → False :=
  fun h913 h1566 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1566 h1566))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban913_1557_1600 (_rows : Prices q) : hit913 q → hit1557 q → hit1600 q → False :=
  fun h913 h1557 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1557 h1557))) (Strict.weak (up1600 h1600))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban913_1551_1745 (_rows : Prices q) : hit913 q → hit1551 q → hit1745 q → False :=
  fun h913 h1551 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1551 h1551))) (Strict.weak (up1745 h1745))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Loop.F324212
