import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1740_1769_2239 (_rows : Prices q) : hit1740 q → hit1769 q → hit2239 q → False :=
  fun h1740 h1769 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1769 h1769))) (Strict.weak (up2239 h2239))) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1739_1877 (_rows : Prices q) : hit1739 q → hit1877 q → False :=
  fun h1739 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound74 _rows)) rfl

theorem ban1739_n1140 (_rows : Prices q) : hit1739 q → ¬ hit1140 q → False :=
  fun h1739 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1140 h1140)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1739_n1746 (_rows : Prices q) : hit1739 q → ¬ hit1746 q → False :=
  fun h1739 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (down1746 h1746)) (down1746 h1746)) (rowBound62 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1739_n2066 (_rows : Prices q) : hit1739 q → ¬ hit2066 q → False :=
  fun h1739 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2066 h2066)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1739_n2219 (_rows : Prices q) : hit1739 q → ¬ hit2219 q → False :=
  fun h1739 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (down2219 h2219)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1737_n893 (_rows : Prices q) : hit1737 q → ¬ hit893 q → False :=
  fun h1737 h893 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down893 h893)) (rowBound78 _rows)) rfl

theorem ban1737_n1551 (_rows : Prices q) : hit1737 q → ¬ hit1551 q → False :=
  fun h1737 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1551 h1551)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1737_n1713 (_rows : Prices q) : hit1737 q → ¬ hit1713 q → False :=
  fun h1737 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1713 h1713)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1737_n1717 (_rows : Prices q) : hit1737 q → ¬ hit1717 q → False :=
  fun h1737 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1717 h1717)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1737_n1718 (_rows : Prices q) : hit1737 q → ¬ hit1718 q → False :=
  fun h1737 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (down1718 h1718)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1737_n1726 (_rows : Prices q) : hit1737 q → ¬ hit1726 q → False :=
  fun h1737 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1726 h1726)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1737_n1732 (_rows : Prices q) : hit1737 q → ¬ hit1732 q → False :=
  fun h1737 h1732 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1732 h1732)) (rowBound69 _rows)) rfl

theorem ban1737_n1733 (_rows : Prices q) : hit1737 q → ¬ hit1733 q → False :=
  fun h1737 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down1733 h1733)) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1737_n1746 (_rows : Prices q) : hit1737 q → ¬ hit1746 q → False :=
  fun h1737 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1746 h1746)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1737_n2003 (_rows : Prices q) : hit1737 q → ¬ hit2003 q → False :=
  fun h1737 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2003 h2003)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1737_n2062 (_rows : Prices q) : hit1737 q → ¬ hit2062 q → False :=
  fun h1737 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2062 h2062)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1737_n2063 (_rows : Prices q) : hit1737 q → ¬ hit2063 q → False :=
  fun h1737 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2063 h2063)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1737_n2064 (_rows : Prices q) : hit1737 q → ¬ hit2064 q → False :=
  fun h1737 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2064 h2064)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1737_n2065 (_rows : Prices q) : hit1737 q → ¬ hit2065 q → False :=
  fun h1737 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2065 h2065)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1737_n2204 (_rows : Prices q) : hit1737 q → ¬ hit2204 q → False :=
  fun h1737 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down2204 h2204)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1737_n2230 (_rows : Prices q) : hit1737 q → ¬ hit2230 q → False :=
  fun h1737 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up1737 h1737))) (down2230 h2230)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban1735_n1727 (_rows : Prices q) : hit1735 q → ¬ hit1727 q → False :=
  fun h1735 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (down1727 h1727)) (down1727 h1727)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1735_n1733 (_rows : Prices q) : hit1735 q → ¬ hit1733 q → False :=
  fun h1735 h1733 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1733 h1733)) (rowBound53 _rows)) rfl

theorem ban1735_n2064 (_rows : Prices q) : hit1735 q → ¬ hit2064 q → False :=
  fun h1735 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2064 h2064)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1733_1972_2042_2077 (_rows : Prices q) : hit1733 q → hit1972 q → hit2042 q → hit2077 q → False :=
  fun h1733 h1972 h2042 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1972 h1972))) (Strict.weak (up2042 h2042))) (Strict.weak (up2077 h2077))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1733_1947_2003 (_rows : Prices q) : hit1733 q → hit1947 q → hit2003 q → False :=
  fun h1733 h1947 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1947 h1947))) (Strict.weak (up2003 h2003))) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1733_1935_2069 (_rows : Prices q) : hit1733 q → hit1935 q → hit2069 q → False :=
  fun h1733 h1935 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2069 h2069))) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1733_1907 (_rows : Prices q) : hit1733 q → hit1907 q → False :=
  fun h1733 h1907 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1907 h1907))) (rowBound90 _rows)) rfl

theorem ban1733_1904_1989 (_rows : Prices q) : hit1733 q → hit1904 q → hit1989 q → False :=
  fun h1733 h1904 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1904 h1904))) (Strict.weak (up1989 h1989))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1733_1877 (_rows : Prices q) : hit1733 q → hit1877 q → False :=
  fun h1733 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1877 h1877))) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban1733_1826_1902 (_rows : Prices q) : hit1733 q → hit1826 q → hit1902 q → False :=
  fun h1733 h1826 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1826 h1826))) (Strict.weak (up1902 h1902))) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban1732_1935_2069 (_rows : Prices q) : hit1732 q → hit1935 q → hit2069 q → False :=
  fun h1732 h1935 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2069 h2069))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1732_1923_1935_2074 (_rows : Prices q) : hit1732 q → hit1923 q → hit1935 q → hit2074 q → False :=
  fun h1732 h1923 h1935 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1923 h1923))) (Strict.weak (up1935 h1935))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1732_1907 (_rows : Prices q) : hit1732 q → hit1907 q → False :=
  fun h1732 h1907 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1907 h1907))) (rowBound92 _rows)) rfl

theorem ban1732_1806_1850 (_rows : Prices q) : hit1732 q → hit1806 q → hit1850 q → False :=
  fun h1732 h1806 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1806 h1806))) (Strict.weak (up1850 h1850))) (rowBound56 _rows)) rfl

theorem ban1732_n1746 (_rows : Prices q) : hit1732 q → ¬ hit1746 q → False :=
  fun h1732 h1746 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1746 h1746)) (rowBound62 _rows)) rfl

theorem ban1731_2030 (_rows : Prices q) : hit1731 q → hit2030 q → False :=
  fun h1731 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up2030 h2030))) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1731_n1732 (_rows : Prices q) : hit1731 q → ¬ hit1732 q → False :=
  fun h1731 h1732 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1732 h1732)) (rowBound90 _rows)) rfl

theorem ban1731_n1733 (_rows : Prices q) : hit1731 q → ¬ hit1733 q → False :=
  fun h1731 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1733 h1733)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1731_n1742 (_rows : Prices q) : hit1731 q → ¬ hit1742 q → False :=
  fun h1731 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1742 h1742)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1731_n1743 (_rows : Prices q) : hit1731 q → ¬ hit1743 q → False :=
  fun h1731 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1743 h1743)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1731_n1744 (_rows : Prices q) : hit1731 q → ¬ hit1744 q → False :=
  fun h1731 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1744 h1744)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1731_n1746 (_rows : Prices q) : hit1731 q → ¬ hit1746 q → False :=
  fun h1731 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1746 h1746)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban1731_n2166 (_rows : Prices q) : hit1731 q → ¬ hit2166 q → False :=
  fun h1731 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2166 h2166)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1731_n2167 (_rows : Prices q) : hit1731 q → ¬ hit2167 q → False :=
  fun h1731 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2167 h2167)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1731_n2168 (_rows : Prices q) : hit1731 q → ¬ hit2168 q → False :=
  fun h1731 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2168 h2168)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1731_n2202 (_rows : Prices q) : hit1731 q → ¬ hit2202 q → False :=
  fun h1731 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2202 h2202)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1731_n2203 (_rows : Prices q) : hit1731 q → ¬ hit2203 q → False :=
  fun h1731 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2203 h2203)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1731_n2204 (_rows : Prices q) : hit1731 q → ¬ hit2204 q → False :=
  fun h1731 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2204 h2204)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1730_n1743 (_rows : Prices q) : hit1730 q → ¬ hit1743 q → False :=
  fun h1730 h1743 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1743 h1743)) (rowBound69 _rows)) rfl

theorem ban1730_n2003 (_rows : Prices q) : hit1730 q → ¬ hit2003 q → False :=
  fun h1730 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2003 h2003)) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1730_n2004 (_rows : Prices q) : hit1730 q → ¬ hit2004 q → False :=
  fun h1730 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2004 h2004)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1730_n2060 (_rows : Prices q) : hit1730 q → ¬ hit2060 q → False :=
  fun h1730 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2060 h2060)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1730_n2064 (_rows : Prices q) : hit1730 q → ¬ hit2064 q → False :=
  fun h1730 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2064 h2064)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1730_n2166 (_rows : Prices q) : hit1730 q → ¬ hit2166 q → False :=
  fun h1730 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2166 h2166)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_1877_2217 (_rows : Prices q) : hit1728 q → hit1877 q → hit2217 q → False :=
  fun h1728 h1877 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2217 h2217))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban1728_1877_2198 (_rows : Prices q) : hit1728 q → hit1877 q → hit2198 q → False :=
  fun h1728 h1877 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2198 h2198))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1727_1877 (_rows : Prices q) : hit1727 q → hit1877 q → False :=
  fun h1727 h1877 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1877 h1877))) (rowBound56 _rows)) rfl

theorem ban1726_1922_2075_2162 (_rows : Prices q) : hit1726 q → hit1922 q → hit2075 q → hit2162 q → False :=
  fun h1726 h1922 h2075 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2162 h2162))) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_1877_2060 (_rows : Prices q) : hit1726 q → hit1877 q → hit2060 q → False :=
  fun h1726 h1877 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1725_1877 (_rows : Prices q) : hit1725 q → hit1877 q → False :=
  fun h1725 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1725_n1727 (_rows : Prices q) : hit1725 q → ¬ hit1727 q → False :=
  fun h1725 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1727 h1727)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_1877 (_rows : Prices q) : hit1724 q → hit1877 q → False :=
  fun h1724 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1877 h1877))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1724_n1725 (_rows : Prices q) : hit1724 q → ¬ hit1725 q → False :=
  fun h1724 h1725 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1725 h1725)) (rowBound51 _rows)) rfl

theorem ban1724_n1726 (_rows : Prices q) : hit1724 q → ¬ hit1726 q → False :=
  fun h1724 h1726 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1726 h1726)) (rowBound90 _rows)) rfl

theorem ban1724_n1727 (_rows : Prices q) : hit1724 q → ¬ hit1727 q → False :=
  fun h1724 h1727 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1727 h1727)) (rowBound92 _rows)) rfl

theorem ban1724_n1728 (_rows : Prices q) : hit1724 q → ¬ hit1728 q → False :=
  fun h1724 h1728 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1728 h1728)) (rowBound93 _rows)) rfl

theorem ban1724_n1746 (_rows : Prices q) : hit1724 q → ¬ hit1746 q → False :=
  fun h1724 h1746 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1746 h1746)) (rowBound56 _rows)) rfl

theorem ban1723_n1721 (_rows : Prices q) : hit1723 q → ¬ hit1721 q → False :=
  fun h1723 h1721 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1721 h1721)) (rowBound53 _rows)) rfl

theorem ban1723_n1847 (_rows : Prices q) : hit1723 q → ¬ hit1847 q → False :=
  fun h1723 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1847 h1847)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1722_n1720 (_rows : Prices q) : hit1722 q → ¬ hit1720 q → False :=
  fun h1722 h1720 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1720 h1720)) (rowBound53 _rows)) rfl

theorem ban1721_1942 (_rows : Prices q) : hit1721 q → hit1942 q → False :=
  fun h1721 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1942 h1942))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban1721_1941 (_rows : Prices q) : hit1721 q → hit1941 q → False :=
  fun h1721 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1941 h1941))) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban1721_1877 (_rows : Prices q) : hit1721 q → hit1877 q → False :=
  fun h1721 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1877 h1877))) (rowBound94 _rows)) (rowBound64 _rows)) rfl

theorem ban1721_1806_1970_2203 (_rows : Prices q) : hit1721 q → hit1806 q → hit1970 q → hit2203 q → False :=
  fun h1721 h1806 h1970 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1806 h1806))) (Strict.weak (up1970 h1970))) (Strict.weak (up2203 h2203))) (rowBound56 _rows)) rfl

theorem ban1721_n1847 (_rows : Prices q) : hit1721 q → ¬ hit1847 q → False :=
  fun h1721 h1847 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1847 h1847)) (rowBound50 _rows)) rfl

theorem ban1720_1992 (_rows : Prices q) : hit1720 q → hit1992 q → False :=
  fun h1720 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1992 h1992))) (rowBound93 _rows)) (rowBound49 _rows)) rfl

theorem ban1720_1989 (_rows : Prices q) : hit1720 q → hit1989 q → False :=
  fun h1720 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_1987 (_rows : Prices q) : hit1720 q → hit1987 q → False :=
  fun h1720 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1720_1970 (_rows : Prices q) : hit1720 q → hit1970 q → False :=
  fun h1720 h1970 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1970 h1970))) (rowBound49 _rows)) rfl

theorem ban1720_1877 (_rows : Prices q) : hit1720 q → hit1877 q → False :=
  fun h1720 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1877 h1877))) (rowBound94 _rows)) (rowBound63 _rows)) rfl

theorem ban1720_1824_1850 (_rows : Prices q) : hit1720 q → hit1824 q → hit1850 q → False :=
  fun h1720 h1824 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1824 h1824))) (Strict.weak (up1850 h1850))) (rowBound94 _rows)) (rowBound56 _rows)) rfl

theorem ban1719_1942 (_rows : Prices q) : hit1719 q → hit1942 q → False :=
  fun h1719 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1942 h1942))) (rowBound92 _rows)) (rowBound94 _rows)) rfl

theorem ban1719_1941 (_rows : Prices q) : hit1719 q → hit1941 q → False :=
  fun h1719 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1941 h1941))) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1719_1915 (_rows : Prices q) : hit1719 q → hit1915 q → False :=
  fun h1719 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1915 h1915))) (rowBound78 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1719_1877 (_rows : Prices q) : hit1719 q → hit1877 q → False :=
  fun h1719 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1877 h1877))) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem ban1719_1807_2080 (_rows : Prices q) : hit1719 q → hit1807 q → hit2080 q → False :=
  fun h1719 h1807 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1807 h1807))) (Strict.weak (up2080 h2080))) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban1719_n1846 (_rows : Prices q) : hit1719 q → ¬ hit1846 q → False :=
  fun h1719 h1846 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1846 h1846)) (rowBound50 _rows)) rfl

theorem ban1718_1942 (_rows : Prices q) : hit1718 q → hit1942 q → False :=
  fun h1718 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1942 h1942))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1718_1941 (_rows : Prices q) : hit1718 q → hit1941 q → False :=
  fun h1718 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1941 h1941))) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban1718_1915 (_rows : Prices q) : hit1718 q → hit1915 q → False :=
  fun h1718 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1915 h1915))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_1907 (_rows : Prices q) : hit1718 q → hit1907 q → False :=
  fun h1718 h1907 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1907 h1907))) (rowBound94 _rows)) rfl

theorem ban1718_1906 (_rows : Prices q) : hit1718 q → hit1906 q → False :=
  fun h1718 h1906 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1906 h1906))) (rowBound81 _rows)) rfl

theorem ban1718_n1845 (_rows : Prices q) : hit1718 q → ¬ hit1845 q → False :=
  fun h1718 h1845 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1845 h1845)) (rowBound50 _rows)) rfl

theorem ban1717_1877 (_rows : Prices q) : hit1717 q → hit1877 q → False :=
  fun h1717 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1877 h1877))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1717_1764 (_rows : Prices q) : hit1717 q → hit1764 q → False :=
  fun h1717 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1764 h1764))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1716_n1714 (_rows : Prices q) : hit1716 q → ¬ hit1714 q → False :=
  fun h1716 h1714 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1714 h1714)) (rowBound47 _rows)) rfl

theorem ban1716_n1719 (_rows : Prices q) : hit1716 q → ¬ hit1719 q → False :=
  fun h1716 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1719 h1719)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1716_n1743 (_rows : Prices q) : hit1716 q → ¬ hit1743 q → False :=
  fun h1716 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1743 h1743)) (rowBound94 _rows)) (rowBound69 _rows)) rfl

theorem ban1716_n1744 (_rows : Prices q) : hit1716 q → ¬ hit1744 q → False :=
  fun h1716 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1744 h1744)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) rfl

theorem ban1716_n1846 (_rows : Prices q) : hit1716 q → ¬ hit1846 q → False :=
  fun h1716 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1846 h1846)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1716_n2003 (_rows : Prices q) : hit1716 q → ¬ hit2003 q → False :=
  fun h1716 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2003 h2003)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1716_n2004 (_rows : Prices q) : hit1716 q → ¬ hit2004 q → False :=
  fun h1716 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2004 h2004)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1716_n2060 (_rows : Prices q) : hit1716 q → ¬ hit2060 q → False :=
  fun h1716 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2060 h2060)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1716_n2061 (_rows : Prices q) : hit1716 q → ¬ hit2061 q → False :=
  fun h1716 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2061 h2061)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1716_n2064 (_rows : Prices q) : hit1716 q → ¬ hit2064 q → False :=
  fun h1716 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2064 h2064)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1716_n2151 (_rows : Prices q) : hit1716 q → ¬ hit2151 q → False :=
  fun h1716 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2151 h2151)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1716_n2152 (_rows : Prices q) : hit1716 q → ¬ hit2152 q → False :=
  fun h1716 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down2152 h2152)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n1717 (_rows : Prices q) : hit1715 q → ¬ hit1717 q → False :=
  fun h1715 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1717 h1717)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n1742 (_rows : Prices q) : hit1715 q → ¬ hit1742 q → False :=
  fun h1715 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1742 h1742)) (rowBound94 _rows)) (rowBound69 _rows)) rfl

theorem ban1715_n1744 (_rows : Prices q) : hit1715 q → ¬ hit1744 q → False :=
  fun h1715 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1744 h1744)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1715_n1843 (_rows : Prices q) : hit1715 q → ¬ hit1843 q → False :=
  fun h1715 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1843 h1843)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1715_n2060 (_rows : Prices q) : hit1715 q → ¬ hit2060 q → False :=
  fun h1715 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2060 h2060)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n2064 (_rows : Prices q) : hit1715 q → ¬ hit2064 q → False :=
  fun h1715 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2064 h2064)) (rowBound94 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n2188 (_rows : Prices q) : hit1715 q → ¬ hit2188 q → False :=
  fun h1715 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2188 h2188)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n2198 (_rows : Prices q) : hit1715 q → ¬ hit2198 q → False :=
  fun h1715 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down2198 h2198)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n2204 (_rows : Prices q) : hit1715 q → ¬ hit2204 q → False :=
  fun h1715 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2204 h2204)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_1877_2203 (_rows : Prices q) : hit1714 q → hit1877 q → hit2203 q → False :=
  fun h1714 h1877 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2203 h2203))) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1714_1877_2197 (_rows : Prices q) : hit1714 q → hit1877 q → hit2197 q → False :=
  fun h1714 h1877 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2197 h2197))) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1714_1877_2196 (_rows : Prices q) : hit1714 q → hit1877 q → hit2196 q → False :=
  fun h1714 h1877 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2196 h2196))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1714_1877_2189 (_rows : Prices q) : hit1714 q → hit1877 q → hit2189 q → False :=
  fun h1714 h1877 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2189 h2189))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1714_1876 (_rows : Prices q) : hit1714 q → hit1876 q → False :=
  fun h1714 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1876 h1876))) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1714_n1728 (_rows : Prices q) : hit1714 q → ¬ hit1728 q → False :=
  fun h1714 h1728 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1728 h1728)) (rowBound94 _rows)) rfl

theorem ban1713_1877_2180 (_rows : Prices q) : hit1713 q → hit1877 q → hit2180 q → False :=
  fun h1713 h1877 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2180 h2180))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1713_n1843 (_rows : Prices q) : hit1713 q → ¬ hit1843 q → False :=
  fun h1713 h1843 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1843 h1843)) (rowBound50 _rows)) rfl

theorem ban1712_1935_2080 (_rows : Prices q) : hit1712 q → hit1935 q → hit2080 q → False :=
  fun h1712 h1935 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1935 h1935))) (Strict.weak (up2080 h2080))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1906 (_rows : Prices q) : hit1712 q → hit1906 q → False :=
  fun h1712 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1906 h1906))) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1877 (_rows : Prices q) : hit1712 q → hit1877 q → False :=
  fun h1712 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1877 h1877))) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1712_n1727 (_rows : Prices q) : hit1712 q → ¬ hit1727 q → False :=
  fun h1712 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1727 h1727)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_n1842 (_rows : Prices q) : hit1712 q → ¬ hit1842 q → False :=
  fun h1712 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1842 h1842)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1712_n2225 (_rows : Prices q) : hit1712 q → ¬ hit2225 q → False :=
  fun h1712 h2225 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down2225 h2225)) (rowBound50 _rows)) rfl

theorem ban1711_2251 (_rows : Prices q) : hit1711 q → hit2251 q → False :=
  fun h1711 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2251 h2251))) (rowBound93 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_1972_2077 (_rows : Prices q) : hit1711 q → hit1972 q → hit2077 q → False :=
  fun h1711 h1972 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1972 h1972))) (Strict.weak (up2077 h2077))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1711_1962 (_rows : Prices q) : hit1711 q → hit1962 q → False :=
  fun h1711 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1962 h1962))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1711_1923_2074 (_rows : Prices q) : hit1711 q → hit1923 q → hit2074 q → False :=
  fun h1711 h1923 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1923 h1923))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1711_1905 (_rows : Prices q) : hit1711 q → hit1905 q → False :=
  fun h1711 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1905 h1905))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban1711_n1740 (_rows : Prices q) : hit1711 q → ¬ hit1740 q → False :=
  fun h1711 h1740 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1740 h1740)) (rowBound93 _rows)) rfl

theorem ban1711_n2217 (_rows : Prices q) : hit1711 q → ¬ hit2217 q → False :=
  fun h1711 h2217 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down2217 h2217)) (rowBound49 _rows)) rfl

theorem ban1710_1765 (_rows : Prices q) : hit1710 q → hit1765 q → False :=
  fun h1710 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1765 h1765))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1710_n1120 (_rows : Prices q) : hit1710 q → ¬ hit1120 q → False :=
  fun h1710 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1120 h1120)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1710_n1140 (_rows : Prices q) : hit1710 q → ¬ hit1140 q → False :=
  fun h1710 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1140 h1140)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1710_n1141 (_rows : Prices q) : hit1710 q → ¬ hit1141 q → False :=
  fun h1710 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1141 h1141)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1710_n1739 (_rows : Prices q) : hit1710 q → ¬ hit1739 q → False :=
  fun h1710 h1739 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1739 h1739)) (rowBound93 _rows)) rfl

theorem ban1710_n1742 (_rows : Prices q) : hit1710 q → ¬ hit1742 q → False :=
  fun h1710 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1742 h1742)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1710_n1746 (_rows : Prices q) : hit1710 q → ¬ hit1746 q → False :=
  fun h1710 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1746 h1746)) (rowBound93 _rows)) (rowBound73 _rows)) rfl

theorem ban1710_n2066 (_rows : Prices q) : hit1710 q → ¬ hit2066 q → False :=
  fun h1710 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2066 h2066)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_n2170 (_rows : Prices q) : hit1710 q → ¬ hit2170 q → False :=
  fun h1710 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2170 h2170)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_n2202 (_rows : Prices q) : hit1710 q → ¬ hit2202 q → False :=
  fun h1710 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2202 h2202)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1710_n2203 (_rows : Prices q) : hit1710 q → ¬ hit2203 q → False :=
  fun h1710 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2203 h2203)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1710_n2204 (_rows : Prices q) : hit1710 q → ¬ hit2204 q → False :=
  fun h1710 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down2204 h2204)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1710_n2219 (_rows : Prices q) : hit1710 q → ¬ hit2219 q → False :=
  fun h1710 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (down2219 h2219)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1707_n1178 (_rows : Prices q) : hit1707 q → ¬ hit1178 q → False :=
  fun h1707 h1178 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1178 h1178)) (rowBound78 _rows)) rfl

theorem ban1707_n1704 (_rows : Prices q) : hit1707 q → ¬ hit1704 q → False :=
  fun h1707 h1704 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (down1704 h1704)) (rowBound53 _rows)) rfl

theorem ban1707_n1727 (_rows : Prices q) : hit1707 q → ¬ hit1727 q → False :=
  fun h1707 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (down1727 h1727)) (down1727 h1727)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_n1732 (_rows : Prices q) : hit1707 q → ¬ hit1732 q → False :=
  fun h1707 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1732 h1732)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1707_n1733 (_rows : Prices q) : hit1707 q → ¬ hit1733 q → False :=
  fun h1707 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1733 h1733)) (rowBound93 _rows)) (rowBound53 _rows)) rfl

theorem ban1707_n1746 (_rows : Prices q) : hit1707 q → ¬ hit1746 q → False :=
  fun h1707 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1746 h1746)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1707_n2062 (_rows : Prices q) : hit1707 q → ¬ hit2062 q → False :=
  fun h1707 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2062 h2062)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_n2063 (_rows : Prices q) : hit1707 q → ¬ hit2063 q → False :=
  fun h1707 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2063 h2063)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_n2064 (_rows : Prices q) : hit1707 q → ¬ hit2064 q → False :=
  fun h1707 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2064 h2064)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1707_n2204 (_rows : Prices q) : hit1707 q → ¬ hit2204 q → False :=
  fun h1707 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2204 h2204)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_n1177 (_rows : Prices q) : hit1706 q → ¬ hit1177 q → False :=
  fun h1706 h1177 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1177 h1177)) (rowBound78 _rows)) rfl

theorem ban1706_n1746 (_rows : Prices q) : hit1706 q → ¬ hit1746 q → False :=
  fun h1706 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1746 h1746)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1706_n2062 (_rows : Prices q) : hit1706 q → ¬ hit2062 q → False :=
  fun h1706 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2062 h2062)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_n2064 (_rows : Prices q) : hit1706 q → ¬ hit2064 q → False :=
  fun h1706 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2064 h2064)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound48 _rows)) rfl

theorem ban1706_n2203 (_rows : Prices q) : hit1706 q → ¬ hit2203 q → False :=
  fun h1706 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down2203 h2203)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1704_1962 (_rows : Prices q) : hit1704 q → hit1962 q → False :=
  fun h1704 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1962 h1962))) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban1704_1806_1953 (_rows : Prices q) : hit1704 q → hit1806 q → hit1953 q → False :=
  fun h1704 h1806 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1806 h1806))) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1704_1765 (_rows : Prices q) : hit1704 q → hit1765 q → False :=
  fun h1704 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1765 h1765))) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1704_1758 (_rows : Prices q) : hit1704 q → hit1758 q → False :=
  fun h1704 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1758 h1758))) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1704_n1732 (_rows : Prices q) : hit1704 q → ¬ hit1732 q → False :=
  fun h1704 h1732 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1732 h1732)) (rowBound63 _rows)) rfl

theorem ban1704_n1733 (_rows : Prices q) : hit1704 q → ¬ hit1733 q → False :=
  fun h1704 h1733 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1733 h1733)) (rowBound93 _rows)) rfl

theorem ban1704_n1746 (_rows : Prices q) : hit1704 q → ¬ hit1746 q → False :=
  fun h1704 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1746 h1746)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban1704_n2204 (_rows : Prices q) : hit1704 q → ¬ hit2204 q → False :=
  fun h1704 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down2204 h2204)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1703_n1742 (_rows : Prices q) : hit1703 q → ¬ hit1742 q → False :=
  fun h1703 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1742 h1742)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1703_n1746 (_rows : Prices q) : hit1703 q → ¬ hit1746 q → False :=
  fun h1703 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1746 h1746)) (rowBound93 _rows)) (rowBound63 _rows)) rfl

theorem ban1703_n2203 (_rows : Prices q) : hit1703 q → ¬ hit2203 q → False :=
  fun h1703 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down2203 h2203)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1702_1923_2074 (_rows : Prices q) : hit1702 q → hit1923 q → hit2074 q → False :=
  fun h1702 h1923 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2074 h2074))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1702_1919 (_rows : Prices q) : hit1702 q → hit1919 q → False :=
  fun h1702 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1919 h1919))) (rowBound92 _rows)) (rowBound49 _rows)) rfl

theorem ban1702_1902 (_rows : Prices q) : hit1702 q → hit1902 q → False :=
  fun h1702 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1702_n1732 (_rows : Prices q) : hit1702 q → ¬ hit1732 q → False :=
  fun h1702 h1732 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1732 h1732)) (rowBound93 _rows)) rfl

theorem ban1702_n1742 (_rows : Prices q) : hit1702 q → ¬ hit1742 q → False :=
  fun h1702 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1742 h1742)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1702_n1746 (_rows : Prices q) : hit1702 q → ¬ hit1746 q → False :=
  fun h1702 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1746 h1746)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban1702_n2202 (_rows : Prices q) : hit1702 q → ¬ hit2202 q → False :=
  fun h1702 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2202 h2202)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1702_n2203 (_rows : Prices q) : hit1702 q → ¬ hit2203 q → False :=
  fun h1702 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2203 h2203)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1702_n2204 (_rows : Prices q) : hit1702 q → ¬ hit2204 q → False :=
  fun h1702 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2204 h2204)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n1702 (_rows : Prices q) : hit1701 q → ¬ hit1702 q → False :=
  fun h1701 h1702 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1702 h1702)) (rowBound90 _rows)) rfl

theorem ban1701_n1704 (_rows : Prices q) : hit1701 q → ¬ hit1704 q → False :=
  fun h1701 h1704 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1704 h1704)) (rowBound92 _rows)) rfl

theorem ban1701_n1731 (_rows : Prices q) : hit1701 q → ¬ hit1731 q → False :=
  fun h1701 h1731 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1731 h1731)) (rowBound93 _rows)) rfl

theorem ban1701_n1732 (_rows : Prices q) : hit1701 q → ¬ hit1732 q → False :=
  fun h1701 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1732 h1732)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1701_n1733 (_rows : Prices q) : hit1701 q → ¬ hit1733 q → False :=
  fun h1701 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1733 h1733)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1701_n1742 (_rows : Prices q) : hit1701 q → ¬ hit1742 q → False :=
  fun h1701 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1742 h1742)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1701_n1743 (_rows : Prices q) : hit1701 q → ¬ hit1743 q → False :=
  fun h1701 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1743 h1743)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1701_n1744 (_rows : Prices q) : hit1701 q → ¬ hit1744 q → False :=
  fun h1701 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1744 h1744)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1701_n1746 (_rows : Prices q) : hit1701 q → ¬ hit1746 q → False :=
  fun h1701 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1746 h1746)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban1701_n2166 (_rows : Prices q) : hit1701 q → ¬ hit2166 q → False :=
  fun h1701 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2166 h2166)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2167 (_rows : Prices q) : hit1701 q → ¬ hit2167 q → False :=
  fun h1701 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2167 h2167)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2202 (_rows : Prices q) : hit1701 q → ¬ hit2202 q → False :=
  fun h1701 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2202 h2202)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2203 (_rows : Prices q) : hit1701 q → ¬ hit2203 q → False :=
  fun h1701 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2203 h2203)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1701_n2204 (_rows : Prices q) : hit1701 q → ¬ hit2204 q → False :=
  fun h1701 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2204 h2204)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1700_n1116 (_rows : Prices q) : hit1700 q → ¬ hit1116 q → False :=
  fun h1700 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1116 h1116)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1700_n1180 (_rows : Prices q) : hit1700 q → ¬ hit1180 q → False :=
  fun h1700 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1180 h1180)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1700_n1698 (_rows : Prices q) : hit1700 q → ¬ hit1698 q → False :=
  fun h1700 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1698 h1698)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1700_n1744 (_rows : Prices q) : hit1700 q → ¬ hit1744 q → False :=
  fun h1700 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1744 h1744)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1700_n1746 (_rows : Prices q) : hit1700 q → ¬ hit1746 q → False :=
  fun h1700 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1746 h1746)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1700_n2060 (_rows : Prices q) : hit1700 q → ¬ hit2060 q → False :=
  fun h1700 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2060 h2060)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1700_n2061 (_rows : Prices q) : hit1700 q → ¬ hit2061 q → False :=
  fun h1700 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2061 h2061)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1700_n2062 (_rows : Prices q) : hit1700 q → ¬ hit2062 q → False :=
  fun h1700 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2062 h2062)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1700_n2063 (_rows : Prices q) : hit1700 q → ¬ hit2063 q → False :=
  fun h1700 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2063 h2063)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1700_n2064 (_rows : Prices q) : hit1700 q → ¬ hit2064 q → False :=
  fun h1700 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2064 h2064)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1700_n2116 (_rows : Prices q) : hit1700 q → ¬ hit2116 q → False :=
  fun h1700 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down2116 h2116)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1700_n2118 (_rows : Prices q) : hit1700 q → ¬ hit2118 q → False :=
  fun h1700 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down2118 h2118)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1700_n2203 (_rows : Prices q) : hit1700 q → ¬ hit2203 q → False :=
  fun h1700 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down2203 h2203)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1700_n2204 (_rows : Prices q) : hit1700 q → ¬ hit2204 q → False :=
  fun h1700 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (down2204 h2204)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_1962 (_rows : Prices q) : hit1698 q → hit1962 q → False :=
  fun h1698 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1962 h1962))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1698_1877_2187 (_rows : Prices q) : hit1698 q → hit1877 q → hit2187 q → False :=
  fun h1698 h1877 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2187 h2187))) (rowBound93 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound77 _rows)) rfl

theorem ban1698_1877_2167 (_rows : Prices q) : hit1698 q → hit1877 q → hit2167 q → False :=
  fun h1698 h1877 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2167 h2167))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1698_n2204 (_rows : Prices q) : hit1698 q → ¬ hit2204 q → False :=
  fun h1698 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2204 h2204)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1697_1877 (_rows : Prices q) : hit1697 q → hit1877 q → False :=
  fun h1697 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1877 h1877))) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1697_n1725 (_rows : Prices q) : hit1697 q → ¬ hit1725 q → False :=
  fun h1697 h1725 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1725 h1725)) (rowBound93 _rows)) rfl

theorem ban1697_n1726 (_rows : Prices q) : hit1697 q → ¬ hit1726 q → False :=
  fun h1697 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1726 h1726)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n1727 (_rows : Prices q) : hit1697 q → ¬ hit1727 q → False :=
  fun h1697 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1727 h1727)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1697_n1742 (_rows : Prices q) : hit1697 q → ¬ hit1742 q → False :=
  fun h1697 h1742 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1742 h1742)) (rowBound56 _rows)) rfl

theorem ban1697_n2202 (_rows : Prices q) : hit1697 q → ¬ hit2202 q → False :=
  fun h1697 h2202 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down2202 h2202)) (rowBound50 _rows)) rfl

theorem ban1697_n2203 (_rows : Prices q) : hit1697 q → ¬ hit2203 q → False :=
  fun h1697 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2203 h2203)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1697_n2204 (_rows : Prices q) : hit1697 q → ¬ hit2204 q → False :=
  fun h1697 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down2204 h2204)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1696_n1697 (_rows : Prices q) : hit1696 q → ¬ hit1697 q → False :=
  fun h1696 h1697 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1697 h1697)) (rowBound51 _rows)) rfl

theorem ban1696_n1698 (_rows : Prices q) : hit1696 q → ¬ hit1698 q → False :=
  fun h1696 h1698 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1698 h1698)) (rowBound91 _rows)) rfl

theorem ban1696_n1724 (_rows : Prices q) : hit1696 q → ¬ hit1724 q → False :=
  fun h1696 h1724 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1724 h1724)) (rowBound93 _rows)) rfl

theorem ban1696_n1725 (_rows : Prices q) : hit1696 q → ¬ hit1725 q → False :=
  fun h1696 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1725 h1725)) (rowBound93 _rows)) (rowBound51 _rows)) rfl

theorem ban1696_n1726 (_rows : Prices q) : hit1696 q → ¬ hit1726 q → False :=
  fun h1696 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1726 h1726)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1696_n1727 (_rows : Prices q) : hit1696 q → ¬ hit1727 q → False :=
  fun h1696 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1727 h1727)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem ban1696_n1728 (_rows : Prices q) : hit1696 q → ¬ hit1728 q → False :=
  fun h1696 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1728 h1728)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1696_n1742 (_rows : Prices q) : hit1696 q → ¬ hit1742 q → False :=
  fun h1696 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1742 h1742)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1696_n1746 (_rows : Prices q) : hit1696 q → ¬ hit1746 q → False :=
  fun h1696 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1746 h1746)) (rowBound93 _rows)) (rowBound56 _rows)) rfl

theorem ban1696_n2202 (_rows : Prices q) : hit1696 q → ¬ hit2202 q → False :=
  fun h1696 h2202 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down2202 h2202)) (rowBound49 _rows)) rfl

theorem ban1696_n2203 (_rows : Prices q) : hit1696 q → ¬ hit2203 q → False :=
  fun h1696 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2203 h2203)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1696_n2204 (_rows : Prices q) : hit1696 q → ¬ hit2204 q → False :=
  fun h1696 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2204 h2204)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1694_n1141 (_rows : Prices q) : hit1694 q → ¬ hit1141 q → False :=
  fun h1694 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1141 h1141)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1694_n1143 (_rows : Prices q) : hit1694 q → ¬ hit1143 q → False :=
  fun h1694 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1143 h1143)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1694_n1744 (_rows : Prices q) : hit1694 q → ¬ hit1744 q → False :=
  fun h1694 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1744 h1744)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1694_n2204 (_rows : Prices q) : hit1694 q → ¬ hit2204 q → False :=
  fun h1694 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down2204 h2204)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1691_n2063 (_rows : Prices q) : hit1691 q → ¬ hit2063 q → False :=
  fun h1691 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2063 h2063)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1691_n2064 (_rows : Prices q) : hit1691 q → ¬ hit2064 q → False :=
  fun h1691 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2064 h2064)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1691_n2065 (_rows : Prices q) : hit1691 q → ¬ hit2065 q → False :=
  fun h1691 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2065 h2065)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1691_n2204 (_rows : Prices q) : hit1691 q → ¬ hit2204 q → False :=
  fun h1691 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down2204 h2204)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1689_n1733 (_rows : Prices q) : hit1689 q → ¬ hit1733 q → False :=
  fun h1689 h1733 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1733 h1733)) (rowBound90 _rows)) rfl

theorem ban1689_n2204 (_rows : Prices q) : hit1689 q → ¬ hit2204 q → False :=
  fun h1689 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down2204 h2204)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1688_n1744 (_rows : Prices q) : hit1688 q → ¬ hit1744 q → False :=
  fun h1688 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1744 h1744)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1688_n2204 (_rows : Prices q) : hit1688 q → ¬ hit2204 q → False :=
  fun h1688 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down2204 h2204)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1687_n1733 (_rows : Prices q) : hit1687 q → ¬ hit1733 q → False :=
  fun h1687 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1733 h1733)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban1687_n1743 (_rows : Prices q) : hit1687 q → ¬ hit1743 q → False :=
  fun h1687 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1743 h1743)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1687_n2202 (_rows : Prices q) : hit1687 q → ¬ hit2202 q → False :=
  fun h1687 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2202 h2202)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1687_n2203 (_rows : Prices q) : hit1687 q → ¬ hit2203 q → False :=
  fun h1687 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2203 h2203)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1687_n2204 (_rows : Prices q) : hit1687 q → ¬ hit2204 q → False :=
  fun h1687 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down2204 h2204)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1686_n1119 (_rows : Prices q) : hit1686 q → ¬ hit1119 q → False :=
  fun h1686 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1119 h1119)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1686_n2003 (_rows : Prices q) : hit1686 q → ¬ hit2003 q → False :=
  fun h1686 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2003 h2003)) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1686_n2060 (_rows : Prices q) : hit1686 q → ¬ hit2060 q → False :=
  fun h1686 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2060 h2060)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1686_n2061 (_rows : Prices q) : hit1686 q → ¬ hit2061 q → False :=
  fun h1686 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2061 h2061)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1686_n2063 (_rows : Prices q) : hit1686 q → ¬ hit2063 q → False :=
  fun h1686 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2063 h2063)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1686_n2064 (_rows : Prices q) : hit1686 q → ¬ hit2064 q → False :=
  fun h1686 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2064 h2064)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1686_n2065 (_rows : Prices q) : hit1686 q → ¬ hit2065 q → False :=
  fun h1686 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down2065 h2065)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1684_n1728 (_rows : Prices q) : hit1684 q → ¬ hit1728 q → False :=
  fun h1684 h1728 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1728 h1728)) (rowBound90 _rows)) rfl

theorem ban1683_n1725 (_rows : Prices q) : hit1683 q → ¬ hit1725 q → False :=
  fun h1683 h1725 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1725 h1725)) (rowBound90 _rows)) rfl

theorem ban1683_n1744 (_rows : Prices q) : hit1683 q → ¬ hit1744 q → False :=
  fun h1683 h1744 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1744 h1744)) (rowBound56 _rows)) rfl

theorem ban1682_n1683 (_rows : Prices q) : hit1682 q → ¬ hit1683 q → False :=
  fun h1682 h1683 => Strict.close (Strict.combine (Strict.combine (up1682 h1682) (down1683 h1683)) (rowBound51 _rows)) rfl

theorem ban1682_n1744 (_rows : Prices q) : hit1682 q → ¬ hit1744 q → False :=
  fun h1682 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1744 h1744)) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban1681_2071 (_rows : Prices q) : hit1681 q → hit2071 q → False :=
  fun h1681 h2071 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2071 h2071))) (rowBound89 _rows)) rfl

theorem ban1680_2071 (_rows : Prices q) : hit1680 q → hit2071 q → False :=
  fun h1680 h2071 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2071 h2071))) (rowBound52 _rows)) rfl

theorem ban1679_n1743 (_rows : Prices q) : hit1679 q → ¬ hit1743 q → False :=
  fun h1679 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1743 h1743)) (rowBound51 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1679_n1746 (_rows : Prices q) : hit1679 q → ¬ hit1746 q → False :=
  fun h1679 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1746 h1746)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1679_n1871 (_rows : Prices q) : hit1679 q → ¬ hit1871 q → False :=
  fun h1679 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1871 h1871)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1678_n1749 (_rows : Prices q) : hit1678 q → ¬ hit1749 q → False :=
  fun h1678 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1749 h1749)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1678_n1750 (_rows : Prices q) : hit1678 q → ¬ hit1750 q → False :=
  fun h1678 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1750 h1750)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1678_n1755 (_rows : Prices q) : hit1678 q → ¬ hit1755 q → False :=
  fun h1678 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1755 h1755)) (rowBound94 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1677_2071 (_rows : Prices q) : hit1677 q → hit2071 q → False :=
  fun h1677 h2071 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up2071 h2071))) (rowBound81 _rows)) rfl

theorem ban1677_1935_2074 (_rows : Prices q) : hit1677 q → hit1935 q → hit2074 q → False :=
  fun h1677 h1935 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2074 h2074))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) rfl

theorem ban1675_2071 (_rows : Prices q) : hit1675 q → hit2071 q → False :=
  fun h1675 h2071 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) rfl

theorem ban1674_2239 (_rows : Prices q) : hit1674 q → hit2239 q → False :=
  fun h1674 h2239 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2239 h2239))) (rowBound92 _rows)) rfl

theorem ban1674_n1872 (_rows : Prices q) : hit1674 q → ¬ hit1872 q → False :=
  fun h1674 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1872 h1872)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1673_2174 (_rows : Prices q) : hit1673 q → hit2174 q → False :=
  fun h1673 h2174 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up2174 h2174))) (rowBound91 _rows)) rfl

theorem ban1673_n1872 (_rows : Prices q) : hit1673 q → ¬ hit1872 q → False :=
  fun h1673 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1872 h1872)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_n1162 (_rows : Prices q) : hit1671 q → ¬ hit1162 q → False :=
  fun h1671 h1162 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1162 h1162)) (rowBound78 _rows)) rfl

theorem ban1671_n1872 (_rows : Prices q) : hit1671 q → ¬ hit1872 q → False :=
  fun h1671 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1872 h1872)) (rowBound85 _rows)) (rowBound48 _rows)) rfl

theorem ban1670_n921 (_rows : Prices q) : hit1670 q → ¬ hit921 q → False :=
  fun h1670 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down921 h921)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1670_n1155 (_rows : Prices q) : hit1670 q → ¬ hit1155 q → False :=
  fun h1670 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1155 h1155)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1670_n1157 (_rows : Prices q) : hit1670 q → ¬ hit1157 q → False :=
  fun h1670 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1157 h1157)) (rowBound94 _rows)) (rowBound78 _rows)) rfl

theorem ban1670_n1158 (_rows : Prices q) : hit1670 q → ¬ hit1158 q → False :=
  fun h1670 h1158 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1158 h1158)) (rowBound78 _rows)) rfl

theorem ban1670_n1595 (_rows : Prices q) : hit1670 q → ¬ hit1595 q → False :=
  fun h1670 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1595 h1595)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1670_n1629 (_rows : Prices q) : hit1670 q → ¬ hit1629 q → False :=
  fun h1670 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1629 h1629)) (rowBound93 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1670_n1637 (_rows : Prices q) : hit1670 q → ¬ hit1637 q → False :=
  fun h1670 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1637 h1637)) (rowBound92 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1670_n1790 (_rows : Prices q) : hit1670 q → ¬ hit1790 q → False :=
  fun h1670 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1790 h1790)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1670_n1806 (_rows : Prices q) : hit1670 q → ¬ hit1806 q → False :=
  fun h1670 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1806 h1806)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1670_n1872 (_rows : Prices q) : hit1670 q → ¬ hit1872 q → False :=
  fun h1670 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1872 h1872)) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban1670_n1925 (_rows : Prices q) : hit1670 q → ¬ hit1925 q → False :=
  fun h1670 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1925 h1925)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1670_n2022 (_rows : Prices q) : hit1670 q → ¬ hit2022 q → False :=
  fun h1670 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down2022 h2022)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1670_n2025 (_rows : Prices q) : hit1670 q → ¬ hit2025 q → False :=
  fun h1670 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2025 h2025)) (rowBound69 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1670_n2063 (_rows : Prices q) : hit1670 q → ¬ hit2063 q → False :=
  fun h1670 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2063 h2063)) (rowBound94 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1670_n2116 (_rows : Prices q) : hit1670 q → ¬ hit2116 q → False :=
  fun h1670 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2116 h2116)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1601 (_rows : Prices q) : hit1668 q → ¬ hit1601 q → False :=
  fun h1668 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1601 h1601)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1610 (_rows : Prices q) : hit1668 q → ¬ hit1610 q → False :=
  fun h1668 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1610 h1610)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1664 (_rows : Prices q) : hit1668 q → ¬ hit1664 q → False :=
  fun h1668 h1664 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1664 h1664)) (rowBound47 _rows)) rfl

theorem ban1668_n1750 (_rows : Prices q) : hit1668 q → ¬ hit1750 q → False :=
  fun h1668 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1750 h1750)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1753 (_rows : Prices q) : hit1668 q → ¬ hit1753 q → False :=
  fun h1668 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1753 h1753)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1851 (_rows : Prices q) : hit1668 q → ¬ hit1851 q → False :=
  fun h1668 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1851 h1851)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1891 (_rows : Prices q) : hit1668 q → ¬ hit1891 q → False :=
  fun h1668 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1891 h1891)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1892 (_rows : Prices q) : hit1668 q → ¬ hit1892 q → False :=
  fun h1668 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1892 h1892)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1893 (_rows : Prices q) : hit1668 q → ¬ hit1893 q → False :=
  fun h1668 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1893 h1893)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1897 (_rows : Prices q) : hit1668 q → ¬ hit1897 q → False :=
  fun h1668 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1897 h1897)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1919 (_rows : Prices q) : hit1668 q → ¬ hit1919 q → False :=
  fun h1668 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1919 h1919)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1951 (_rows : Prices q) : hit1668 q → ¬ hit1951 q → False :=
  fun h1668 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1951 h1951)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1953 (_rows : Prices q) : hit1668 q → ¬ hit1953 q → False :=
  fun h1668 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1953 h1953)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1954 (_rows : Prices q) : hit1668 q → ¬ hit1954 q → False :=
  fun h1668 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1954 h1954)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n1957 (_rows : Prices q) : hit1668 q → ¬ hit1957 q → False :=
  fun h1668 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1957 h1957)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n2065 (_rows : Prices q) : hit1668 q → ¬ hit2065 q → False :=
  fun h1668 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2065 h2065)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n2117 (_rows : Prices q) : hit1668 q → ¬ hit2117 q → False :=
  fun h1668 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2117 h2117)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n2118 (_rows : Prices q) : hit1668 q → ¬ hit2118 q → False :=
  fun h1668 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2118 h2118)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1668_n2119 (_rows : Prices q) : hit1668 q → ¬ hit2119 q → False :=
  fun h1668 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2119 h2119)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n1595 (_rows : Prices q) : hit1667 q → ¬ hit1595 q → False :=
  fun h1667 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1595 h1595)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n1663 (_rows : Prices q) : hit1667 q → ¬ hit1663 q → False :=
  fun h1667 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1663 h1663)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1667_n1791 (_rows : Prices q) : hit1667 q → ¬ hit1791 q → False :=
  fun h1667 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1791 h1791)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n1891 (_rows : Prices q) : hit1667 q → ¬ hit1891 q → False :=
  fun h1667 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1891 h1891)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n1892 (_rows : Prices q) : hit1667 q → ¬ hit1892 q → False :=
  fun h1667 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1892 h1892)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n1893 (_rows : Prices q) : hit1667 q → ¬ hit1893 q → False :=
  fun h1667 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1893 h1893)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n1895 (_rows : Prices q) : hit1667 q → ¬ hit1895 q → False :=
  fun h1667 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1895 h1895)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n1896 (_rows : Prices q) : hit1667 q → ¬ hit1896 q → False :=
  fun h1667 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (down1896 h1896)) (down1896 h1896)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n1916 (_rows : Prices q) : hit1667 q → ¬ hit1916 q → False :=
  fun h1667 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (down1916 h1916)) (down1916 h1916)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n1938 (_rows : Prices q) : hit1667 q → ¬ hit1938 q → False :=
  fun h1667 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up1667 h1667))) (down1938 h1938)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n2063 (_rows : Prices q) : hit1667 q → ¬ hit2063 q → False :=
  fun h1667 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2063 h2063)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1667_n2118 (_rows : Prices q) : hit1667 q → ¬ hit2118 q → False :=
  fun h1667 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2118 h2118)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1663_n1595 (_rows : Prices q) : hit1663 q → ¬ hit1595 q → False :=
  fun h1663 h1595 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1595 h1595)) (rowBound92 _rows)) rfl

theorem ban1661_n1593 (_rows : Prices q) : hit1661 q → ¬ hit1593 q → False :=
  fun h1661 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1593 h1593)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1661_n1594 (_rows : Prices q) : hit1661 q → ¬ hit1594 q → False :=
  fun h1661 h1594 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1594 h1594)) (rowBound92 _rows)) rfl

theorem ban1661_n1595 (_rows : Prices q) : hit1661 q → ¬ hit1595 q → False :=
  fun h1661 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1595 h1595)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_n1593 (_rows : Prices q) : hit1660 q → ¬ hit1593 q → False :=
  fun h1660 h1593 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1593 h1593)) (rowBound92 _rows)) rfl

theorem ban1660_n1594 (_rows : Prices q) : hit1660 q → ¬ hit1594 q → False :=
  fun h1660 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1594 h1594)) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban1660_n1595 (_rows : Prices q) : hit1660 q → ¬ hit1595 q → False :=
  fun h1660 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1595 h1595)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban1660_n1661 (_rows : Prices q) : hit1660 q → ¬ hit1661 q → False :=
  fun h1660 h1661 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1661 h1661)) (rowBound51 _rows)) rfl

theorem ban1660_n1662 (_rows : Prices q) : hit1660 q → ¬ hit1662 q → False :=
  fun h1660 h1662 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1662 h1662)) (rowBound90 _rows)) rfl

theorem ban1660_n1663 (_rows : Prices q) : hit1660 q → ¬ hit1663 q → False :=
  fun h1660 h1663 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1663 h1663)) (rowBound91 _rows)) rfl

theorem ban1660_n1664 (_rows : Prices q) : hit1660 q → ¬ hit1664 q → False :=
  fun h1660 h1664 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1664 h1664)) (rowBound93 _rows)) rfl

theorem ban1660_n1872 (_rows : Prices q) : hit1660 q → ¬ hit1872 q → False :=
  fun h1660 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1872 h1872)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1720_1850 (_rows : Prices q) : hit1659 q → hit1720 q → hit1850 q → False :=
  fun h1659 h1720 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1720 h1720))) (Strict.weak (up1850 h1850))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1657_n911 (_rows : Prices q) : hit1657 q → ¬ hit911 q → False :=
  fun h1657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down911 h911)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_n1872 (_rows : Prices q) : hit1657 q → ¬ hit1872 q → False :=
  fun h1657 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1872 h1872)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_n1976 (_rows : Prices q) : hit1657 q → ¬ hit1976 q → False :=
  fun h1657 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1976 h1976)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1656_n1655 (_rows : Prices q) : hit1656 q → ¬ hit1655 q → False :=
  fun h1656 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1655 h1655)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n1697 (_rows : Prices q) : hit1656 q → ¬ hit1697 q → False :=
  fun h1656 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down1697 h1697)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n1733 (_rows : Prices q) : hit1656 q → ¬ hit1733 q → False :=
  fun h1656 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1733 h1733)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n1871 (_rows : Prices q) : hit1656 q → ¬ hit1871 q → False :=
  fun h1656 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down1871 h1871)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n1872 (_rows : Prices q) : hit1656 q → ¬ hit1872 q → False :=
  fun h1656 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1872 h1872)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1656_n1976 (_rows : Prices q) : hit1656 q → ¬ hit1976 q → False :=
  fun h1656 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down1976 h1976)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n1989 (_rows : Prices q) : hit1656 q → ¬ hit1989 q → False :=
  fun h1656 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down1989 h1989)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n2003 (_rows : Prices q) : hit1656 q → ¬ hit2003 q → False :=
  fun h1656 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2003 h2003)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n2060 (_rows : Prices q) : hit1656 q → ¬ hit2060 q → False :=
  fun h1656 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2060 h2060)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n2061 (_rows : Prices q) : hit1656 q → ¬ hit2061 q → False :=
  fun h1656 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2061 h2061)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n2062 (_rows : Prices q) : hit1656 q → ¬ hit2062 q → False :=
  fun h1656 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down2062 h2062)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n2064 (_rows : Prices q) : hit1656 q → ¬ hit2064 q → False :=
  fun h1656 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2064 h2064)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n2118 (_rows : Prices q) : hit1656 q → ¬ hit2118 q → False :=
  fun h1656 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2118 h2118)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n2204 (_rows : Prices q) : hit1656 q → ¬ hit2204 q → False :=
  fun h1656 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down2204 h2204)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1656_n2245 (_rows : Prices q) : hit1656 q → ¬ hit2245 q → False :=
  fun h1656 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2245 h2245)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound74 _rows)) rfl

theorem ban1655_n1593 (_rows : Prices q) : hit1655 q → ¬ hit1593 q → False :=
  fun h1655 h1593 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1593 h1593)) (rowBound62 _rows)) rfl

theorem ban1655_n1726 (_rows : Prices q) : hit1655 q → ¬ hit1726 q → False :=
  fun h1655 h1726 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1726 h1726)) (rowBound76 _rows)) rfl

theorem ban1655_n1814 (_rows : Prices q) : hit1655 q → ¬ hit1814 q → False :=
  fun h1655 h1814 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1814 h1814)) (rowBound50 _rows)) rfl

theorem ban1654_n1662 (_rows : Prices q) : hit1654 q → ¬ hit1662 q → False :=
  fun h1654 h1662 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1662 h1662)) (rowBound62 _rows)) rfl

theorem ban1654_n1812 (_rows : Prices q) : hit1654 q → ¬ hit1812 q → False :=
  fun h1654 h1812 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1812 h1812)) (rowBound50 _rows)) rfl

theorem ban1653_2079 (_rows : Prices q) : hit1653 q → hit2079 q → False :=
  fun h1653 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2079 h2079))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1653_2072_2187 (_rows : Prices q) : hit1653 q → hit2072 q → hit2187 q → False :=
  fun h1653 h2072 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2072 h2072))) (Strict.weak (up2187 h2187))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1653_2003 (_rows : Prices q) : hit1653 q → hit2003 q → False :=
  fun h1653 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2003 h2003))) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban1653_1907_2180 (_rows : Prices q) : hit1653 q → hit1907 q → hit2180 q → False :=
  fun h1653 h1907 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1907 h1907))) (Strict.weak (up2180 h2180))) (rowBound77 _rows)) rfl

theorem ban1653_1877_2180 (_rows : Prices q) : hit1653 q → hit1877 q → hit2180 q → False :=
  fun h1653 h1877 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1877 h1877))) (Strict.weak (up2180 h2180))) (rowBound62 _rows)) (rowBound77 _rows)) rfl

theorem ban1653_1845_2080 (_rows : Prices q) : hit1653 q → hit1845 q → hit2080 q → False :=
  fun h1653 h1845 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1845 h1845))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1653_n1595 (_rows : Prices q) : hit1653 q → ¬ hit1595 q → False :=
  fun h1653 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (down1595 h1595)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1653_n1604 (_rows : Prices q) : hit1653 q → ¬ hit1604 q → False :=
  fun h1653 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1604 h1604)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1653_n1674 (_rows : Prices q) : hit1653 q → ¬ hit1674 q → False :=
  fun h1653 h1674 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1674 h1674)) (rowBound63 _rows)) rfl

theorem ban1653_n1792 (_rows : Prices q) : hit1653 q → ¬ hit1792 q → False :=
  fun h1653 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1792 h1792)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1653_n1807 (_rows : Prices q) : hit1653 q → ¬ hit1807 q → False :=
  fun h1653 h1807 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1807 h1807)) (rowBound50 _rows)) rfl

theorem ban1653_n1872 (_rows : Prices q) : hit1653 q → ¬ hit1872 q → False :=
  fun h1653 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1872 h1872)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1653_n1935 (_rows : Prices q) : hit1653 q → ¬ hit1935 q → False :=
  fun h1653 h1935 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1935 h1935)) (rowBound49 _rows)) rfl

theorem ban1652_n921 (_rows : Prices q) : hit1652 q → ¬ hit921 q → False :=
  fun h1652 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down921 h921)) (down921 h921)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1158 (_rows : Prices q) : hit1652 q → ¬ hit1158 q → False :=
  fun h1652 h1158 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1158 h1158)) (rowBound56 _rows)) rfl

theorem ban1652_n1603 (_rows : Prices q) : hit1652 q → ¬ hit1603 q → False :=
  fun h1652 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1603 h1603)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1652_n1629 (_rows : Prices q) : hit1652 q → ¬ hit1629 q → False :=
  fun h1652 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1629 h1629)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1652_n1637 (_rows : Prices q) : hit1652 q → ¬ hit1637 q → False :=
  fun h1652 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1637 h1637)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1652_n1790 (_rows : Prices q) : hit1652 q → ¬ hit1790 q → False :=
  fun h1652 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1790 h1790)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1652_n1793 (_rows : Prices q) : hit1652 q → ¬ hit1793 q → False :=
  fun h1652 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1793 h1793)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1652_n1805 (_rows : Prices q) : hit1652 q → ¬ hit1805 q → False :=
  fun h1652 h1805 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1805 h1805)) (rowBound50 _rows)) rfl

theorem ban1652_n1872 (_rows : Prices q) : hit1652 q → ¬ hit1872 q → False :=
  fun h1652 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1872 h1872)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1652_n1897 (_rows : Prices q) : hit1652 q → ¬ hit1897 q → False :=
  fun h1652 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1897 h1897)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1652_n1947 (_rows : Prices q) : hit1652 q → ¬ hit1947 q → False :=
  fun h1652 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1947 h1947)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1651_1877_2166 (_rows : Prices q) : hit1651 q → hit1877 q → hit2166 q → False :=
  fun h1651 h1877 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1877 h1877))) (Strict.weak (up2166 h2166))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1651_1845_1907_2187 (_rows : Prices q) : hit1651 q → hit1845 q → hit1907 q → hit2187 q → False :=
  fun h1651 h1845 h1907 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1845 h1845))) (Strict.weak (up1907 h1907))) (Strict.weak (up2187 h2187))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1651_1845_1877 (_rows : Prices q) : hit1651 q → hit1845 q → hit1877 q → False :=
  fun h1651 h1845 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1845 h1845))) (Strict.weak (up1877 h1877))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1651_n1157 (_rows : Prices q) : hit1651 q → ¬ hit1157 q → False :=
  fun h1651 h1157 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1157 h1157)) (rowBound56 _rows)) rfl

theorem ban1651_n1595 (_rows : Prices q) : hit1651 q → ¬ hit1595 q → False :=
  fun h1651 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (down1595 h1595)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1647_n1637 (_rows : Prices q) : hit1647 q → ¬ hit1637 q → False :=
  fun h1647 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1637 h1637)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1647_n1641 (_rows : Prices q) : hit1647 q → ¬ hit1641 q → False :=
  fun h1647 h1641 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1641 h1641)) (rowBound51 _rows)) rfl

theorem ban1647_n1801 (_rows : Prices q) : hit1647 q → ¬ hit1801 q → False :=
  fun h1647 h1801 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1801 h1801)) (rowBound50 _rows)) rfl

theorem ban1647_n1897 (_rows : Prices q) : hit1647 q → ¬ hit1897 q → False :=
  fun h1647 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (down1897 h1897)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1647_n2063 (_rows : Prices q) : hit1647 q → ¬ hit2063 q → False :=
  fun h1647 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2063 h2063)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_n921 (_rows : Prices q) : hit1646 q → ¬ hit921 q → False :=
  fun h1646 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down921 h921)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_n1043 (_rows : Prices q) : hit1646 q → ¬ hit1043 q → False :=
  fun h1646 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1043 h1043)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1646_n1157 (_rows : Prices q) : hit1646 q → ¬ hit1157 q → False :=
  fun h1646 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1157 h1157)) (rowBound94 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1646_n1158 (_rows : Prices q) : hit1646 q → ¬ hit1158 q → False :=
  fun h1646 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1158 h1158)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1646_n1190 (_rows : Prices q) : hit1646 q → ¬ hit1190 q → False :=
  fun h1646 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1190 h1190)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1646_n1790 (_rows : Prices q) : hit1646 q → ¬ hit1790 q → False :=
  fun h1646 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1790 h1790)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_n1801 (_rows : Prices q) : hit1646 q → ¬ hit1801 q → False :=
  fun h1646 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1801 h1801)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_n1872 (_rows : Prices q) : hit1646 q → ¬ hit1872 q → False :=
  fun h1646 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1872 h1872)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_n2204 (_rows : Prices q) : hit1646 q → ¬ hit2204 q → False :=
  fun h1646 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2204 h2204)) (rowBound94 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1645_1743 (_rows : Prices q) : hit1645 q → hit1743 q → False :=
  fun h1645 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1743 h1743))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1644_2187 (_rows : Prices q) : hit1644 q → hit2187 q → False :=
  fun h1644 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2187 h2187))) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1644_n921 (_rows : Prices q) : hit1644 q → ¬ hit921 q → False :=
  fun h1644 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down921 h921)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1644_n1894 (_rows : Prices q) : hit1644 q → ¬ hit1894 q → False :=
  fun h1644 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1894 h1894)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1644_n1947 (_rows : Prices q) : hit1644 q → ¬ hit1947 q → False :=
  fun h1644 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1947 h1947)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1643_n920 (_rows : Prices q) : hit1643 q → ¬ hit920 q → False :=
  fun h1643 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down920 h920)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n1129 (_rows : Prices q) : hit1643 q → ¬ hit1129 q → False :=
  fun h1643 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1129 h1129)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1643_n1637 (_rows : Prices q) : hit1643 q → ¬ hit1637 q → False :=
  fun h1643 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (down1637 h1637)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1643_n1744 (_rows : Prices q) : hit1643 q → ¬ hit1744 q → False :=
  fun h1643 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1744 h1744)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) rfl

theorem ban1643_n1790 (_rows : Prices q) : hit1643 q → ¬ hit1790 q → False :=
  fun h1643 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1790 h1790)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1643_n1921 (_rows : Prices q) : hit1643 q → ¬ hit1921 q → False :=
  fun h1643 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (down1921 h1921)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1643_n1948 (_rows : Prices q) : hit1643 q → ¬ hit1948 q → False :=
  fun h1643 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (down1948 h1948)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1643_n2060 (_rows : Prices q) : hit1643 q → ¬ hit2060 q → False :=
  fun h1643 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2060 h2060)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1643_n2061 (_rows : Prices q) : hit1643 q → ¬ hit2061 q → False :=
  fun h1643 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2061 h2061)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1643_n2064 (_rows : Prices q) : hit1643 q → ¬ hit2064 q → False :=
  fun h1643 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2064 h2064)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1643_n2106 (_rows : Prices q) : hit1643 q → ¬ hit2106 q → False :=
  fun h1643 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (down2106 h2106)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1643_n2203 (_rows : Prices q) : hit1643 q → ¬ hit2203 q → False :=
  fun h1643 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down2203 h2203)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1642_n1648 (_rows : Prices q) : hit1642 q → ¬ hit1648 q → False :=
  fun h1642 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1648 h1648)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_n1926 (_rows : Prices q) : hit1642 q → ¬ hit1926 q → False :=
  fun h1642 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1926 h1926)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1641_1826_2153 (_rows : Prices q) : hit1641 q → hit1826 q → hit2153 q → False :=
  fun h1641 h1826 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1826 h1826))) (Strict.weak (up2153 h2153))) (rowBound94 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban1641_n1792 (_rows : Prices q) : hit1641 q → ¬ hit1792 q → False :=
  fun h1641 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1792 h1792)) (down1792 h1792)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1640_n1637 (_rows : Prices q) : hit1640 q → ¬ hit1637 q → False :=
  fun h1640 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1637 h1637)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1640_n1641 (_rows : Prices q) : hit1640 q → ¬ hit1641 q → False :=
  fun h1640 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1641 h1641)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n1648 (_rows : Prices q) : hit1640 q → ¬ hit1648 q → False :=
  fun h1640 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1648 h1648)) (rowBound55 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n1791 (_rows : Prices q) : hit1640 q → ¬ hit1791 q → False :=
  fun h1640 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1791 h1791)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n1792 (_rows : Prices q) : hit1640 q → ¬ hit1792 q → False :=
  fun h1640 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1792 h1792)) (down1792 h1792)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n1801 (_rows : Prices q) : hit1640 q → ¬ hit1801 q → False :=
  fun h1640 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1801 h1801)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n1889 (_rows : Prices q) : hit1640 q → ¬ hit1889 q → False :=
  fun h1640 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1889 h1889)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n1890 (_rows : Prices q) : hit1640 q → ¬ hit1890 q → False :=
  fun h1640 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1890 h1890)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n1891 (_rows : Prices q) : hit1640 q → ¬ hit1891 q → False :=
  fun h1640 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1891 h1891)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n1893 (_rows : Prices q) : hit1640 q → ¬ hit1893 q → False :=
  fun h1640 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1893 h1893)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n1895 (_rows : Prices q) : hit1640 q → ¬ hit1895 q → False :=
  fun h1640 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1895 h1895)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n1897 (_rows : Prices q) : hit1640 q → ¬ hit1897 q → False :=
  fun h1640 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (down1897 h1897)) (down1897 h1897)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n1916 (_rows : Prices q) : hit1640 q → ¬ hit1916 q → False :=
  fun h1640 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1916 h1916)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1640_n1938 (_rows : Prices q) : hit1640 q → ¬ hit1938 q → False :=
  fun h1640 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (down1938 h1938)) (down1938 h1938)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n1947 (_rows : Prices q) : hit1640 q → ¬ hit1947 q → False :=
  fun h1640 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1947 h1947)) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1640_n2063 (_rows : Prices q) : hit1640 q → ¬ hit2063 q → False :=
  fun h1640 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2063 h2063)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n2116 (_rows : Prices q) : hit1640 q → ¬ hit2116 q → False :=
  fun h1640 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2116 h2116)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n2118 (_rows : Prices q) : hit1640 q → ¬ hit2118 q → False :=
  fun h1640 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2118 h2118)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_n2204 (_rows : Prices q) : hit1640 q → ¬ hit2204 q → False :=
  fun h1640 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2204 h2204)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1638_1877_2166 (_rows : Prices q) : hit1638 q → hit1877 q → hit2166 q → False :=
  fun h1638 h1877 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1877 h1877))) (Strict.weak (up2166 h2166))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1638_n1593 (_rows : Prices q) : hit1638 q → ¬ hit1593 q → False :=
  fun h1638 h1593 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1593 h1593)) (rowBound63 _rows)) rfl

theorem ban1638_n1594 (_rows : Prices q) : hit1638 q → ¬ hit1594 q → False :=
  fun h1638 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1594 h1594)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1637_1907_2180 (_rows : Prices q) : hit1637 q → hit1907 q → hit2180 q → False :=
  fun h1637 h1907 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1637_1877_2152 (_rows : Prices q) : hit1637 q → hit1877 q → hit2152 q → False :=
  fun h1637 h1877 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1637_n1595 (_rows : Prices q) : hit1637 q → ¬ hit1595 q → False :=
  fun h1637 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1595 h1595)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban1637_n1663 (_rows : Prices q) : hit1637 q → ¬ hit1663 q → False :=
  fun h1637 h1663 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1663 h1663)) (rowBound63 _rows)) rfl

theorem ban1637_n1791 (_rows : Prices q) : hit1637 q → ¬ hit1791 q → False :=
  fun h1637 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1791 h1791)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1637_n1792 (_rows : Prices q) : hit1637 q → ¬ hit1792 q → False :=
  fun h1637 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1792 h1792)) (down1792 h1792)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1637_n1793 (_rows : Prices q) : hit1637 q → ¬ hit1793 q → False :=
  fun h1637 h1793 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1793 h1793)) (rowBound50 _rows)) rfl

theorem ban1637_n1926 (_rows : Prices q) : hit1637 q → ¬ hit1926 q → False :=
  fun h1637 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1926 h1926)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1636_n1584 (_rows : Prices q) : hit1636 q → ¬ hit1584 q → False :=
  fun h1636 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1584 h1584)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1636_n1594 (_rows : Prices q) : hit1636 q → ¬ hit1594 q → False :=
  fun h1636 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1594 h1594)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1636_n1595 (_rows : Prices q) : hit1636 q → ¬ hit1595 q → False :=
  fun h1636 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1595 h1595)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1636_n1637 (_rows : Prices q) : hit1636 q → ¬ hit1637 q → False :=
  fun h1636 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1637 h1637)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1636_n1638 (_rows : Prices q) : hit1636 q → ¬ hit1638 q → False :=
  fun h1636 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1638 h1638)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1636_n1661 (_rows : Prices q) : hit1636 q → ¬ hit1661 q → False :=
  fun h1636 h1661 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1661 h1661)) (rowBound63 _rows)) rfl

theorem ban1636_n1663 (_rows : Prices q) : hit1636 q → ¬ hit1663 q → False :=
  fun h1636 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (down1663 h1663)) (down1663 h1663)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem ban1636_n1790 (_rows : Prices q) : hit1636 q → ¬ hit1790 q → False :=
  fun h1636 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1790 h1790)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1636_n1791 (_rows : Prices q) : hit1636 q → ¬ hit1791 q → False :=
  fun h1636 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1791 h1791)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1636_n1792 (_rows : Prices q) : hit1636 q → ¬ hit1792 q → False :=
  fun h1636 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1792 h1792)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1636_n1793 (_rows : Prices q) : hit1636 q → ¬ hit1793 q → False :=
  fun h1636 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (down1793 h1793)) (down1793 h1793)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban1636_n1891 (_rows : Prices q) : hit1636 q → ¬ hit1891 q → False :=
  fun h1636 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1891 h1891)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_n1896 (_rows : Prices q) : hit1636 q → ¬ hit1896 q → False :=
  fun h1636 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1896 h1896)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_n1897 (_rows : Prices q) : hit1636 q → ¬ hit1897 q → False :=
  fun h1636 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1897 h1897)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1636_n1924 (_rows : Prices q) : hit1636 q → ¬ hit1924 q → False :=
  fun h1636 h1924 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1924 h1924)) (rowBound50 _rows)) rfl

theorem ban1636_n1925 (_rows : Prices q) : hit1636 q → ¬ hit1925 q → False :=
  fun h1636 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1925 h1925)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1636_n1938 (_rows : Prices q) : hit1636 q → ¬ hit1938 q → False :=
  fun h1636 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1938 h1938)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1635_n1584 (_rows : Prices q) : hit1635 q → ¬ hit1584 q → False :=
  fun h1635 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1584 h1584)) (rowBound93 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1635_n1595 (_rows : Prices q) : hit1635 q → ¬ hit1595 q → False :=
  fun h1635 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1595 h1595)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound90 _rows)) rfl

theorem ban1635_n1629 (_rows : Prices q) : hit1635 q → ¬ hit1629 q → False :=
  fun h1635 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1629 h1629)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1635_n1637 (_rows : Prices q) : hit1635 q → ¬ hit1637 q → False :=
  fun h1635 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1637 h1637)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1635_n1638 (_rows : Prices q) : hit1635 q → ¬ hit1638 q → False :=
  fun h1635 h1638 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1638 h1638)) (rowBound92 _rows)) rfl

theorem ban1635_n1660 (_rows : Prices q) : hit1635 q → ¬ hit1660 q → False :=
  fun h1635 h1660 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1660 h1660)) (rowBound63 _rows)) rfl

theorem ban1635_n1661 (_rows : Prices q) : hit1635 q → ¬ hit1661 q → False :=
  fun h1635 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1661 h1661)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1635_n1663 (_rows : Prices q) : hit1635 q → ¬ hit1663 q → False :=
  fun h1635 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1663 h1663)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1635_n1789 (_rows : Prices q) : hit1635 q → ¬ hit1789 q → False :=
  fun h1635 h1789 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1789 h1789)) (rowBound50 _rows)) rfl

theorem ban1635_n1790 (_rows : Prices q) : hit1635 q → ¬ hit1790 q → False :=
  fun h1635 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1790 h1790)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_n1791 (_rows : Prices q) : hit1635 q → ¬ hit1791 q → False :=
  fun h1635 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1791 h1791)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1635_n1792 (_rows : Prices q) : hit1635 q → ¬ hit1792 q → False :=
  fun h1635 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1792 h1792)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_n1793 (_rows : Prices q) : hit1635 q → ¬ hit1793 q → False :=
  fun h1635 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1793 h1793)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1635_n1872 (_rows : Prices q) : hit1635 q → ¬ hit1872 q → False :=
  fun h1635 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1872 h1872)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_n1891 (_rows : Prices q) : hit1635 q → ¬ hit1891 q → False :=
  fun h1635 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1891 h1891)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1635_n1896 (_rows : Prices q) : hit1635 q → ¬ hit1896 q → False :=
  fun h1635 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1896 h1896)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1635_n1897 (_rows : Prices q) : hit1635 q → ¬ hit1897 q → False :=
  fun h1635 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1897 h1897)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1635_n1924 (_rows : Prices q) : hit1635 q → ¬ hit1924 q → False :=
  fun h1635 h1924 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1924 h1924)) (rowBound49 _rows)) rfl

theorem ban1635_n1938 (_rows : Prices q) : hit1635 q → ¬ hit1938 q → False :=
  fun h1635 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1938 h1938)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1635_n2022 (_rows : Prices q) : hit1635 q → ¬ hit2022 q → False :=
  fun h1635 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down2022 h2022)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1634_n1788 (_rows : Prices q) : hit1634 q → ¬ hit1788 q → False :=
  fun h1634 h1788 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1788 h1788)) (rowBound50 _rows)) rfl

theorem ban1634_n1921 (_rows : Prices q) : hit1634 q → ¬ hit1921 q → False :=
  fun h1634 h1921 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1921 h1921)) (rowBound49 _rows)) rfl

theorem ban1633_n1587 (_rows : Prices q) : hit1633 q → ¬ hit1587 q → False :=
  fun h1633 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1587 h1587)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_n1919 (_rows : Prices q) : hit1632 q → ¬ hit1919 q → False :=
  fun h1632 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1919 h1919)) (rowBound93 _rows)) (rowBound50 _rows)) rfl

theorem ban1631_n1049 (_rows : Prices q) : hit1631 q → ¬ hit1049 q → False :=
  fun h1631 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1049 h1049)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1631_n1871 (_rows : Prices q) : hit1631 q → ¬ hit1871 q → False :=
  fun h1631 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1871 h1871)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1631_n1918 (_rows : Prices q) : hit1631 q → ¬ hit1918 q → False :=
  fun h1631 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1918 h1918)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1631_n1921 (_rows : Prices q) : hit1631 q → ¬ hit1921 q → False :=
  fun h1631 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (down1921 h1921)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1631_n2060 (_rows : Prices q) : hit1631 q → ¬ hit2060 q → False :=
  fun h1631 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2060 h2060)) (rowBound50 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1631_n2063 (_rows : Prices q) : hit1631 q → ¬ hit2063 q → False :=
  fun h1631 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2063 h2063)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1631_n2064 (_rows : Prices q) : hit1631 q → ¬ hit2064 q → False :=
  fun h1631 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2064 h2064)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1631_n2119 (_rows : Prices q) : hit1631 q → ¬ hit2119 q → False :=
  fun h1631 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2119 h2119)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1630_n1585 (_rows : Prices q) : hit1630 q → ¬ hit1585 q → False :=
  fun h1630 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1585 h1585)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1629_n1584 (_rows : Prices q) : hit1629 q → ¬ hit1584 q → False :=
  fun h1629 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1584 h1584)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1629_n1784 (_rows : Prices q) : hit1629 q → ¬ hit1784 q → False :=
  fun h1629 h1784 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1784 h1784)) (rowBound50 _rows)) rfl

theorem ban1629_n1896 (_rows : Prices q) : hit1629 q → ¬ hit1896 q → False :=
  fun h1629 h1896 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1896 h1896)) (rowBound49 _rows)) rfl

theorem ban1625_n1872 (_rows : Prices q) : hit1625 q → ¬ hit1872 q → False :=
  fun h1625 h1872 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1872 h1872)) (rowBound49 _rows)) rfl

theorem ban1623_2072_2217 (_rows : Prices q) : hit1623 q → hit2072 q → hit2217 q → False :=
  fun h1623 h2072 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2072 h2072))) (Strict.weak (up2217 h2217))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1623_1907_2197 (_rows : Prices q) : hit1623 q → hit1907 q → hit2197 q → False :=
  fun h1623 h1907 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1907 h1907))) (Strict.weak (up2197 h2197))) (rowBound94 _rows)) (rowBound77 _rows)) rfl

theorem ban1623_n1610 (_rows : Prices q) : hit1623 q → ¬ hit1610 q → False :=
  fun h1623 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1610 h1610)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_n1674 (_rows : Prices q) : hit1623 q → ¬ hit1674 q → False :=
  fun h1623 h1674 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1674 h1674)) (rowBound64 _rows)) rfl

theorem ban1623_n1750 (_rows : Prices q) : hit1623 q → ¬ hit1750 q → False :=
  fun h1623 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1750 h1750)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_n1770 (_rows : Prices q) : hit1623 q → ¬ hit1770 q → False :=
  fun h1623 h1770 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1770 h1770)) (rowBound50 _rows)) rfl

theorem ban1623_n1860 (_rows : Prices q) : hit1623 q → ¬ hit1860 q → False :=
  fun h1623 h1860 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1860 h1860)) (rowBound49 _rows)) rfl

theorem ban1623_n1872 (_rows : Prices q) : hit1623 q → ¬ hit1872 q → False :=
  fun h1623 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1872 h1872)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1622_n1750 (_rows : Prices q) : hit1622 q → ¬ hit1750 q → False :=
  fun h1622 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1750 h1750)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n1162 (_rows : Prices q) : hit1621 q → ¬ hit1162 q → False :=
  fun h1621 h1162 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1162 h1162)) (rowBound56 _rows)) rfl

theorem ban1621_n1585 (_rows : Prices q) : hit1621 q → ¬ hit1585 q → False :=
  fun h1621 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down1585 h1585)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n1750 (_rows : Prices q) : hit1621 q → ¬ hit1750 q → False :=
  fun h1621 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1750 h1750)) (rowBound92 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1619_n1750 (_rows : Prices q) : hit1619 q → ¬ hit1750 q → False :=
  fun h1619 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1750 h1750)) (down1750 h1750)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1618_n1750 (_rows : Prices q) : hit1618 q → ¬ hit1750 q → False :=
  fun h1618 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1750 h1750)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1617_n1162 (_rows : Prices q) : hit1617 q → ¬ hit1162 q → False :=
  fun h1617 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1162 h1162)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1617_n1750 (_rows : Prices q) : hit1617 q → ¬ hit1750 q → False :=
  fun h1617 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1750 h1750)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1615_n924 (_rows : Prices q) : hit1615 q → ¬ hit924 q → False :=
  fun h1615 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down924 h924)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1615_n1750 (_rows : Prices q) : hit1615 q → ¬ hit1750 q → False :=
  fun h1615 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (down1750 h1750)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1615_n1921 (_rows : Prices q) : hit1615 q → ¬ hit1921 q → False :=
  fun h1615 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (down1921 h1921)) (rowBound91 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1615_n2060 (_rows : Prices q) : hit1615 q → ¬ hit2060 q → False :=
  fun h1615 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2060 h2060)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1614_n1750 (_rows : Prices q) : hit1614 q → ¬ hit1750 q → False :=
  fun h1614 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1750 h1750)) (down1750 h1750)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1608 (_rows : Prices q) : hit1613 q → ¬ hit1608 q → False :=
  fun h1613 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1608 h1608)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1609 (_rows : Prices q) : hit1613 q → ¬ hit1609 q → False :=
  fun h1613 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1609 h1609)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1613_n1610 (_rows : Prices q) : hit1613 q → ¬ hit1610 q → False :=
  fun h1613 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1610 h1610)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1664 (_rows : Prices q) : hit1613 q → ¬ hit1664 q → False :=
  fun h1613 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1664 h1664)) (rowBound64 _rows)) (rowBound47 _rows)) rfl

theorem ban1613_n1750 (_rows : Prices q) : hit1613 q → ¬ hit1750 q → False :=
  fun h1613 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1750 h1750)) (down1750 h1750)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1753 (_rows : Prices q) : hit1613 q → ¬ hit1753 q → False :=
  fun h1613 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1753 h1753)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1763 (_rows : Prices q) : hit1613 q → ¬ hit1763 q → False :=
  fun h1613 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1763 h1763)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1765 (_rows : Prices q) : hit1613 q → ¬ hit1765 q → False :=
  fun h1613 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1765 h1765)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1890 (_rows : Prices q) : hit1613 q → ¬ hit1890 q → False :=
  fun h1613 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1890 h1890)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1891 (_rows : Prices q) : hit1613 q → ¬ hit1891 q → False :=
  fun h1613 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1891 h1891)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1892 (_rows : Prices q) : hit1613 q → ¬ hit1892 q → False :=
  fun h1613 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down1892 h1892)) (down1892 h1892)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1893 (_rows : Prices q) : hit1613 q → ¬ hit1893 q → False :=
  fun h1613 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1893 h1893)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1897 (_rows : Prices q) : hit1613 q → ¬ hit1897 q → False :=
  fun h1613 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1897 h1897)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1898 (_rows : Prices q) : hit1613 q → ¬ hit1898 q → False :=
  fun h1613 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down1898 h1898)) (down1898 h1898)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1919 (_rows : Prices q) : hit1613 q → ¬ hit1919 q → False :=
  fun h1613 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1919 h1919)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1613_n1950 (_rows : Prices q) : hit1613 q → ¬ hit1950 q → False :=
  fun h1613 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1950 h1950)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1951 (_rows : Prices q) : hit1613 q → ¬ hit1951 q → False :=
  fun h1613 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1951 h1951)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n1953 (_rows : Prices q) : hit1613 q → ¬ hit1953 q → False :=
  fun h1613 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1953 h1953)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n2065 (_rows : Prices q) : hit1613 q → ¬ hit2065 q → False :=
  fun h1613 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2065 h2065)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n2117 (_rows : Prices q) : hit1613 q → ¬ hit2117 q → False :=
  fun h1613 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2117 h2117)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n2118 (_rows : Prices q) : hit1613 q → ¬ hit2118 q → False :=
  fun h1613 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2118 h2118)) (rowBound91 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n2119 (_rows : Prices q) : hit1613 q → ¬ hit2119 q → False :=
  fun h1613 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2119 h2119)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1613_n2167 (_rows : Prices q) : hit1613 q → ¬ hit2167 q → False :=
  fun h1613 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down2167 h2167)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound90 _rows)) (rowBound48 _rows)) rfl

theorem ban1611_n1728 (_rows : Prices q) : hit1611 q → ¬ hit1728 q → False :=
  fun h1611 h1728 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1728 h1728)) (rowBound74 _rows)) rfl

theorem ban1611_n1755 (_rows : Prices q) : hit1611 q → ¬ hit1755 q → False :=
  fun h1611 h1755 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1755 h1755)) (rowBound50 _rows)) rfl

theorem ban1610_1906_2197 (_rows : Prices q) : hit1610 q → hit1906 q → hit2197 q → False :=
  fun h1610 h1906 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1906 h1906))) (Strict.weak (up2197 h2197))) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1610_n1750 (_rows : Prices q) : hit1610 q → ¬ hit1750 q → False :=
  fun h1610 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1750 h1750)) (down1750 h1750)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1609_1907_2197 (_rows : Prices q) : hit1609 q → hit1907 q → hit2197 q → False :=
  fun h1609 h1907 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1609_n1608 (_rows : Prices q) : hit1609 q → ¬ hit1608 q → False :=
  fun h1609 h1608 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1608 h1608)) (rowBound51 _rows)) rfl

theorem ban1609_n1610 (_rows : Prices q) : hit1609 q → ¬ hit1610 q → False :=
  fun h1609 h1610 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1610 h1610)) (rowBound92 _rows)) rfl

theorem ban1609_n1664 (_rows : Prices q) : hit1609 q → ¬ hit1664 q → False :=
  fun h1609 h1664 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1664 h1664)) (rowBound64 _rows)) rfl

theorem ban1609_n1750 (_rows : Prices q) : hit1609 q → ¬ hit1750 q → False :=
  fun h1609 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1750 h1750)) (down1750 h1750)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1609_n1753 (_rows : Prices q) : hit1609 q → ¬ hit1753 q → False :=
  fun h1609 h1753 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1753 h1753)) (rowBound50 _rows)) rfl

theorem ban1609_n1851 (_rows : Prices q) : hit1609 q → ¬ hit1851 q → False :=
  fun h1609 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1851 h1851)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1608_n1750 (_rows : Prices q) : hit1608 q → ¬ hit1750 q → False :=
  fun h1608 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1750 h1750)) (down1750 h1750)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1607_n1750 (_rows : Prices q) : hit1607 q → ¬ hit1750 q → False :=
  fun h1607 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1750 h1750)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1606_n1585 (_rows : Prices q) : hit1606 q → ¬ hit1585 q → False :=
  fun h1606 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1585 h1585)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_n1594 (_rows : Prices q) : hit1606 q → ¬ hit1594 q → False :=
  fun h1606 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1594 h1594)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n1595 (_rows : Prices q) : hit1606 q → ¬ hit1595 q → False :=
  fun h1606 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1595 h1595)) (rowBound91 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n1608 (_rows : Prices q) : hit1606 q → ¬ hit1608 q → False :=
  fun h1606 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1608 h1608)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_n1609 (_rows : Prices q) : hit1606 q → ¬ hit1609 q → False :=
  fun h1606 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1609 h1609)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_n1610 (_rows : Prices q) : hit1606 q → ¬ hit1610 q → False :=
  fun h1606 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1610 h1610)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n1661 (_rows : Prices q) : hit1606 q → ¬ hit1661 q → False :=
  fun h1606 h1661 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1661 h1661)) (rowBound64 _rows)) rfl

theorem ban1606_n1664 (_rows : Prices q) : hit1606 q → ¬ hit1664 q → False :=
  fun h1606 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1664 h1664)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_n1728 (_rows : Prices q) : hit1606 q → ¬ hit1728 q → False :=
  fun h1606 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1728 h1728)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n1749 (_rows : Prices q) : hit1606 q → ¬ hit1749 q → False :=
  fun h1606 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1749 h1749)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1606_n1750 (_rows : Prices q) : hit1606 q → ¬ hit1750 q → False :=
  fun h1606 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1750 h1750)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n1752 (_rows : Prices q) : hit1606 q → ¬ hit1752 q → False :=
  fun h1606 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1752 h1752)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n1753 (_rows : Prices q) : hit1606 q → ¬ hit1753 q → False :=
  fun h1606 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1753 h1753)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_n1849 (_rows : Prices q) : hit1606 q → ¬ hit1849 q → False :=
  fun h1606 h1849 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1849 h1849)) (rowBound50 _rows)) rfl

theorem ban1606_n1892 (_rows : Prices q) : hit1606 q → ¬ hit1892 q → False :=
  fun h1606 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1892 h1892)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1606_n1897 (_rows : Prices q) : hit1606 q → ¬ hit1897 q → False :=
  fun h1606 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1897 h1897)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1606_n1953 (_rows : Prices q) : hit1606 q → ¬ hit1953 q → False :=
  fun h1606 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1953 h1953)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1606_n1957 (_rows : Prices q) : hit1606 q → ¬ hit1957 q → False :=
  fun h1606 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1957 h1957)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1605_n1585 (_rows : Prices q) : hit1605 q → ¬ hit1585 q → False :=
  fun h1605 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1585 h1585)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_n1594 (_rows : Prices q) : hit1605 q → ¬ hit1594 q → False :=
  fun h1605 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1594 h1594)) (rowBound91 _rows)) (rowBound51 _rows)) (rowBound90 _rows)) rfl

theorem ban1605_n1595 (_rows : Prices q) : hit1605 q → ¬ hit1595 q → False :=
  fun h1605 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1595 h1595)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban1605_n1606 (_rows : Prices q) : hit1605 q → ¬ hit1606 q → False :=
  fun h1605 h1606 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1606 h1606)) (rowBound51 _rows)) rfl

theorem ban1605_n1608 (_rows : Prices q) : hit1605 q → ¬ hit1608 q → False :=
  fun h1605 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1608 h1608)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_n1609 (_rows : Prices q) : hit1605 q → ¬ hit1609 q → False :=
  fun h1605 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1609 h1609)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_n1610 (_rows : Prices q) : hit1605 q → ¬ hit1610 q → False :=
  fun h1605 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1610 h1610)) (rowBound92 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1605_n1630 (_rows : Prices q) : hit1605 q → ¬ hit1630 q → False :=
  fun h1605 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1630 h1630)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1605_n1661 (_rows : Prices q) : hit1605 q → ¬ hit1661 q → False :=
  fun h1605 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1661 h1661)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n1662 (_rows : Prices q) : hit1605 q → ¬ hit1662 q → False :=
  fun h1605 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1662 h1662)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban1605_n1663 (_rows : Prices q) : hit1605 q → ¬ hit1663 q → False :=
  fun h1605 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1663 h1663)) (rowBound91 _rows)) (rowBound64 _rows)) rfl

theorem ban1605_n1664 (_rows : Prices q) : hit1605 q → ¬ hit1664 q → False :=
  fun h1605 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1664 h1664)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1605_n1714 (_rows : Prices q) : hit1605 q → ¬ hit1714 q → False :=
  fun h1605 h1714 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1714 h1714)) (rowBound74 _rows)) rfl

theorem ban1605_n1728 (_rows : Prices q) : hit1605 q → ¬ hit1728 q → False :=
  fun h1605 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1728 h1728)) (rowBound94 _rows)) (rowBound74 _rows)) rfl

theorem ban1605_n1748 (_rows : Prices q) : hit1605 q → ¬ hit1748 q → False :=
  fun h1605 h1748 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1748 h1748)) (rowBound50 _rows)) rfl

theorem ban1605_n1749 (_rows : Prices q) : hit1605 q → ¬ hit1749 q → False :=
  fun h1605 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1749 h1749)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n1750 (_rows : Prices q) : hit1605 q → ¬ hit1750 q → False :=
  fun h1605 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1750 h1750)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n1752 (_rows : Prices q) : hit1605 q → ¬ hit1752 q → False :=
  fun h1605 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1752 h1752)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1605_n1872 (_rows : Prices q) : hit1605 q → ¬ hit1872 q → False :=
  fun h1605 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1872 h1872)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound48 _rows)) rfl

theorem ban1605_n1892 (_rows : Prices q) : hit1605 q → ¬ hit1892 q → False :=
  fun h1605 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1892 h1892)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1605_n1897 (_rows : Prices q) : hit1605 q → ¬ hit1897 q → False :=
  fun h1605 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1897 h1897)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1605_n1953 (_rows : Prices q) : hit1605 q → ¬ hit1953 q → False :=
  fun h1605 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1953 h1953)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1605_n1957 (_rows : Prices q) : hit1605 q → ¬ hit1957 q → False :=
  fun h1605 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1957 h1957)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1604_2239 (_rows : Prices q) : hit1604 q → hit2239 q → False :=
  fun h1604 h2239 => Strict.close (Strict.combine (up1604 h1604) (Strict.weak (up2239 h2239))) rfl

theorem ban1604_2078_2150 (_rows : Prices q) : hit1604 q → hit2078 q → hit2150 q → False :=
  fun h1604 h2078 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2078 h2078))) (Strict.weak (up2150 h2150))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1604_1903_2159 (_rows : Prices q) : hit1604 q → hit1903 q → hit2159 q → False :=
  fun h1604 h1903 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1903 h1903))) (Strict.weak (up2159 h2159))) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban1602_n1594 (_rows : Prices q) : hit1602 q → ¬ hit1594 q → False :=
  fun h1602 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down1594 h1594)) (rowBound51 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1602_n1595 (_rows : Prices q) : hit1602 q → ¬ hit1595 q → False :=
  fun h1602 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1602 h1602))) (down1595 h1595)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1602_n1872 (_rows : Prices q) : hit1602 q → ¬ hit1872 q → False :=
  fun h1602 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1872 h1872)) (rowBound87 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_n2064 (_rows : Prices q) : hit1602 q → ¬ hit2064 q → False :=
  fun h1602 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2064 h2064)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
