import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1535_n2417 (_rows : Prices q) : hit1535 q → ¬ hit2417 q → False :=
  fun h1535 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2417 h2417)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2236 (_rows : Prices q) : hit1535 q → ¬ hit2236 q → False :=
  fun h1535 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2236 h2236)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2235 (_rows : Prices q) : hit1535 q → ¬ hit2235 q → False :=
  fun h1535 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2235 h2235)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2086 (_rows : Prices q) : hit1535 q → ¬ hit2086 q → False :=
  fun h1535 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down2086 h2086)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2043 (_rows : Prices q) : hit1535 q → ¬ hit2043 q → False :=
  fun h1535 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down2043 h2043)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n2026 (_rows : Prices q) : hit1535 q → ¬ hit2026 q → False :=
  fun h1535 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2026 h2026)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1535_n1909 (_rows : Prices q) : hit1535 q → ¬ hit1909 q → False :=
  fun h1535 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1909 h1909)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1535_n1908 (_rows : Prices q) : hit1535 q → ¬ hit1908 q → False :=
  fun h1535 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1908 h1908)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1535_n1907 (_rows : Prices q) : hit1535 q → ¬ hit1907 q → False :=
  fun h1535 h1907 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1907 h1907)) (rowBound55 _rows)) rfl

theorem ban1535_n1875 (_rows : Prices q) : hit1535 q → ¬ hit1875 q → False :=
  fun h1535 h1875 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1875 h1875)) (rowBound61 _rows)) rfl

theorem ban1535_n1874 (_rows : Prices q) : hit1535 q → ¬ hit1874 q → False :=
  fun h1535 h1874 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1874 h1874)) (rowBound65 _rows)) rfl

theorem ban1535_n1845 (_rows : Prices q) : hit1535 q → ¬ hit1845 q → False :=
  fun h1535 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1845 h1845)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1535_n1637 (_rows : Prices q) : hit1535 q → ¬ hit1637 q → False :=
  fun h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1637 h1637)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n1617 (_rows : Prices q) : hit1535 q → ¬ hit1617 q → False :=
  fun h1535 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1617 h1617)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n1537 (_rows : Prices q) : hit1535 q → ¬ hit1537 q → False :=
  fun h1535 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1537 h1537)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1535_n1536 (_rows : Prices q) : hit1535 q → ¬ hit1536 q → False :=
  fun h1535 h1536 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1536 h1536)) (rowBound76 _rows)) rfl

theorem ban1535_n1526 (_rows : Prices q) : hit1535 q → ¬ hit1526 q → False :=
  fun h1535 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1526 h1526)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n1525 (_rows : Prices q) : hit1535 q → ¬ hit1525 q → False :=
  fun h1535 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1525 h1525)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n1524 (_rows : Prices q) : hit1535 q → ¬ hit1524 q → False :=
  fun h1535 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (down1524 h1524)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_n1506 (_rows : Prices q) : hit1535 q → ¬ hit1506 q → False :=
  fun h1535 h1506 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1506 h1506)) (rowBound49 _rows)) rfl

theorem ban1535_n1212 (_rows : Prices q) : hit1535 q → ¬ hit1212 q → False :=
  fun h1535 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1212 h1212)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1535_2942 (_rows : Prices q) : hit1535 q → hit2942 q → False :=
  fun h1535 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1536_n2585 (_rows : Prices q) : hit1536 q → ¬ hit2585 q → False :=
  fun h1536 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2585 h2585)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n2543 (_rows : Prices q) : hit1536 q → ¬ hit2543 q → False :=
  fun h1536 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2543 h2543)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n2424 (_rows : Prices q) : hit1536 q → ¬ hit2424 q → False :=
  fun h1536 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2424 h2424)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n2235 (_rows : Prices q) : hit1536 q → ¬ hit2235 q → False :=
  fun h1536 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2235 h2235)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_n1908 (_rows : Prices q) : hit1536 q → ¬ hit1908 q → False :=
  fun h1536 h1908 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1908 h1908)) (rowBound55 _rows)) rfl

theorem ban1536_n1537 (_rows : Prices q) : hit1536 q → ¬ hit1537 q → False :=
  fun h1536 h1537 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1537 h1537)) (rowBound77 _rows)) rfl

theorem ban1536_n1525 (_rows : Prices q) : hit1536 q → ¬ hit1525 q → False :=
  fun h1536 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1525 h1525)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_1623_2495_2854 (_rows : Prices q) : hit1536 q → hit1623 q → hit2495 q → hit2854 q → False :=
  fun h1536 h1623 h2495 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1623 h1623))) (Strict.weak (up2495 h2495))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1536_1703_2123_2560 (_rows : Prices q) : hit1536 q → hit1703 q → hit2123 q → hit2560 q → False :=
  fun h1536 h1703 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1536_1703_2502_2758 (_rows : Prices q) : hit1536 q → hit1703 q → hit2502 q → hit2758 q → False :=
  fun h1536 h1703 h2502 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2758 h2758))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1536_1837_2220 (_rows : Prices q) : hit1536 q → hit1837 q → hit2220 q → False :=
  fun h1536 h1837 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1837 h1837))) (Strict.weak (up2220 h2220))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_1940_2220 (_rows : Prices q) : hit1536 q → hit1940 q → hit2220 q → False :=
  fun h1536 h1940 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1940 h1940))) (Strict.weak (up2220 h2220))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_1966_2220 (_rows : Prices q) : hit1536 q → hit1966 q → hit2220 q → False :=
  fun h1536 h1966 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1966 h1966))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1536_2055_2333_2570_2854 (_rows : Prices q) : hit1536 q → hit2055 q → hit2333 q → hit2570 q → hit2854 q → False :=
  fun h1536 h2055 h2333 h2570 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2055 h2055))) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (Strict.weak (up2854 h2854))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1536_2114_2916 (_rows : Prices q) : hit1536 q → hit2114 q → hit2916 q → False :=
  fun h1536 h2114 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2114 h2114))) (Strict.weak (up2916 h2916))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1536_2165_2941 (_rows : Prices q) : hit1536 q → hit2165 q → hit2941 q → False :=
  fun h1536 h2165 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2165 h2165))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1536_2209 (_rows : Prices q) : hit1536 q → hit2209 q → False :=
  fun h1536 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2209 h2209))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_2212_2438 (_rows : Prices q) : hit1536 q → hit2212 q → hit2438 q → False :=
  fun h1536 h2212 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2212 h2212))) (Strict.weak (up2438 h2438))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1536_2249 (_rows : Prices q) : hit1536 q → hit2249 q → False :=
  fun h1536 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2249 h2249))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1536_2451 (_rows : Prices q) : hit1536 q → hit2451 q → False :=
  fun h1536 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_2559_2907 (_rows : Prices q) : hit1536 q → hit2559 q → hit2907 q → False :=
  fun h1536 h2559 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2559 h2559))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) rfl

theorem ban1536_2571_2866 (_rows : Prices q) : hit1536 q → hit2571 q → hit2866 q → False :=
  fun h1536 h2571 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2571 h2571))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) rfl

theorem ban1536_2671_2913 (_rows : Prices q) : hit1536 q → hit2671 q → hit2913 q → False :=
  fun h1536 h2671 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up2671 h2671))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_2769_2971 (_rows : Prices q) : hit1536 q → hit2769 q → hit2971 q → False :=
  fun h1536 h2769 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2769 h2769))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_2873 (_rows : Prices q) : hit1536 q → hit2873 q → False :=
  fun h1536 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up2873 h2873))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_2904 (_rows : Prices q) : hit1536 q → hit2904 q → False :=
  fun h1536 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2904 h2904))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1536_2956_2971 (_rows : Prices q) : hit1536 q → hit2956 q → hit2971 q → False :=
  fun h1536 h2956 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up2956 h2956))) (Strict.weak (up2971 h2971))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1665_2943 (_rows : Prices q) : hit1537 q → hit1665 q → hit2943 q → False :=
  fun h1537 h1665 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1665 h1665))) (Strict.weak (up2943 h2943))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1666_2515_2943 (_rows : Prices q) : hit1537 q → hit1666 q → hit2515 q → hit2943 q → False :=
  fun h1537 h1666 h2515 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1666 h1666))) (Strict.weak (up2515 h2515))) (Strict.weak (up2943 h2943))) rfl

theorem ban1537_1671_2004_2123 (_rows : Prices q) : hit1537 q → hit1671 q → hit2004 q → hit2123 q → False :=
  fun h1537 h1671 h2004 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1671 h1671))) (Strict.weak (up2004 h2004))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1671_2943 (_rows : Prices q) : hit1537 q → hit1671 q → hit2943 q → False :=
  fun h1537 h1671 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1671 h1671))) (Strict.weak (up2943 h2943))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1679_2943 (_rows : Prices q) : hit1537 q → hit1679 q → hit2943 q → False :=
  fun h1537 h1679 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1679 h1679))) (Strict.weak (up2943 h2943))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1680_2205_2230 (_rows : Prices q) : hit1537 q → hit1680 q → hit2205 q → hit2230 q → False :=
  fun h1537 h1680 h2205 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1680 h1680))) (Strict.weak (up2205 h2205))) (Strict.weak (up2230 h2230))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_1682_2777_2836 (_rows : Prices q) : hit1537 q → hit1682 q → hit2777 q → hit2836 q → False :=
  fun h1537 h1682 h2777 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up2777 h2777))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1709_2561_2711 (_rows : Prices q) : hit1537 q → hit1709 q → hit2561 q → hit2711 q → False :=
  fun h1537 h1709 h2561 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1709 h1709))) (Strict.weak (up2561 h2561))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1709_2836 (_rows : Prices q) : hit1537 q → hit1709 q → hit2836 q → False :=
  fun h1537 h1709 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1709 h1709))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1710_1869_2829 (_rows : Prices q) : hit1537 q → hit1710 q → hit1869 q → hit2829 q → False :=
  fun h1537 h1710 h1869 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up2829 h2829))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1710_2153_2828 (_rows : Prices q) : hit1537 q → hit1710 q → hit2153 q → hit2828 q → False :=
  fun h1537 h1710 h2153 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1710 h1710))) (Strict.weak (up2153 h2153))) (Strict.weak (up2828 h2828))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_1710_2515_2829 (_rows : Prices q) : hit1537 q → hit1710 q → hit2515 q → hit2829 q → False :=
  fun h1537 h1710 h2515 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1710_2515_2836 (_rows : Prices q) : hit1537 q → hit1710 q → hit2515 q → hit2836 q → False :=
  fun h1537 h1710 h2515 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1710 h1710))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1711_2635_2943 (_rows : Prices q) : hit1537 q → hit1711 q → hit2635 q → hit2943 q → False :=
  fun h1537 h1711 h2635 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up2635 h2635))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1714_2515_2836 (_rows : Prices q) : hit1537 q → hit1714 q → hit2515 q → hit2836 q → False :=
  fun h1537 h1714 h2515 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1714 h1714))) (Strict.weak (up2515 h2515))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1721_2178_2570 (_rows : Prices q) : hit1537 q → hit1721 q → hit2178 q → hit2570 q → False :=
  fun h1537 h1721 h2178 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1721 h1721))) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1783_2764 (_rows : Prices q) : hit1537 q → hit1783 q → hit2764 q → False :=
  fun h1537 h1783 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1783 h1783))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1784_2317_2853 (_rows : Prices q) : hit1537 q → hit1784 q → hit2317 q → hit2853 q → False :=
  fun h1537 h1784 h2317 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1784 h1784))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2853 h2853))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_1826_2124_2345_2572 (_rows : Prices q) : hit1537 q → hit1826 q → hit2124 q → hit2345 q → hit2572 q → False :=
  fun h1537 h1826 h2124 h2345 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2572 h2572))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1537_1826_2153_2943 (_rows : Prices q) : hit1537 q → hit1826 q → hit2153 q → hit2943 q → False :=
  fun h1537 h1826 h2153 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1826 h1826))) (Strict.weak (up2153 h2153))) (Strict.weak (up2943 h2943))) rfl

theorem ban1537_1839_2219_2571_2688 (_rows : Prices q) : hit1537 q → hit1839 q → hit2219 q → hit2571 q → hit2688 q → False :=
  fun h1537 h1839 h2219 h2571 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1839 h1839))) (Strict.weak (up2219 h2219))) (Strict.weak (up2571 h2571))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_1908_2871 (_rows : Prices q) : hit1537 q → hit1908 q → hit2871 q → False :=
  fun h1537 h1908 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1908 h1908))) (Strict.weak (up2871 h2871))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_2055_2450 (_rows : Prices q) : hit1537 q → hit2055 q → hit2450 q → False :=
  fun h1537 h2055 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_2151 (_rows : Prices q) : hit1537 q → hit2151 q → False :=
  fun h1537 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2151 h2151))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_2152_2941 (_rows : Prices q) : hit1537 q → hit2152 q → hit2941 q → False :=
  fun h1537 h2152 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up2152 h2152))) (Strict.weak (up2941 h2941))) (rowBound62 _rows)) rfl

theorem ban1537_2165_2560_2974 (_rows : Prices q) : hit1537 q → hit2165 q → hit2560 q → hit2974 q → False :=
  fun h1537 h2165 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2165 h2165))) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) (rowBound62 _rows)) rfl

theorem ban1537_2165_2941 (_rows : Prices q) : hit1537 q → hit2165 q → hit2941 q → False :=
  fun h1537 h2165 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2165 h2165))) (Strict.weak (up2941 h2941))) (rowBound70 _rows)) rfl

theorem ban1537_2173_2573_2896 (_rows : Prices q) : hit1537 q → hit2173 q → hit2573 q → hit2896 q → False :=
  fun h1537 h2173 h2573 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_2179_2952 (_rows : Prices q) : hit1537 q → hit2179 q → hit2952 q → False :=
  fun h1537 h2179 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2179 h2179))) (Strict.weak (up2952 h2952))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1537_2317_2891 (_rows : Prices q) : hit1537 q → hit2317 q → hit2891 q → False :=
  fun h1537 h2317 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2317 h2317))) (Strict.weak (up2891 h2891))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1537_2345_2451 (_rows : Prices q) : hit1537 q → hit2345 q → hit2451 q → False :=
  fun h1537 h2345 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up2345 h2345))) (Strict.weak (up2451 h2451))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1537_2345_2871 (_rows : Prices q) : hit1537 q → hit2345 q → hit2871 q → False :=
  fun h1537 h2345 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up2345 h2345))) (Strict.weak (up2871 h2871))) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_2345_2880 (_rows : Prices q) : hit1537 q → hit2345 q → hit2880 q → False :=
  fun h1537 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_2345_2882 (_rows : Prices q) : hit1537 q → hit2345 q → hit2882 q → False :=
  fun h1537 h2345 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2345 h2345))) (Strict.weak (up2882 h2882))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_2345_2885 (_rows : Prices q) : hit1537 q → hit2345 q → hit2885 q → False :=
  fun h1537 h2345 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2345 h2345))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1537_2365_2933 (_rows : Prices q) : hit1537 q → hit2365 q → hit2933 q → False :=
  fun h1537 h2365 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2365 h2365))) (Strict.weak (up2933 h2933))) (rowBound55 _rows)) rfl

theorem ban1537_2407_2911 (_rows : Prices q) : hit1537 q → hit2407 q → hit2911 q → False :=
  fun h1537 h2407 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2407 h2407))) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) rfl

theorem ban1537_2417_2894 (_rows : Prices q) : hit1537 q → hit2417 q → hit2894 q → False :=
  fun h1537 h2417 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2417 h2417))) (Strict.weak (up2894 h2894))) (rowBound55 _rows)) rfl

theorem ban1537_2424_2879 (_rows : Prices q) : hit1537 q → hit2424 q → hit2879 q → False :=
  fun h1537 h2424 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2424 h2424))) (Strict.weak (up2879 h2879))) (rowBound55 _rows)) rfl

theorem ban1537_2430 (_rows : Prices q) : hit1537 q → hit2430 q → False :=
  fun h1537 h2430 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2430 h2430))) (rowBound62 _rows)) rfl

theorem ban1537_2448 (_rows : Prices q) : hit1537 q → hit2448 q → False :=
  fun h1537 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (Strict.weak (up2448 h2448))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_2469_2795 (_rows : Prices q) : hit1537 q → hit2469 q → hit2795 q → False :=
  fun h1537 h2469 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2469 h2469))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1537_2515_2950 (_rows : Prices q) : hit1537 q → hit2515 q → hit2950 q → False :=
  fun h1537 h2515 h2950 => Strict.close (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2515 h2515))) (Strict.weak (up2950 h2950))) rfl

theorem ban1537_2559_2912 (_rows : Prices q) : hit1537 q → hit2559 q → hit2912 q → False :=
  fun h1537 h2559 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2559 h2559))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) rfl

theorem ban1537_2571_2895 (_rows : Prices q) : hit1537 q → hit2571 q → hit2895 q → False :=
  fun h1537 h2571 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2571 h2571))) (Strict.weak (up2895 h2895))) (rowBound55 _rows)) rfl

theorem ban1537_2583_2868 (_rows : Prices q) : hit1537 q → hit2583 q → hit2868 q → False :=
  fun h1537 h2583 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2583 h2583))) (Strict.weak (up2868 h2868))) (rowBound52 _rows)) rfl

theorem ban1537_2942 (_rows : Prices q) : hit1537 q → hit2942 q → False :=
  fun h1537 h2942 => Strict.close (Strict.combine (up1537 h1537) (Strict.weak (up2942 h2942))) rfl

theorem ban1538_n2585 (_rows : Prices q) : hit1538 q → ¬ hit2585 q → False :=
  fun h1538 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2585 h2585)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n2561 (_rows : Prices q) : hit1538 q → ¬ hit2561 q → False :=
  fun h1538 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2561 h2561)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n2546 (_rows : Prices q) : hit1538 q → ¬ hit2546 q → False :=
  fun h1538 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2546 h2546)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n2543 (_rows : Prices q) : hit1538 q → ¬ hit2543 q → False :=
  fun h1538 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2543 h2543)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n2524 (_rows : Prices q) : hit1538 q → ¬ hit2524 q → False :=
  fun h1538 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2524 h2524)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n2510 (_rows : Prices q) : hit1538 q → ¬ hit2510 q → False :=
  fun h1538 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2510 h2510)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n2424 (_rows : Prices q) : hit1538 q → ¬ hit2424 q → False :=
  fun h1538 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2424 h2424)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n2407 (_rows : Prices q) : hit1538 q → ¬ hit2407 q → False :=
  fun h1538 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2407 h2407)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n2406 (_rows : Prices q) : hit1538 q → ¬ hit2406 q → False :=
  fun h1538 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n2403 (_rows : Prices q) : hit1538 q → ¬ hit2403 q → False :=
  fun h1538 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down2403 h2403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n2237 (_rows : Prices q) : hit1538 q → ¬ hit2237 q → False :=
  fun h1538 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2237 h2237)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n2235 (_rows : Prices q) : hit1538 q → ¬ hit2235 q → False :=
  fun h1538 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2235 h2235)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n2087 (_rows : Prices q) : hit1538 q → ¬ hit2087 q → False :=
  fun h1538 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down2087 h2087)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n1975 (_rows : Prices q) : hit1538 q → ¬ hit1975 q → False :=
  fun h1538 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1975 h1975)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n1974 (_rows : Prices q) : hit1538 q → ¬ hit1974 q → False :=
  fun h1538 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1974 h1974)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n1944 (_rows : Prices q) : hit1538 q → ¬ hit1944 q → False :=
  fun h1538 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1944 h1944)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n1911 (_rows : Prices q) : hit1538 q → ¬ hit1911 q → False :=
  fun h1538 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1911 h1911)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1538_n1910 (_rows : Prices q) : hit1538 q → ¬ hit1910 q → False :=
  fun h1538 h1910 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1910 h1910)) (rowBound55 _rows)) rfl

theorem ban1538_n1908 (_rows : Prices q) : hit1538 q → ¬ hit1908 q → False :=
  fun h1538 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1908 h1908)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1538_n1888 (_rows : Prices q) : hit1538 q → ¬ hit1888 q → False :=
  fun h1538 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1888 h1888)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1538_n1876 (_rows : Prices q) : hit1538 q → ¬ hit1876 q → False :=
  fun h1538 h1876 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1876 h1876)) (rowBound61 _rows)) rfl

theorem ban1538_n1874 (_rows : Prices q) : hit1538 q → ¬ hit1874 q → False :=
  fun h1538 h1874 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1874 h1874)) (rowBound67 _rows)) rfl

theorem ban1538_n1846 (_rows : Prices q) : hit1538 q → ¬ hit1846 q → False :=
  fun h1538 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1846 h1846)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1538_n1638 (_rows : Prices q) : hit1538 q → ¬ hit1638 q → False :=
  fun h1538 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1638 h1638)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n1537 (_rows : Prices q) : hit1538 q → ¬ hit1537 q → False :=
  fun h1538 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1537 h1537)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1538_n1536 (_rows : Prices q) : hit1538 q → ¬ hit1536 q → False :=
  fun h1538 h1536 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1536 h1536)) (rowBound75 _rows)) rfl

theorem ban1538_n1528 (_rows : Prices q) : hit1538 q → ¬ hit1528 q → False :=
  fun h1538 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1528 h1528)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n1527 (_rows : Prices q) : hit1538 q → ¬ hit1527 q → False :=
  fun h1538 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1527 h1527)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n1525 (_rows : Prices q) : hit1538 q → ¬ hit1525 q → False :=
  fun h1538 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1525 h1525)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1538_n1508 (_rows : Prices q) : hit1538 q → ¬ hit1508 q → False :=
  fun h1538 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1508 h1508)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1538_n1507 (_rows : Prices q) : hit1538 q → ¬ hit1507 q → False :=
  fun h1538 h1507 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1507 h1507)) (rowBound49 _rows)) rfl

theorem ban1538_n1213 (_rows : Prices q) : hit1538 q → ¬ hit1213 q → False :=
  fun h1538 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1213 h1213)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2824 (_rows : Prices q) : hit1539 q → ¬ hit2824 q → False :=
  fun h1539 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2824 h2824)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2817 (_rows : Prices q) : hit1539 q → ¬ hit2817 q → False :=
  fun h1539 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down2817 h2817)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2816 (_rows : Prices q) : hit1539 q → ¬ hit2816 q → False :=
  fun h1539 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2816 h2816)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2757 (_rows : Prices q) : hit1539 q → ¬ hit2757 q → False :=
  fun h1539 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down2757 h2757)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2573 (_rows : Prices q) : hit1539 q → ¬ hit2573 q → False :=
  fun h1539 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2573 h2573)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2561 (_rows : Prices q) : hit1539 q → ¬ hit2561 q → False :=
  fun h1539 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2561 h2561)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2546 (_rows : Prices q) : hit1539 q → ¬ hit2546 q → False :=
  fun h1539 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2546 h2546)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2544 (_rows : Prices q) : hit1539 q → ¬ hit2544 q → False :=
  fun h1539 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2544 h2544)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2525 (_rows : Prices q) : hit1539 q → ¬ hit2525 q → False :=
  fun h1539 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2525 h2525)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2517 (_rows : Prices q) : hit1539 q → ¬ hit2517 q → False :=
  fun h1539 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2517 h2517)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2511 (_rows : Prices q) : hit1539 q → ¬ hit2511 q → False :=
  fun h1539 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2511 h2511)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2417 (_rows : Prices q) : hit1539 q → ¬ hit2417 q → False :=
  fun h1539 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2417 h2417)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2411 (_rows : Prices q) : hit1539 q → ¬ hit2411 q → False :=
  fun h1539 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down2411 h2411)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2407 (_rows : Prices q) : hit1539 q → ¬ hit2407 q → False :=
  fun h1539 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2407 h2407)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2406 (_rows : Prices q) : hit1539 q → ¬ hit2406 q → False :=
  fun h1539 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down2406 h2406)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2404 (_rows : Prices q) : hit1539 q → ¬ hit2404 q → False :=
  fun h1539 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down2404 h2404)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2237 (_rows : Prices q) : hit1539 q → ¬ hit2237 q → False :=
  fun h1539 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2237 h2237)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2236 (_rows : Prices q) : hit1539 q → ¬ hit2236 q → False :=
  fun h1539 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2236 h2236)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2044 (_rows : Prices q) : hit1539 q → ¬ hit2044 q → False :=
  fun h1539 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down2044 h2044)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n2026 (_rows : Prices q) : hit1539 q → ¬ hit2026 q → False :=
  fun h1539 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down2026 h2026)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1539_n1976 (_rows : Prices q) : hit1539 q → ¬ hit1976 q → False :=
  fun h1539 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1976 h1976)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n1975 (_rows : Prices q) : hit1539 q → ¬ hit1975 q → False :=
  fun h1539 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1975 h1975)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n1956 (_rows : Prices q) : hit1539 q → ¬ hit1956 q → False :=
  fun h1539 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1956 h1956)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1539_n1945 (_rows : Prices q) : hit1539 q → ¬ hit1945 q → False :=
  fun h1539 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1945 h1945)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n1912 (_rows : Prices q) : hit1539 q → ¬ hit1912 q → False :=
  fun h1539 h1912 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1912 h1912)) (rowBound55 _rows)) rfl

theorem ban1539_n1911 (_rows : Prices q) : hit1539 q → ¬ hit1911 q → False :=
  fun h1539 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1911 h1911)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1539_n1909 (_rows : Prices q) : hit1539 q → ¬ hit1909 q → False :=
  fun h1539 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1909 h1909)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1539_n1889 (_rows : Prices q) : hit1539 q → ¬ hit1889 q → False :=
  fun h1539 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1889 h1889)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1539_n1879 (_rows : Prices q) : hit1539 q → ¬ hit1879 q → False :=
  fun h1539 h1879 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1879 h1879)) (rowBound59 _rows)) rfl

theorem ban1539_n1877 (_rows : Prices q) : hit1539 q → ¬ hit1877 q → False :=
  fun h1539 h1877 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1877 h1877)) (rowBound61 _rows)) rfl

theorem ban1539_n1874 (_rows : Prices q) : hit1539 q → ¬ hit1874 q → False :=
  fun h1539 h1874 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1874 h1874)) (rowBound69 _rows)) rfl

theorem ban1539_n1847 (_rows : Prices q) : hit1539 q → ¬ hit1847 q → False :=
  fun h1539 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1847 h1847)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1539_n1618 (_rows : Prices q) : hit1539 q → ¬ hit1618 q → False :=
  fun h1539 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1618 h1618)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n1537 (_rows : Prices q) : hit1539 q → ¬ hit1537 q → False :=
  fun h1539 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1537 h1537)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1539_n1528 (_rows : Prices q) : hit1539 q → ¬ hit1528 q → False :=
  fun h1539 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1528 h1528)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n1526 (_rows : Prices q) : hit1539 q → ¬ hit1526 q → False :=
  fun h1539 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1526 h1526)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_n1508 (_rows : Prices q) : hit1539 q → ¬ hit1508 q → False :=
  fun h1539 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1508 h1508)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1539_n1503 (_rows : Prices q) : hit1539 q → ¬ hit1503 q → False :=
  fun h1539 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (down1503 h1503)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_1660_2681 (_rows : Prices q) : hit1539 q → hit1660 q → hit2681 q → False :=
  fun h1539 h1660 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1660 h1660))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_1665_2105_2584 (_rows : Prices q) : hit1539 q → hit1665 q → hit2105 q → hit2584 q → False :=
  fun h1539 h1665 h2105 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1665 h1665))) (Strict.weak (up2105 h2105))) (Strict.weak (up2584 h2584))) (rowBound61 _rows)) rfl

theorem ban1539_1673_2943 (_rows : Prices q) : hit1539 q → hit1673 q → hit2943 q → False :=
  fun h1539 h1673 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1673 h1673))) (Strict.weak (up2943 h2943))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_1698 (_rows : Prices q) : hit1539 q → hit1698 q → False :=
  fun h1539 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1698 h1698))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_1747 (_rows : Prices q) : hit1539 q → hit1747 q → False :=
  fun h1539 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1747 h1747))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1539_2942 (_rows : Prices q) : hit1539 q → hit2942 q → False :=
  fun h1539 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2942 h2942))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1542_1676_2173 (_rows : Prices q) : hit1542 q → hit1676 q → hit2173 q → False :=
  fun h1542 h1676 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1676 h1676))) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1710_1869_2407_2515 (_rows : Prices q) : hit1542 q → hit1710 q → hit1869 q → hit2407 q → hit2515 q → False :=
  fun h1542 h1710 h1869 h2407 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up2407 h2407))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1710_1869_2515_2561 (_rows : Prices q) : hit1542 q → hit1710 q → hit1869 q → hit2515 q → hit2561 q → False :=
  fun h1542 h1710 h1869 h2515 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up2515 h2515))) (Strict.weak (up2561 h2561))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1826_1975_2123_2188 (_rows : Prices q) : hit1542 q → hit1826 q → hit1975 q → hit2123 q → hit2188 q → False :=
  fun h1542 h1826 h1975 h2123 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1975 h1975))) (Strict.weak (up2123 h2123))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1826_2212 (_rows : Prices q) : hit1542 q → hit1826 q → hit2212 q → False :=
  fun h1542 h1826 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1826 h1826))) (Strict.weak (up2212 h2212))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1834_2173 (_rows : Prices q) : hit1542 q → hit1834 q → hit2173 q → False :=
  fun h1542 h1834 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1872_2681 (_rows : Prices q) : hit1542 q → hit1872 q → hit2681 q → False :=
  fun h1542 h1872 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1879_2515 (_rows : Prices q) : hit1542 q → hit1879 q → hit2515 q → False :=
  fun h1542 h1879 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1879 h1879))) (Strict.weak (up2515 h2515))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1883_2515 (_rows : Prices q) : hit1542 q → hit1883 q → hit2515 q → False :=
  fun h1542 h1883 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1883 h1883))) (Strict.weak (up2515 h2515))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1965_2689 (_rows : Prices q) : hit1542 q → hit1965 q → hit2689 q → False :=
  fun h1542 h1965 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1965 h1965))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1975_2173 (_rows : Prices q) : hit1542 q → hit1975 q → hit2173 q → False :=
  fun h1542 h1975 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1975 h1975))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1980_2178_2495 (_rows : Prices q) : hit1542 q → hit1980 q → hit2178 q → hit2495 q → False :=
  fun h1542 h1980 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1980 h1980))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1986_2173 (_rows : Prices q) : hit1542 q → hit1986 q → hit2173 q → False :=
  fun h1542 h1986 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_2011_2681 (_rows : Prices q) : hit1542 q → hit2011 q → hit2681 q → False :=
  fun h1542 h2011 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2011 h2011))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1542_2165_2296 (_rows : Prices q) : hit1542 q → hit2165 q → hit2296 q → False :=
  fun h1542 h2165 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2165 h2165))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1542_2173_2560 (_rows : Prices q) : hit1542 q → hit2173 q → hit2560 q → False :=
  fun h1542 h2173 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1542_2175_2570_2869 (_rows : Prices q) : hit1542 q → hit2175 q → hit2570 q → hit2869 q → False :=
  fun h1542 h2175 h2570 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_2176_2560 (_rows : Prices q) : hit1542 q → hit2176 q → hit2560 q → False :=
  fun h1542 h2176 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1542_2177 (_rows : Prices q) : hit1542 q → hit2177 q → False :=
  fun h1542 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2177 h2177))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_2205 (_rows : Prices q) : hit1542 q → hit2205 q → False :=
  fun h1542 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1542_2211_2341 (_rows : Prices q) : hit1542 q → hit2211 q → hit2341 q → False :=
  fun h1542 h2211 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2211 h2211))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_2211_2515_2681 (_rows : Prices q) : hit1542 q → hit2211 q → hit2515 q → hit2681 q → False :=
  fun h1542 h2211 h2515 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2211 h2211))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1542_2298 (_rows : Prices q) : hit1542 q → hit2298 q → False :=
  fun h1542 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2298 h2298))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1542_2450 (_rows : Prices q) : hit1542 q → hit2450 q → False :=
  fun h1542 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1542_2515_2688 (_rows : Prices q) : hit1542 q → hit2515 q → hit2688 q → False :=
  fun h1542 h2515 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2515 h2515))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1542_2561_2649_2869 (_rows : Prices q) : hit1542 q → hit2561 q → hit2649 q → hit2869 q → False :=
  fun h1542 h2561 h2649 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2869 h2869))) (rowBound52 _rows)) rfl

theorem ban1542_2660_2916 (_rows : Prices q) : hit1542 q → hit2660 q → hit2916 q → False :=
  fun h1542 h2660 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1542 h1542))) (Strict.weak (up2660 h2660))) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2810 (_rows : Prices q) : hit1543 q → ¬ hit2810 q → False :=
  fun h1543 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2810 h2810)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n2805 (_rows : Prices q) : hit1543 q → ¬ hit2805 q → False :=
  fun h1543 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2805 h2805)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n2585 (_rows : Prices q) : hit1543 q → ¬ hit2585 q → False :=
  fun h1543 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2585 h2585)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n2547 (_rows : Prices q) : hit1543 q → ¬ hit2547 q → False :=
  fun h1543 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2547 h2547)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n2543 (_rows : Prices q) : hit1543 q → ¬ hit2543 q → False :=
  fun h1543 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2543 h2543)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n2526 (_rows : Prices q) : hit1543 q → ¬ hit2526 q → False :=
  fun h1543 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2526 h2526)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n2424 (_rows : Prices q) : hit1543 q → ¬ hit2424 q → False :=
  fun h1543 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2424 h2424)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n2365 (_rows : Prices q) : hit1543 q → ¬ hit2365 q → False :=
  fun h1543 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2365 h2365)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n2272 (_rows : Prices q) : hit1543 q → ¬ hit2272 q → False :=
  fun h1543 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2272 h2272)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n2240 (_rows : Prices q) : hit1543 q → ¬ hit2240 q → False :=
  fun h1543 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2240 h2240)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n2235 (_rows : Prices q) : hit1543 q → ¬ hit2235 q → False :=
  fun h1543 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2235 h2235)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n2088 (_rows : Prices q) : hit1543 q → ¬ hit2088 q → False :=
  fun h1543 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2088 h2088)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n1915 (_rows : Prices q) : hit1543 q → ¬ hit1915 q → False :=
  fun h1543 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1915 h1915)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1914 (_rows : Prices q) : hit1543 q → ¬ hit1914 q → False :=
  fun h1543 h1914 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1914 h1914)) (rowBound55 _rows)) rfl

theorem ban1543_n1908 (_rows : Prices q) : hit1543 q → ¬ hit1908 q → False :=
  fun h1543 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1908 h1908)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1876 (_rows : Prices q) : hit1543 q → ¬ hit1876 q → False :=
  fun h1543 h1876 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1876 h1876)) (rowBound65 _rows)) rfl

theorem ban1543_n1875 (_rows : Prices q) : hit1543 q → ¬ hit1875 q → False :=
  fun h1543 h1875 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1875 h1875)) (rowBound67 _rows)) rfl

theorem ban1543_n1849 (_rows : Prices q) : hit1543 q → ¬ hit1849 q → False :=
  fun h1543 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1849 h1849)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1543_n1817 (_rows : Prices q) : hit1543 q → ¬ hit1817 q → False :=
  fun h1543 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1817 h1817)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n1640 (_rows : Prices q) : hit1543 q → ¬ hit1640 q → False :=
  fun h1543 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1640 h1640)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n1594 (_rows : Prices q) : hit1543 q → ¬ hit1594 q → False :=
  fun h1543 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1594 h1594)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n1537 (_rows : Prices q) : hit1543 q → ¬ hit1537 q → False :=
  fun h1543 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1537 h1537)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1543_n1536 (_rows : Prices q) : hit1543 q → ¬ hit1536 q → False :=
  fun h1543 h1536 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1536 h1536)) (rowBound73 _rows)) rfl

theorem ban1543_n1525 (_rows : Prices q) : hit1543 q → ¬ hit1525 q → False :=
  fun h1543 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1525 h1525)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_n1511 (_rows : Prices q) : hit1543 q → ¬ hit1511 q → False :=
  fun h1543 h1511 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1511 h1511)) (rowBound49 _rows)) rfl

theorem ban1543_n1216 (_rows : Prices q) : hit1543 q → ¬ hit1216 q → False :=
  fun h1543 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1216 h1216)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_2159 (_rows : Prices q) : hit1543 q → hit2159 q → False :=
  fun h1543 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2159 h2159))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1543_2753 (_rows : Prices q) : hit1543 q → hit2753 q → False :=
  fun h1543 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2753 h2753))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1543_2916 (_rows : Prices q) : hit1543 q → hit2916 q → False :=
  fun h1543 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up2916 h2916))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1544_n2733 (_rows : Prices q) : hit1544 q → ¬ hit2733 q → False :=
  fun h1544 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2733 h2733)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1544_n2726 (_rows : Prices q) : hit1544 q → ¬ hit2726 q → False :=
  fun h1544 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down2726 h2726)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1544_n2547 (_rows : Prices q) : hit1544 q → ¬ hit2547 q → False :=
  fun h1544 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2547 h2547)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1544_n2517 (_rows : Prices q) : hit1544 q → ¬ hit2517 q → False :=
  fun h1544 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2517 h2517)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1544_n2365 (_rows : Prices q) : hit1544 q → ¬ hit2365 q → False :=
  fun h1544 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2365 h2365)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1544_n2240 (_rows : Prices q) : hit1544 q → ¬ hit2240 q → False :=
  fun h1544 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2240 h2240)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1544_n1915 (_rows : Prices q) : hit1544 q → ¬ hit1915 q → False :=
  fun h1544 h1915 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1915 h1915)) (rowBound55 _rows)) rfl

theorem ban1544_n1602 (_rows : Prices q) : hit1544 q → ¬ hit1602 q → False :=
  fun h1544 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1602 h1602)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1544_n1537 (_rows : Prices q) : hit1544 q → ¬ hit1537 q → False :=
  fun h1544 h1537 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1537 h1537)) (rowBound73 _rows)) rfl

theorem ban1544_n1531 (_rows : Prices q) : hit1544 q → ¬ hit1531 q → False :=
  fun h1544 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1531 h1531)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2792 (_rows : Prices q) : hit1545 q → ¬ hit2792 q → False :=
  fun h1545 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2792 h2792)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2757 (_rows : Prices q) : hit1545 q → ¬ hit2757 q → False :=
  fun h1545 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down2757 h2757)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2733 (_rows : Prices q) : hit1545 q → ¬ hit2733 q → False :=
  fun h1545 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down2733 h2733)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2727 (_rows : Prices q) : hit1545 q → ¬ hit2727 q → False :=
  fun h1545 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down2727 h2727)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2573 (_rows : Prices q) : hit1545 q → ¬ hit2573 q → False :=
  fun h1545 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2573 h2573)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2547 (_rows : Prices q) : hit1545 q → ¬ hit2547 q → False :=
  fun h1545 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2547 h2547)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2544 (_rows : Prices q) : hit1545 q → ¬ hit2544 q → False :=
  fun h1545 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2544 h2544)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2417 (_rows : Prices q) : hit1545 q → ¬ hit2417 q → False :=
  fun h1545 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2417 h2417)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2365 (_rows : Prices q) : hit1545 q → ¬ hit2365 q → False :=
  fun h1545 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2365 h2365)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2275 (_rows : Prices q) : hit1545 q → ¬ hit2275 q → False :=
  fun h1545 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2275 h2275)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2240 (_rows : Prices q) : hit1545 q → ¬ hit2240 q → False :=
  fun h1545 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2240 h2240)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2236 (_rows : Prices q) : hit1545 q → ¬ hit2236 q → False :=
  fun h1545 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2236 h2236)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n2047 (_rows : Prices q) : hit1545 q → ¬ hit2047 q → False :=
  fun h1545 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down2047 h2047)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n1916 (_rows : Prices q) : hit1545 q → ¬ hit1916 q → False :=
  fun h1545 h1916 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1916 h1916)) (rowBound55 _rows)) rfl

theorem ban1545_n1915 (_rows : Prices q) : hit1545 q → ¬ hit1915 q → False :=
  fun h1545 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1915 h1915)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1545_n1909 (_rows : Prices q) : hit1545 q → ¬ hit1909 q → False :=
  fun h1545 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1909 h1909)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1545_n1881 (_rows : Prices q) : hit1545 q → ¬ hit1881 q → False :=
  fun h1545 h1881 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1881 h1881)) (rowBound59 _rows)) rfl

theorem ban1545_n1877 (_rows : Prices q) : hit1545 q → ¬ hit1877 q → False :=
  fun h1545 h1877 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1877 h1877)) (rowBound65 _rows)) rfl

theorem ban1545_n1875 (_rows : Prices q) : hit1545 q → ¬ hit1875 q → False :=
  fun h1545 h1875 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1875 h1875)) (rowBound69 _rows)) rfl

theorem ban1545_n1850 (_rows : Prices q) : hit1545 q → ¬ hit1850 q → False :=
  fun h1545 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1850 h1850)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1545_n1619 (_rows : Prices q) : hit1545 q → ¬ hit1619 q → False :=
  fun h1545 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1619 h1619)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n1603 (_rows : Prices q) : hit1545 q → ¬ hit1603 q → False :=
  fun h1545 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1603 h1603)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n1602 (_rows : Prices q) : hit1545 q → ¬ hit1602 q → False :=
  fun h1545 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1602 h1602)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n1544 (_rows : Prices q) : hit1545 q → ¬ hit1544 q → False :=
  fun h1545 h1544 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1544 h1544)) (rowBound76 _rows)) rfl

theorem ban1545_n1537 (_rows : Prices q) : hit1545 q → ¬ hit1537 q → False :=
  fun h1545 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1537 h1537)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1545_n1531 (_rows : Prices q) : hit1545 q → ¬ hit1531 q → False :=
  fun h1545 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1531 h1531)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n1526 (_rows : Prices q) : hit1545 q → ¬ hit1526 q → False :=
  fun h1545 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1526 h1526)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1545_n1512 (_rows : Prices q) : hit1545 q → ¬ hit1512 q → False :=
  fun h1545 h1512 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1512 h1512)) (rowBound49 _rows)) rfl

theorem ban1547_n2757 (_rows : Prices q) : hit1547 q → ¬ hit2757 q → False :=
  fun h1547 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2757 h2757)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2749 (_rows : Prices q) : hit1547 q → ¬ hit2749 q → False :=
  fun h1547 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2749 h2749)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2742 (_rows : Prices q) : hit1547 q → ¬ hit2742 q → False :=
  fun h1547 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2742 h2742)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2741 (_rows : Prices q) : hit1547 q → ¬ hit2741 q → False :=
  fun h1547 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2741 h2741)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2727 (_rows : Prices q) : hit1547 q → ¬ hit2727 q → False :=
  fun h1547 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2727 h2727)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2561 (_rows : Prices q) : hit1547 q → ¬ hit2561 q → False :=
  fun h1547 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2561 h2561)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2547 (_rows : Prices q) : hit1547 q → ¬ hit2547 q → False :=
  fun h1547 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2547 h2547)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2546 (_rows : Prices q) : hit1547 q → ¬ hit2546 q → False :=
  fun h1547 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2546 h2546)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2528 (_rows : Prices q) : hit1547 q → ¬ hit2528 q → False :=
  fun h1547 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2528 h2528)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2510 (_rows : Prices q) : hit1547 q → ¬ hit2510 q → False :=
  fun h1547 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2510 h2510)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2407 (_rows : Prices q) : hit1547 q → ¬ hit2407 q → False :=
  fun h1547 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2407 h2407)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2406 (_rows : Prices q) : hit1547 q → ¬ hit2406 q → False :=
  fun h1547 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (down2406 h2406)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2405 (_rows : Prices q) : hit1547 q → ¬ hit2405 q → False :=
  fun h1547 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2405 h2405)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2404 (_rows : Prices q) : hit1547 q → ¬ hit2404 q → False :=
  fun h1547 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2404 h2404)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2403 (_rows : Prices q) : hit1547 q → ¬ hit2403 q → False :=
  fun h1547 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down2403 h2403)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2365 (_rows : Prices q) : hit1547 q → ¬ hit2365 q → False :=
  fun h1547 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2365 h2365)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2279 (_rows : Prices q) : hit1547 q → ¬ hit2279 q → False :=
  fun h1547 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2279 h2279)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2240 (_rows : Prices q) : hit1547 q → ¬ hit2240 q → False :=
  fun h1547 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2240 h2240)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n2237 (_rows : Prices q) : hit1547 q → ¬ hit2237 q → False :=
  fun h1547 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2237 h2237)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1977 (_rows : Prices q) : hit1547 q → ¬ hit1977 q → False :=
  fun h1547 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1977 h1977)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1975 (_rows : Prices q) : hit1547 q → ¬ hit1975 q → False :=
  fun h1547 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1975 h1975)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1956 (_rows : Prices q) : hit1547 q → ¬ hit1956 q → False :=
  fun h1547 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1956 h1956)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1547_n1946 (_rows : Prices q) : hit1547 q → ¬ hit1946 q → False :=
  fun h1547 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1946 h1946)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1918 (_rows : Prices q) : hit1547 q → ¬ hit1918 q → False :=
  fun h1547 h1918 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1918 h1918)) (rowBound55 _rows)) rfl

theorem ban1547_n1915 (_rows : Prices q) : hit1547 q → ¬ hit1915 q → False :=
  fun h1547 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1915 h1915)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1547_n1911 (_rows : Prices q) : hit1547 q → ¬ hit1911 q → False :=
  fun h1547 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1911 h1911)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1547_n1892 (_rows : Prices q) : hit1547 q → ¬ hit1892 q → False :=
  fun h1547 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1892 h1892)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1547_n1883 (_rows : Prices q) : hit1547 q → ¬ hit1883 q → False :=
  fun h1547 h1883 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1883 h1883)) (rowBound59 _rows)) rfl

theorem ban1547_n1877 (_rows : Prices q) : hit1547 q → ¬ hit1877 q → False :=
  fun h1547 h1877 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1877 h1877)) (rowBound67 _rows)) rfl

theorem ban1547_n1876 (_rows : Prices q) : hit1547 q → ¬ hit1876 q → False :=
  fun h1547 h1876 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1876 h1876)) (rowBound69 _rows)) rfl

theorem ban1547_n1852 (_rows : Prices q) : hit1547 q → ¬ hit1852 q → False :=
  fun h1547 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1852 h1852)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1547_n1604 (_rows : Prices q) : hit1547 q → ¬ hit1604 q → False :=
  fun h1547 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1604 h1604)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1602 (_rows : Prices q) : hit1547 q → ¬ hit1602 q → False :=
  fun h1547 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1602 h1602)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1596 (_rows : Prices q) : hit1547 q → ¬ hit1596 q → False :=
  fun h1547 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1596 h1596)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1544 (_rows : Prices q) : hit1547 q → ¬ hit1544 q → False :=
  fun h1547 h1544 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1544 h1544)) (rowBound75 _rows)) rfl

theorem ban1547_n1537 (_rows : Prices q) : hit1547 q → ¬ hit1537 q → False :=
  fun h1547 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1537 h1537)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1547_n1531 (_rows : Prices q) : hit1547 q → ¬ hit1531 q → False :=
  fun h1547 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1531 h1531)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1528 (_rows : Prices q) : hit1547 q → ¬ hit1528 q → False :=
  fun h1547 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1528 h1528)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1547_n1514 (_rows : Prices q) : hit1547 q → ¬ hit1514 q → False :=
  fun h1547 h1514 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1514 h1514)) (rowBound49 _rows)) rfl

theorem ban1547_n1508 (_rows : Prices q) : hit1547 q → ¬ hit1508 q → False :=
  fun h1547 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1508 h1508)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1547_n1504 (_rows : Prices q) : hit1547 q → ¬ hit1504 q → False :=
  fun h1547 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1547 h1547))) (down1504 h1504)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_n2734 (_rows : Prices q) : hit1549 q → ¬ hit2734 q → False :=
  fun h1549 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2734 h2734)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_n2243 (_rows : Prices q) : hit1549 q → ¬ hit2243 q → False :=
  fun h1549 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2243 h2243)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1598_1879_2120_2502 (_rows : Prices q) : hit1549 q → hit1598 q → hit1879 q → hit2120 q → hit2502 q → False :=
  fun h1549 h1598 h1879 h2120 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1598 h1598))) (Strict.weak (up1879 h1879))) (Strict.weak (up2120 h2120))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1650_1823_2173_2573 (_rows : Prices q) : hit1549 q → hit1650 q → hit1823 q → hit2173 q → hit2573 q → False :=
  fun h1549 h1650 h1823 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1650 h1650))) (Strict.weak (up1823 h1823))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1650_1872_2105_2346_2571_2614 (_rows : Prices q) : hit1549 q → hit1650 q → hit1872 q → hit2105 q → hit2346 q → hit2571 q → hit2614 q → False :=
  fun h1549 h1650 h1872 h2105 h2346 h2571 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1650 h1650))) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2346 h2346))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1650_1872_2317_2346_2741 (_rows : Prices q) : hit1549 q → hit1650 q → hit1872 q → hit2317 q → hit2346 q → hit2741 q → False :=
  fun h1549 h1650 h1872 h2317 h2346 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1650 h1650))) (Strict.weak (up1872 h1872))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1650_1970_2345_2417_2625_2633 (_rows : Prices q) : hit1549 q → hit1650 q → hit1970 q → hit2345 q → hit2417 q → hit2625 q → hit2633 q → False :=
  fun h1549 h1650 h1970 h2345 h2417 h2625 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1650 h1650))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2625 h2625))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1650_2120_2285 (_rows : Prices q) : hit1549 q → hit1650 q → hit2120 q → hit2285 q → False :=
  fun h1549 h1650 h2120 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1650 h1650))) (Strict.weak (up2120 h2120))) (Strict.weak (up2285 h2285))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1650_2121_2308_2582_2618 (_rows : Prices q) : hit1549 q → hit1650 q → hit2121 q → hit2308 q → hit2582 q → hit2618 q → False :=
  fun h1549 h1650 h2121 h2308 h2582 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1650 h1650))) (Strict.weak (up2121 h2121))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1650_2121_2785 (_rows : Prices q) : hit1549 q → hit1650 q → hit2121 q → hit2785 q → False :=
  fun h1549 h1650 h2121 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1650 h1650))) (Strict.weak (up2121 h2121))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1650_2122_2317_2614 (_rows : Prices q) : hit1549 q → hit1650 q → hit2122 q → hit2317 q → hit2614 q → False :=
  fun h1549 h1650 h2122 h2317 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1650 h1650))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1650_2123_2943 (_rows : Prices q) : hit1549 q → hit1650 q → hit2123 q → hit2943 q → False :=
  fun h1549 h1650 h2123 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1650 h1650))) (Strict.weak (up2123 h2123))) (Strict.weak (up2943 h2943))) (rowBound70 _rows)) rfl

theorem ban1549_1650_2135_2173_2572 (_rows : Prices q) : hit1549 q → hit1650 q → hit2135 q → hit2173 q → hit2572 q → False :=
  fun h1549 h1650 h2135 h2173 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1650 h1650))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2173 h2173))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1650_2137_2681_2815 (_rows : Prices q) : hit1549 q → hit1650 q → hit2137 q → hit2681 q → hit2815 q → False :=
  fun h1549 h1650 h2137 h2681 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1650 h1650))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1650_2178_2573 (_rows : Prices q) : hit1549 q → hit1650 q → hit2178 q → hit2573 q → False :=
  fun h1549 h1650 h2178 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1650 h1650))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1650_2308_2573_2618 (_rows : Prices q) : hit1549 q → hit1650 q → hit2308 q → hit2573 q → hit2618 q → False :=
  fun h1549 h1650 h2308 h2573 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1650 h1650))) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1651_2122_2423_2885 (_rows : Prices q) : hit1549 q → hit1651 q → hit2122 q → hit2423 q → hit2885 q → False :=
  fun h1549 h1651 h2122 h2423 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1651 h1651))) (Strict.weak (up2122 h2122))) (Strict.weak (up2423 h2423))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1651_2122_2943 (_rows : Prices q) : hit1549 q → hit1651 q → hit2122 q → hit2943 q → False :=
  fun h1549 h1651 h2122 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1651 h1651))) (Strict.weak (up2122 h2122))) (Strict.weak (up2943 h2943))) (rowBound70 _rows)) rfl

theorem ban1549_1651_2178_2585 (_rows : Prices q) : hit1549 q → hit1651 q → hit2178 q → hit2585 q → False :=
  fun h1549 h1651 h2178 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1651 h1651))) (Strict.weak (up2178 h2178))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1651_2189_2345 (_rows : Prices q) : hit1549 q → hit1651 q → hit2189 q → hit2345 q → False :=
  fun h1549 h1651 h2189 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1651 h1651))) (Strict.weak (up2189 h2189))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1652_1872_2347_2573_2711 (_rows : Prices q) : hit1549 q → hit1652 q → hit1872 q → hit2347 q → hit2573 q → hit2711 q → False :=
  fun h1549 h1652 h1872 h2347 h2573 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1652 h1652))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1652_2117_2119_2314 (_rows : Prices q) : hit1549 q → hit1652 q → hit2117 q → hit2119 q → hit2314 q → False :=
  fun h1549 h1652 h2117 h2119 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1652 h1652))) (Strict.weak (up2117 h2117))) (Strict.weak (up2119 h2119))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1652_2117_2124_2314_2344_2934 (_rows : Prices q) : hit1549 q → hit1652 q → hit2117 q → hit2124 q → hit2314 q → hit2344 q → hit2934 q → False :=
  fun h1549 h1652 h2117 h2124 h2314 h2344 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2344 h2344))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1652_2146_2178_2572 (_rows : Prices q) : hit1549 q → hit1652 q → hit2146 q → hit2178 q → hit2572 q → False :=
  fun h1549 h1652 h2146 h2178 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1652 h1652))) (Strict.weak (up2146 h2146))) (Strict.weak (up2178 h2178))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1652_2146_2582_2633 (_rows : Prices q) : hit1549 q → hit1652 q → hit2146 q → hit2582 q → hit2633 q → False :=
  fun h1549 h1652 h2146 h2582 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1652 h1652))) (Strict.weak (up2146 h2146))) (Strict.weak (up2582 h2582))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1652_2173_2424_2572 (_rows : Prices q) : hit1549 q → hit1652 q → hit2173 q → hit2424 q → hit2572 q → False :=
  fun h1549 h1652 h2173 h2424 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1652 h1652))) (Strict.weak (up2173 h2173))) (Strict.weak (up2424 h2424))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1652_2173_2495_2585 (_rows : Prices q) : hit1549 q → hit1652 q → hit2173 q → hit2495 q → hit2585 q → False :=
  fun h1549 h1652 h2173 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1652 h1652))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1652_2176_2585 (_rows : Prices q) : hit1549 q → hit1652 q → hit2176 q → hit2585 q → False :=
  fun h1549 h1652 h2176 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1652 h1652))) (Strict.weak (up2176 h2176))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1652_2177_2283_2345_2582 (_rows : Prices q) : hit1549 q → hit1652 q → hit2177 q → hit2283 q → hit2345 q → hit2582 q → False :=
  fun h1549 h1652 h2177 h2283 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1652 h1652))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2283 h2283))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1652_2179_2417 (_rows : Prices q) : hit1549 q → hit1652 q → hit2179 q → hit2417 q → False :=
  fun h1549 h1652 h2179 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1652 h1652))) (Strict.weak (up2179 h2179))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1652_2179_2573 (_rows : Prices q) : hit1549 q → hit1652 q → hit2179 q → hit2573 q → False :=
  fun h1549 h1652 h2179 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1652 h1652))) (Strict.weak (up2179 h2179))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) rfl

theorem ban1549_1652_2188_2284_2317_2344 (_rows : Prices q) : hit1549 q → hit1652 q → hit2188 q → hit2284 q → hit2317 q → hit2344 q → False :=
  fun h1549 h1652 h2188 h2284 h2317 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1652 h1652))) (Strict.weak (up2188 h2188))) (Strict.weak (up2284 h2284))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1652_2347_2573_2654_2934 (_rows : Prices q) : hit1549 q → hit1652 q → hit2347 q → hit2573 q → hit2654 q → hit2934 q → False :=
  fun h1549 h1652 h2347 h2573 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1652 h1652))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1656_2220_2583 (_rows : Prices q) : hit1549 q → hit1656 q → hit2220 q → hit2583 q → False :=
  fun h1549 h1656 h2220 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1656 h1656))) (Strict.weak (up2220 h2220))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) rfl

theorem ban1549_1659_1672_2105_2173_2560 (_rows : Prices q) : hit1549 q → hit1659 q → hit1672 q → hit2105 q → hit2173 q → hit2560 q → False :=
  fun h1549 h1659 h1672 h2105 h2173 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1659_1869_2123_2561 (_rows : Prices q) : hit1549 q → hit1659 q → hit1869 q → hit2123 q → hit2561 q → False :=
  fun h1549 h1659 h1869 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1659 h1659))) (Strict.weak (up1869 h1869))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1659_1869_2212_2573 (_rows : Prices q) : hit1549 q → hit1659 q → hit1869 q → hit2212 q → hit2573 q → False :=
  fun h1549 h1659 h1869 h2212 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1659 h1659))) (Strict.weak (up1869 h1869))) (Strict.weak (up2212 h2212))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1659_2175_2318_2570 (_rows : Prices q) : hit1549 q → hit1659 q → hit2175 q → hit2318 q → hit2570 q → False :=
  fun h1549 h1659 h2175 h2318 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1659 h1659))) (Strict.weak (up2175 h2175))) (Strict.weak (up2318 h2318))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1659_2179_2299_2582 (_rows : Prices q) : hit1549 q → hit1659 q → hit2179 q → hit2299 q → hit2582 q → False :=
  fun h1549 h1659 h2179 h2299 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1659 h1659))) (Strict.weak (up2179 h2179))) (Strict.weak (up2299 h2299))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1659_2571_2681 (_rows : Prices q) : hit1549 q → hit1659 q → hit2571 q → hit2681 q → False :=
  fun h1549 h1659 h2571 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1659 h1659))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1660_1677_2173_2583 (_rows : Prices q) : hit1549 q → hit1660 q → hit1677 q → hit2173 q → hit2583 q → False :=
  fun h1549 h1660 h1677 h2173 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1660 h1660))) (Strict.weak (up1677 h1677))) (Strict.weak (up2173 h2173))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1660_2121_2681 (_rows : Prices q) : hit1549 q → hit1660 q → hit2121 q → hit2681 q → False :=
  fun h1549 h1660 h2121 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1660_2137_2345 (_rows : Prices q) : hit1549 q → hit1660 q → hit2137 q → hit2345 q → False :=
  fun h1549 h1660 h2137 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1660 h1660))) (Strict.weak (up2137 h2137))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1660_2173_2502_2560 (_rows : Prices q) : hit1549 q → hit1660 q → hit2173 q → hit2502 q → hit2560 q → False :=
  fun h1549 h1660 h2173 h2502 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1660 h1660))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1662_2173_2495_2502 (_rows : Prices q) : hit1549 q → hit1662 q → hit2173 q → hit2495 q → hit2502 q → False :=
  fun h1549 h1662 h2173 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1662 h1662))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1662_2177_2495_2585 (_rows : Prices q) : hit1549 q → hit1662 q → hit2177 q → hit2495 q → hit2585 q → False :=
  fun h1549 h1662 h2177 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1662 h1662))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1662_2178_2495_2585 (_rows : Prices q) : hit1549 q → hit1662 q → hit2178 q → hit2495 q → hit2585 q → False :=
  fun h1549 h1662 h2178 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1662 h1662))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1662_2449_2561_2927 (_rows : Prices q) : hit1549 q → hit1662 q → hit2449 q → hit2561 q → hit2927 q → False :=
  fun h1549 h1662 h2449 h2561 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1662 h1662))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1665_2015_2376 (_rows : Prices q) : hit1549 q → hit1665 q → hit2015 q → hit2376 q → False :=
  fun h1549 h1665 h2015 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1665 h1665))) (Strict.weak (up2015 h2015))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1665_2178_2417_2561_2584 (_rows : Prices q) : hit1549 q → hit1665 q → hit2178 q → hit2417 q → hit2561 q → hit2584 q → False :=
  fun h1549 h1665 h2178 h2417 h2561 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1665_2178_2495_2560_2585 (_rows : Prices q) : hit1549 q → hit1665 q → hit2178 q → hit2495 q → hit2560 q → hit2585 q → False :=
  fun h1549 h1665 h2178 h2495 h2560 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1665 h1665))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1665_2374_2573 (_rows : Prices q) : hit1549 q → hit1665 q → hit2374 q → hit2573 q → False :=
  fun h1549 h1665 h2374 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2374 h2374))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1665_2376_2573 (_rows : Prices q) : hit1549 q → hit1665 q → hit2376 q → hit2573 q → False :=
  fun h1549 h1665 h2376 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2376 h2376))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1665_2992 (_rows : Prices q) : hit1549 q → hit1665 q → hit2992 q → False :=
  fun h1549 h1665 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1665 h1665))) (Strict.weak (up2992 h2992))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1666_1790_2175_2314_2561 (_rows : Prices q) : hit1549 q → hit1666 q → hit1790 q → hit2175 q → hit2314 q → hit2561 q → False :=
  fun h1549 h1666 h1790 h2175 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up1790 h1790))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1666_1790_2299_2573_2634 (_rows : Prices q) : hit1549 q → hit1666 q → hit1790 q → hit2299 q → hit2573 q → hit2634 q → False :=
  fun h1549 h1666 h1790 h2299 h2573 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up1790 h1790))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1666_1814_2140_2175_2561 (_rows : Prices q) : hit1549 q → hit1666 q → hit1814 q → hit2140 q → hit2175 q → hit2561 q → False :=
  fun h1549 h1666 h1814 h2140 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1814 h1814))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1666_1970_2178_2573_2584 (_rows : Prices q) : hit1549 q → hit1666 q → hit1970 q → hit2178 q → hit2573 q → hit2584 q → False :=
  fun h1549 h1666 h1970 h2178 h2573 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1970 h1970))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1666_1975_2449 (_rows : Prices q) : hit1549 q → hit1666 q → hit1975 q → hit2449 q → False :=
  fun h1549 h1666 h1975 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (Strict.weak (up1975 h1975))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1666_2135_2173_2559_2582 (_rows : Prices q) : hit1549 q → hit1666 q → hit2135 q → hit2173 q → hit2559 q → hit2582 q → False :=
  fun h1549 h1666 h2135 h2173 h2559 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up2135 h2135))) (Strict.weak (up2173 h2173))) (Strict.weak (up2559 h2559))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1666_2140_2299_2502 (_rows : Prices q) : hit1549 q → hit1666 q → hit2140 q → hit2299 q → hit2502 q → False :=
  fun h1549 h1666 h2140 h2299 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (Strict.weak (up2140 h2140))) (Strict.weak (up2299 h2299))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1666_2140_2345_2489 (_rows : Prices q) : hit1549 q → hit1666 q → hit2140 q → hit2345 q → hit2489 q → False :=
  fun h1549 h1666 h2140 h2345 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (Strict.weak (up2140 h2140))) (Strict.weak (up2345 h2345))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1666_2140_2560 (_rows : Prices q) : hit1549 q → hit1666 q → hit2140 q → hit2560 q → False :=
  fun h1549 h1666 h2140 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up2140 h2140))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1666_2173_2534_2582 (_rows : Prices q) : hit1549 q → hit1666 q → hit2173 q → hit2534 q → hit2582 q → False :=
  fun h1549 h1666 h2173 h2534 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2534 h2534))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1666_2175_2534_2573_2869 (_rows : Prices q) : hit1549 q → hit1666 q → hit2175 q → hit2534 q → hit2573 q → hit2869 q → False :=
  fun h1549 h1666 h2175 h2534 h2573 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (Strict.weak (up2175 h2175))) (Strict.weak (up2534 h2534))) (Strict.weak (up2573 h2573))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1666_2176_2285_2345_2570 (_rows : Prices q) : hit1549 q → hit1666 q → hit2176 q → hit2285 q → hit2345 q → hit2570 q → False :=
  fun h1549 h1666 h2176 h2285 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up2176 h2176))) (Strict.weak (up2285 h2285))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1666_2178_2299_2345_2572 (_rows : Prices q) : hit1549 q → hit1666 q → hit2178 q → hit2299 q → hit2345 q → hit2572 q → False :=
  fun h1549 h1666 h2178 h2299 h2345 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2178 h2178))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1666_2179_2534_2573_2617 (_rows : Prices q) : hit1549 q → hit1666 q → hit2179 q → hit2534 q → hit2573 q → hit2617 q → False :=
  fun h1549 h1666 h2179 h2534 h2573 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2179 h2179))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2573 h2573))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1666_2272_2345_2671 (_rows : Prices q) : hit1549 q → hit1666 q → hit2272 q → hit2345 q → hit2671 q → False :=
  fun h1549 h1666 h2272 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up2272 h2272))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1666_2275_2570_2583_2654_2678 (_rows : Prices q) : hit1549 q → hit1666 q → hit2275 q → hit2570 q → hit2583 q → hit2654 q → hit2678 q → False :=
  fun h1549 h1666 h2275 h2570 h2583 h2654 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up2275 h2275))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2654 h2654))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1666_2308_2520_2573 (_rows : Prices q) : hit1549 q → hit1666 q → hit2308 q → hit2520 q → hit2573 q → False :=
  fun h1549 h1666 h2308 h2520 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2308 h2308))) (Strict.weak (up2520 h2520))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1666_2317_2537_2777 (_rows : Prices q) : hit1549 q → hit1666 q → hit2317 q → hit2537 q → hit2777 q → False :=
  fun h1549 h1666 h2317 h2537 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up2317 h2317))) (Strict.weak (up2537 h2537))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1666_2345_2547_2671 (_rows : Prices q) : hit1549 q → hit1666 q → hit2345 q → hit2547 q → hit2671 q → False :=
  fun h1549 h1666 h2345 h2547 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2547 h2547))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1666_2449_2561 (_rows : Prices q) : hit1549 q → hit1666 q → hit2449 q → hit2561 q → False :=
  fun h1549 h1666 h2449 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) rfl

theorem ban1549_1666_2450_2573 (_rows : Prices q) : hit1549 q → hit1666 q → hit2450 q → hit2573 q → False :=
  fun h1549 h1666 h2450 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1666 h1666))) (Strict.weak (up2450 h2450))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) rfl

theorem ban1549_1667_2140_2560 (_rows : Prices q) : hit1549 q → hit1667 q → hit2140 q → hit2560 q → False :=
  fun h1549 h1667 h2140 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1667 h1667))) (Strict.weak (up2140 h2140))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1668_2105_2495_2959 (_rows : Prices q) : hit1549 q → hit1668 q → hit2105 q → hit2495 q → hit2959 q → False :=
  fun h1549 h1668 h2105 h2495 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1668 h1668))) (Strict.weak (up2105 h2105))) (Strict.weak (up2495 h2495))) (Strict.weak (up2959 h2959))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1672_1802_2173_2560 (_rows : Prices q) : hit1549 q → hit1672 q → hit1802 q → hit2173 q → hit2560 q → False :=
  fun h1549 h1672 h1802 h2173 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up1802 h1802))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1672_2105_2604 (_rows : Prices q) : hit1549 q → hit1672 q → hit2105 q → hit2604 q → False :=
  fun h1549 h1672 h2105 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1672 h1672))) (Strict.weak (up2105 h2105))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1672_2124_2943 (_rows : Prices q) : hit1549 q → hit1672 q → hit2124 q → hit2943 q → False :=
  fun h1549 h1672 h2124 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1672 h1672))) (Strict.weak (up2124 h2124))) (Strict.weak (up2943 h2943))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1672_2178_2561 (_rows : Prices q) : hit1549 q → hit1672 q → hit2178 q → hit2561 q → False :=
  fun h1549 h1672 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1672 h1672))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1672_2189_2560 (_rows : Prices q) : hit1549 q → hit1672 q → hit2189 q → hit2560 q → False :=
  fun h1549 h1672 h2189 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1672 h1672))) (Strict.weak (up2189 h2189))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1549_1672_2275_2561_2636_2681 (_rows : Prices q) : hit1549 q → hit1672 q → hit2275 q → hit2561 q → hit2636 q → hit2681 q → False :=
  fun h1549 h1672 h2275 h2561 h2636 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (Strict.weak (up2636 h2636))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1672_2287_2573_2975 (_rows : Prices q) : hit1549 q → hit1672 q → hit2287 q → hit2573 q → hit2975 q → False :=
  fun h1549 h1672 h2287 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1672 h1672))) (Strict.weak (up2287 h2287))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1672_2376 (_rows : Prices q) : hit1549 q → hit1672 q → hit2376 q → False :=
  fun h1549 h1672 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1672 h1672))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1672_2573_2880_2975 (_rows : Prices q) : hit1549 q → hit1672 q → hit2573 q → hit2880 q → hit2975 q → False :=
  fun h1549 h1672 h2573 h2880 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1672 h1672))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1672_2681_2991 (_rows : Prices q) : hit1549 q → hit1672 q → hit2681 q → hit2991 q → False :=
  fun h1549 h1672 h2681 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1672 h1672))) (Strict.weak (up2681 h2681))) (Strict.weak (up2991 h2991))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1672_2782_2976 (_rows : Prices q) : hit1549 q → hit1672 q → hit2782 q → hit2976 q → False :=
  fun h1549 h1672 h2782 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1672 h1672))) (Strict.weak (up2782 h2782))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1672_2943_2975 (_rows : Prices q) : hit1549 q → hit1672 q → hit2943 q → hit2975 q → False :=
  fun h1549 h1672 h2943 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1672 h1672))) (Strict.weak (up2943 h2943))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1673_1709_2013_2561_2633 (_rows : Prices q) : hit1549 q → hit1673 q → hit1709 q → hit2013 q → hit2561 q → hit2633 q → False :=
  fun h1549 h1673 h1709 h2013 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1673 h1673))) (Strict.weak (up1709 h1709))) (Strict.weak (up2013 h2013))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1673_1823_2173_2317_2561 (_rows : Prices q) : hit1549 q → hit1673 q → hit1823 q → hit2173 q → hit2317 q → hit2561 q → False :=
  fun h1549 h1673 h1823 h2173 h2317 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1673 h1673))) (Strict.weak (up1823 h1823))) (Strict.weak (up2173 h2173))) (Strict.weak (up2317 h2317))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1673_1944_2124_2314 (_rows : Prices q) : hit1549 q → hit1673 q → hit1944 q → hit2124 q → hit2314 q → False :=
  fun h1549 h1673 h1944 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1673 h1673))) (Strict.weak (up1944 h1944))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1673_2043_2119_2284 (_rows : Prices q) : hit1549 q → hit1673 q → hit2043 q → hit2119 q → hit2284 q → False :=
  fun h1549 h1673 h2043 h2119 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1673_2122_2297_2317 (_rows : Prices q) : hit1549 q → hit1673 q → hit2122 q → hit2297 q → hit2317 q → False :=
  fun h1549 h1673 h2122 h2297 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1673 h1673))) (Strict.weak (up2122 h2122))) (Strict.weak (up2297 h2297))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1673_2140_2405 (_rows : Prices q) : hit1549 q → hit1673 q → hit2140 q → hit2405 q → False :=
  fun h1549 h1673 h2140 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1673 h1673))) (Strict.weak (up2140 h2140))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1673_2140_2561_2850 (_rows : Prices q) : hit1549 q → hit1673 q → hit2140 q → hit2561 q → hit2850 q → False :=
  fun h1549 h1673 h2140 h2561 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1673 h1673))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1673_2178_2317_2570_2583 (_rows : Prices q) : hit1549 q → hit1673 q → hit2178 q → hit2317 q → hit2570 q → hit2583 q → False :=
  fun h1549 h1673 h2178 h2317 h2570 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1673 h1673))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1673_2178_2407_2572 (_rows : Prices q) : hit1549 q → hit1673 q → hit2178 q → hit2407 q → hit2572 q → False :=
  fun h1549 h1673 h2178 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1673 h1673))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1673_2333_2376_2570_2614 (_rows : Prices q) : hit1549 q → hit1673 q → hit2333 q → hit2376 q → hit2570 q → hit2614 q → False :=
  fun h1549 h1673 h2333 h2376 h2570 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2376 h2376))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1673_2333_2561_2605_2764 (_rows : Prices q) : hit1549 q → hit1673 q → hit2333 q → hit2561 q → hit2605 q → hit2764 q → False :=
  fun h1549 h1673 h2333 h2561 h2605 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2605 h2605))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1673_2333_2570_2735 (_rows : Prices q) : hit1549 q → hit1673 q → hit2333 q → hit2570 q → hit2735 q → False :=
  fun h1549 h1673 h2333 h2570 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1673 h1673))) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (Strict.weak (up2735 h2735))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1673_2345_2758 (_rows : Prices q) : hit1549 q → hit1673 q → hit2345 q → hit2758 q → False :=
  fun h1549 h1673 h2345 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1673 h1673))) (Strict.weak (up2345 h2345))) (Strict.weak (up2758 h2758))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1673_2378 (_rows : Prices q) : hit1549 q → hit1673 q → hit2378 q → False :=
  fun h1549 h1673 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1673 h1673))) (Strict.weak (up2378 h2378))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1673_2417_2451_2782 (_rows : Prices q) : hit1549 q → hit1673 q → hit2417 q → hit2451 q → hit2782 q → False :=
  fun h1549 h1673 h2417 h2451 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1673 h1673))) (Strict.weak (up2417 h2417))) (Strict.weak (up2451 h2451))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1673_2423_2873 (_rows : Prices q) : hit1549 q → hit1673 q → hit2423 q → hit2873 q → False :=
  fun h1549 h1673 h2423 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1673 h1673))) (Strict.weak (up2423 h2423))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) rfl

theorem ban1549_1673_2451_2943 (_rows : Prices q) : hit1549 q → hit1673 q → hit2451 q → hit2943 q → False :=
  fun h1549 h1673 h2451 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1673 h1673))) (Strict.weak (up2451 h2451))) (Strict.weak (up2943 h2943))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1673_2561_2615 (_rows : Prices q) : hit1549 q → hit1673 q → hit2561 q → hit2615 q → False :=
  fun h1549 h1673 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1673 h1673))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) rfl

theorem ban1549_1673_2943_2976 (_rows : Prices q) : hit1549 q → hit1673 q → hit2943 q → hit2976 q → False :=
  fun h1549 h1673 h2943 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1673 h1673))) (Strict.weak (up2943 h2943))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1674_2178_2298_2526 (_rows : Prices q) : hit1549 q → hit1674 q → hit2178 q → hit2298 q → hit2526 q → False :=
  fun h1549 h1674 h2178 h2298 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1674 h1674))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2526 h2526))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1674_2205_2287_2345 (_rows : Prices q) : hit1549 q → hit1674 q → hit2205 q → hit2287 q → hit2345 q → False :=
  fun h1549 h1674 h2205 h2287 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1674 h1674))) (Strict.weak (up2205 h2205))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1674_2347_2417_2614 (_rows : Prices q) : hit1549 q → hit1674 q → hit2347 q → hit2417 q → hit2614 q → False :=
  fun h1549 h1674 h2347 h2417 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1674 h1674))) (Strict.weak (up2347 h2347))) (Strict.weak (up2417 h2417))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1674_2376 (_rows : Prices q) : hit1549 q → hit1674 q → hit2376 q → False :=
  fun h1549 h1674 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1674 h1674))) (Strict.weak (up2376 h2376))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1674_2559_2803 (_rows : Prices q) : hit1549 q → hit1674 q → hit2559 q → hit2803 q → False :=
  fun h1549 h1674 h2559 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1674 h1674))) (Strict.weak (up2559 h2559))) (Strict.weak (up2803 h2803))) (rowBound70 _rows)) rfl

theorem ban1549_1674_2571_2777 (_rows : Prices q) : hit1549 q → hit1674 q → hit2571 q → hit2777 q → False :=
  fun h1549 h1674 h2571 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1674 h1674))) (Strict.weak (up2571 h2571))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) rfl

theorem ban1549_1675_1872_2298_2346_2573 (_rows : Prices q) : hit1549 q → hit1675 q → hit1872 q → hit2298 q → hit2346 q → hit2573 q → False :=
  fun h1549 h1675 h1872 h2298 h2346 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1675 h1675))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1675_2124_2314 (_rows : Prices q) : hit1549 q → hit1675 q → hit2124 q → hit2314 q → False :=
  fun h1549 h1675 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1675 h1675))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1675_2178_2573 (_rows : Prices q) : hit1549 q → hit1675 q → hit2178 q → hit2573 q → False :=
  fun h1549 h1675 h2178 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1675 h1675))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1675_2220_2340_2404 (_rows : Prices q) : hit1549 q → hit1675 q → hit2220 q → hit2340 q → hit2404 q → False :=
  fun h1549 h1675 h2220 h2340 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2340 h2340))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1675_2450_2573_2764 (_rows : Prices q) : hit1549 q → hit1675 q → hit2450 q → hit2573 q → hit2764 q → False :=
  fun h1549 h1675 h2450 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1675 h1675))) (Strict.weak (up2450 h2450))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1676_1706_2173_2573 (_rows : Prices q) : hit1549 q → hit1676 q → hit1706 q → hit2173 q → hit2573 q → False :=
  fun h1549 h1676 h1706 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1676 h1676))) (Strict.weak (up1706 h1706))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1676_1723_2173_2345 (_rows : Prices q) : hit1549 q → hit1676 q → hit1723 q → hit2173 q → hit2345 q → False :=
  fun h1549 h1676 h1723 h2173 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1676 h1676))) (Strict.weak (up1723 h1723))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1676_1839_2173 (_rows : Prices q) : hit1549 q → hit1676 q → hit1839 q → hit2173 q → False :=
  fun h1549 h1676 h1839 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1676 h1676))) (Strict.weak (up1839 h1839))) (Strict.weak (up2173 h2173))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1676_2027_2450_2573 (_rows : Prices q) : hit1549 q → hit1676 q → hit2027 q → hit2450 q → hit2573 q → False :=
  fun h1549 h1676 h2027 h2450 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1676 h1676))) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1676_2088_2299_2582_2633_2880 (_rows : Prices q) : hit1549 q → hit1676 q → hit2088 q → hit2299 q → hit2582 q → hit2633 q → hit2880 q → False :=
  fun h1549 h1676 h2088 h2299 h2582 h2633 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1676 h1676))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2299 h2299))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1676_2124_2314_2345 (_rows : Prices q) : hit1549 q → hit1676 q → hit2124 q → hit2314 q → hit2345 q → False :=
  fun h1549 h1676 h2124 h2314 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1676 h1676))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1676_2140_2283 (_rows : Prices q) : hit1549 q → hit1676 q → hit2140 q → hit2283 q → False :=
  fun h1549 h1676 h2140 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1676 h1676))) (Strict.weak (up2140 h2140))) (Strict.weak (up2283 h2283))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1676_2140_2345_2570_2853 (_rows : Prices q) : hit1549 q → hit1676 q → hit2140 q → hit2345 q → hit2570 q → hit2853 q → False :=
  fun h1549 h1676 h2140 h2345 h2570 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1676 h1676))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1676_2140_2777 (_rows : Prices q) : hit1549 q → hit1676 q → hit2140 q → hit2777 q → False :=
  fun h1549 h1676 h2140 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1676_2178_2317_2585 (_rows : Prices q) : hit1549 q → hit1676 q → hit2178 q → hit2317 q → hit2585 q → False :=
  fun h1549 h1676 h2178 h2317 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1676 h1676))) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1676_2212_2314_2345 (_rows : Prices q) : hit1549 q → hit1676 q → hit2212 q → hit2314 q → hit2345 q → False :=
  fun h1549 h1676 h2212 h2314 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1676 h1676))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1676_2317_2626 (_rows : Prices q) : hit1549 q → hit1676 q → hit2317 q → hit2626 q → False :=
  fun h1549 h1676 h2317 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1676 h1676))) (Strict.weak (up2317 h2317))) (Strict.weak (up2626 h2626))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1676_2345_2516_2625 (_rows : Prices q) : hit1549 q → hit1676 q → hit2345 q → hit2516 q → hit2625 q → False :=
  fun h1549 h1676 h2345 h2516 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2516 h2516))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1676_2345_2519_2764 (_rows : Prices q) : hit1549 q → hit1676 q → hit2345 q → hit2519 q → hit2764 q → False :=
  fun h1549 h1676 h2345 h2519 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1676_2345_2764_2974 (_rows : Prices q) : hit1549 q → hit1676 q → hit2345 q → hit2764 q → hit2974 q → False :=
  fun h1549 h1676 h2345 h2764 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2764 h2764))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1676_2347_2573_2625 (_rows : Prices q) : hit1549 q → hit1676 q → hit2347 q → hit2573 q → hit2625 q → False :=
  fun h1549 h1676 h2347 h2573 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1676 h1676))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1676_2583_2764_2974 (_rows : Prices q) : hit1549 q → hit1676 q → hit2583 q → hit2764 q → hit2974 q → False :=
  fun h1549 h1676 h2583 h2764 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1676 h1676))) (Strict.weak (up2583 h2583))) (Strict.weak (up2764 h2764))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1676_2585_2615 (_rows : Prices q) : hit1549 q → hit1676 q → hit2585 q → hit2615 q → False :=
  fun h1549 h1676 h2585 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1676 h1676))) (Strict.weak (up2585 h2585))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) rfl

theorem ban1549_1677_2275_2681_2711 (_rows : Prices q) : hit1549 q → hit1677 q → hit2275 q → hit2681 q → hit2711 q → False :=
  fun h1549 h1677 h2275 h2681 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1677 h1677))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1677_2374_2974 (_rows : Prices q) : hit1549 q → hit1677 q → hit2374 q → hit2974 q → False :=
  fun h1549 h1677 h2374 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1677 h1677))) (Strict.weak (up2374 h2374))) (Strict.weak (up2974 h2974))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1678_2178_2407_2572 (_rows : Prices q) : hit1549 q → hit1678 q → hit2178 q → hit2407 q → hit2572 q → False :=
  fun h1549 h1678 h2178 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1678 h1678))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1549_1678_2558_2573_2975 (_rows : Prices q) : hit1549 q → hit1678 q → hit2558 q → hit2573 q → hit2975 q → False :=
  fun h1549 h1678 h2558 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1678 h1678))) (Strict.weak (up2558 h2558))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1678_2561_2712_2974 (_rows : Prices q) : hit1549 q → hit1678 q → hit2561 q → hit2712 q → hit2974 q → False :=
  fun h1549 h1678 h2561 h2712 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1678 h1678))) (Strict.weak (up2561 h2561))) (Strict.weak (up2712 h2712))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1679_2121_2403_2915 (_rows : Prices q) : hit1549 q → hit1679 q → hit2121 q → hit2403 q → hit2915 q → False :=
  fun h1549 h1679 h2121 h2403 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2403 h2403))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1679_2124_2345_2915 (_rows : Prices q) : hit1549 q → hit1679 q → hit2124 q → hit2345 q → hit2915 q → False :=
  fun h1549 h1679 h2124 h2345 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1679 h1679))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2915 h2915))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1679_2179_2560 (_rows : Prices q) : hit1549 q → hit1679 q → hit2179 q → hit2560 q → False :=
  fun h1549 h1679 h2179 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1679 h1679))) (Strict.weak (up2179 h2179))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1679_2197_2560 (_rows : Prices q) : hit1549 q → hit1679 q → hit2197 q → hit2560 q → False :=
  fun h1549 h1679 h2197 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1679 h1679))) (Strict.weak (up2197 h2197))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1679_2205_2510 (_rows : Prices q) : hit1549 q → hit1679 q → hit2205 q → hit2510 q → False :=
  fun h1549 h1679 h2205 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1679 h1679))) (Strict.weak (up2205 h2205))) (Strict.weak (up2510 h2510))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1679_2318_2345_2406 (_rows : Prices q) : hit1549 q → hit1679 q → hit2318 q → hit2345 q → hit2406 q → False :=
  fun h1549 h1679 h2318 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1679_2561_2635 (_rows : Prices q) : hit1549 q → hit1679 q → hit2561 q → hit2635 q → False :=
  fun h1549 h1679 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1679_2561_2974 (_rows : Prices q) : hit1549 q → hit1679 q → hit2561 q → hit2974 q → False :=
  fun h1549 h1679 h2561 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1679 h1679))) (Strict.weak (up2561 h2561))) (Strict.weak (up2974 h2974))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1679_2570_2633 (_rows : Prices q) : hit1549 q → hit1679 q → hit2570 q → hit2633 q → False :=
  fun h1549 h1679 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1679 h1679))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1679_2573_2681 (_rows : Prices q) : hit1549 q → hit1679 q → hit2573 q → hit2681 q → False :=
  fun h1549 h1679 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1679 h1679))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1679_2990 (_rows : Prices q) : hit1549 q → hit1679 q → hit2990 q → False :=
  fun h1549 h1679 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1679 h1679))) (Strict.weak (up2990 h2990))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1680_2121_2514_2836 (_rows : Prices q) : hit1549 q → hit1680 q → hit2121 q → hit2514 q → hit2836 q → False :=
  fun h1549 h1680 h2121 h2514 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1680 h1680))) (Strict.weak (up2121 h2121))) (Strict.weak (up2514 h2514))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1680_2158_2776_2869 (_rows : Prices q) : hit1549 q → hit1680 q → hit2158 q → hit2776 q → hit2869 q → False :=
  fun h1549 h1680 h2158 h2776 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1680 h1680))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1680_2177_2572 (_rows : Prices q) : hit1549 q → hit1680 q → hit2177 q → hit2572 q → False :=
  fun h1549 h1680 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1680 h1680))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1680_2188_2315_2407 (_rows : Prices q) : hit1549 q → hit1680 q → hit2188 q → hit2315 q → hit2407 q → False :=
  fun h1549 h1680 h2188 h2315 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1680 h1680))) (Strict.weak (up2188 h2188))) (Strict.weak (up2315 h2315))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1680_2211_2573_2975 (_rows : Prices q) : hit1549 q → hit1680 q → hit2211 q → hit2573 q → hit2975 q → False :=
  fun h1549 h1680 h2211 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1680 h1680))) (Strict.weak (up2211 h2211))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound49 _rows)) rfl

theorem ban1549_1680_2298_2318 (_rows : Prices q) : hit1549 q → hit1680 q → hit2298 q → hit2318 q → False :=
  fun h1549 h1680 h2298 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1680 h1680))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1681_2315_2345_2658 (_rows : Prices q) : hit1549 q → hit1681 q → hit2315 q → hit2345 q → hit2658 q → False :=
  fun h1549 h1681 h2315 h2345 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1681 h1681))) (Strict.weak (up2315 h2315))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2658 h2658))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1681_2333_2376_2570_2915 (_rows : Prices q) : hit1549 q → hit1681 q → hit2333 q → hit2376 q → hit2570 q → hit2915 q → False :=
  fun h1549 h1681 h2333 h2376 h2570 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1681 h1681))) (Strict.weak (up2333 h2333))) (Strict.weak (up2376 h2376))) (Strict.weak (up2570 h2570))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1681_2333_2570_2605 (_rows : Prices q) : hit1549 q → hit1681 q → hit2333 q → hit2570 q → hit2605 q → False :=
  fun h1549 h1681 h2333 h2570 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1681 h1681))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1681_2518_2940 (_rows : Prices q) : hit1549 q → hit1681 q → hit2518 q → hit2940 q → False :=
  fun h1549 h1681 h2518 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1681 h1681))) (Strict.weak (up2518 h2518))) (Strict.weak (up2940 h2940))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1682_2105_2680 (_rows : Prices q) : hit1549 q → hit1682 q → hit2105 q → hit2680 q → False :=
  fun h1549 h1682 h2105 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1682 h1682))) (Strict.weak (up2105 h2105))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1682_2173_2298_2594 (_rows : Prices q) : hit1549 q → hit1682 q → hit2173 q → hit2298 q → hit2594 q → False :=
  fun h1549 h1682 h2173 h2298 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1682 h1682))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2594 h2594))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1682_2173_2502_2560 (_rows : Prices q) : hit1549 q → hit1682 q → hit2173 q → hit2502 q → hit2560 q → False :=
  fun h1549 h1682 h2173 h2502 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1682 h1682))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1682_2175_2560 (_rows : Prices q) : hit1549 q → hit1682 q → hit2175 q → hit2560 q → False :=
  fun h1549 h1682 h2175 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1682 h1682))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1682_2178_2407_2584 (_rows : Prices q) : hit1549 q → hit1682 q → hit2178 q → hit2407 q → hit2584 q → False :=
  fun h1549 h1682 h2178 h2407 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1682 h1682))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1682_2179_2561 (_rows : Prices q) : hit1549 q → hit1682 q → hit2179 q → hit2561 q → False :=
  fun h1549 h1682 h2179 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1682 h1682))) (Strict.weak (up2179 h2179))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1682_2287_2345_2670 (_rows : Prices q) : hit1549 q → hit1682 q → hit2287 q → hit2345 q → hit2670 q → False :=
  fun h1549 h1682 h2287 h2345 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1682 h1682))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2670 h2670))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1682_2417_2681 (_rows : Prices q) : hit1549 q → hit1682 q → hit2417 q → hit2681 q → False :=
  fun h1549 h1682 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1682 h1682))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1683_1877_2519 (_rows : Prices q) : hit1549 q → hit1683 q → hit1877 q → hit2519 q → False :=
  fun h1549 h1683 h1877 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1683 h1683))) (Strict.weak (up1877 h1877))) (Strict.weak (up2519 h2519))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1683_2173_2582 (_rows : Prices q) : hit1549 q → hit1683 q → hit2173 q → hit2582 q → False :=
  fun h1549 h1683 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1683 h1683))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1683_2175_2314_2570 (_rows : Prices q) : hit1549 q → hit1683 q → hit2175 q → hit2314 q → hit2570 q → False :=
  fun h1549 h1683 h2175 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1683 h1683))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1683_2175_2573 (_rows : Prices q) : hit1549 q → hit1683 q → hit2175 q → hit2573 q → False :=
  fun h1549 h1683 h2175 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1683 h1683))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1683_2508 (_rows : Prices q) : hit1549 q → hit1683 q → hit2508 q → False :=
  fun h1549 h1683 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1683 h1683))) (Strict.weak (up2508 h2508))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1683_2561_2704 (_rows : Prices q) : hit1549 q → hit1683 q → hit2561 q → hit2704 q → False :=
  fun h1549 h1683 h2561 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1683 h1683))) (Strict.weak (up2561 h2561))) (Strict.weak (up2704 h2704))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1683_2573_2635 (_rows : Prices q) : hit1549 q → hit1683 q → hit2573 q → hit2635 q → False :=
  fun h1549 h1683 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1683_2585_2976 (_rows : Prices q) : hit1549 q → hit1683 q → hit2585 q → hit2976 q → False :=
  fun h1549 h1683 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1683 h1683))) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1685_2585_2635 (_rows : Prices q) : hit1549 q → hit1685 q → hit2585 q → hit2635 q → False :=
  fun h1549 h1685 h2585 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1689_2105_2868 (_rows : Prices q) : hit1549 q → hit1689 q → hit2105 q → hit2868 q → False :=
  fun h1549 h1689 h2105 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1689 h1689))) (Strict.weak (up2105 h2105))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1698_2120_2341_2495 (_rows : Prices q) : hit1549 q → hit1698 q → hit2120 q → hit2341 q → hit2495 q → False :=
  fun h1549 h1698 h2120 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1698 h1698))) (Strict.weak (up2120 h2120))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1698_2205_2583 (_rows : Prices q) : hit1549 q → hit1698 q → hit2205 q → hit2583 q → False :=
  fun h1549 h1698 h2205 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1698 h1698))) (Strict.weak (up2205 h2205))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1698_2205_2585 (_rows : Prices q) : hit1549 q → hit1698 q → hit2205 q → hit2585 q → False :=
  fun h1549 h1698 h2205 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1698 h1698))) (Strict.weak (up2205 h2205))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1698_2585_2914 (_rows : Prices q) : hit1549 q → hit1698 q → hit2585 q → hit2914 q → False :=
  fun h1549 h1698 h2585 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1698 h1698))) (Strict.weak (up2585 h2585))) (Strict.weak (up2914 h2914))) (rowBound70 _rows)) rfl

theorem ban1549_1703_1781_2140_2561 (_rows : Prices q) : hit1549 q → hit1703 q → hit1781 q → hit2140 q → hit2561 q → False :=
  fun h1549 h1703 h1781 h2140 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up1781 h1781))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_1801_2173_2561 (_rows : Prices q) : hit1549 q → hit1703 q → hit1801 q → hit2173 q → hit2561 q → False :=
  fun h1549 h1703 h1801 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up1801 h1801))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_1870_2121_2296_2573 (_rows : Prices q) : hit1549 q → hit1703 q → hit1870 q → hit2121 q → hit2296 q → hit2573 q → False :=
  fun h1549 h1703 h1870 h2121 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up1870 h1870))) (Strict.weak (up2121 h2121))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1703_1876_2169_2314 (_rows : Prices q) : hit1549 q → hit1703 q → hit1876 q → hit2169 q → hit2314 q → False :=
  fun h1549 h1703 h1876 h2169 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up1876 h1876))) (Strict.weak (up2169 h2169))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_1970_2047_2178_2584 (_rows : Prices q) : hit1549 q → hit1703 q → hit1970 q → hit2047 q → hit2178 q → hit2584 q → False :=
  fun h1549 h1703 h1970 h2047 h2178 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up1970 h1970))) (Strict.weak (up2047 h2047))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_2019_2173_2345_2490 (_rows : Prices q) : hit1549 q → hit1703 q → hit2019 q → hit2173 q → hit2345 q → hit2490 q → False :=
  fun h1549 h1703 h2019 h2173 h2345 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1703 h1703))) (Strict.weak (up2019 h2019))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2490 h2490))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1703_2121_2509 (_rows : Prices q) : hit1549 q → hit1703 q → hit2121 q → hit2509 q → False :=
  fun h1549 h1703 h2121 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2121 h2121))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1703_2122_2345_2533_2870 (_rows : Prices q) : hit1549 q → hit1703 q → hit2122 q → hit2345 q → hit2533 q → hit2870 q → False :=
  fun h1549 h1703 h2122 h2345 h2533 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1703 h1703))) (Strict.weak (up2122 h2122))) (Strict.weak (up2345 h2345))) (Strict.weak (up2533 h2533))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1703_2123_2308_2572 (_rows : Prices q) : hit1549 q → hit1703 q → hit2123 q → hit2308 q → hit2572 q → False :=
  fun h1549 h1703 h2123 h2308 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2308 h2308))) (Strict.weak (up2572 h2572))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1703_2123_2345_2524_2880 (_rows : Prices q) : hit1549 q → hit1703 q → hit2123 q → hit2345 q → hit2524 q → hit2880 q → False :=
  fun h1549 h1703 h2123 h2345 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1703_2135_2173_2314_2570 (_rows : Prices q) : hit1549 q → hit1703 q → hit2135 q → hit2173 q → hit2314 q → hit2570 q → False :=
  fun h1549 h1703 h2135 h2173 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2135 h2135))) (Strict.weak (up2173 h2173))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1703_2135_2559_2689 (_rows : Prices q) : hit1549 q → hit1703 q → hit2135 q → hit2559 q → hit2689 q → False :=
  fun h1549 h1703 h2135 h2559 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2135 h2135))) (Strict.weak (up2559 h2559))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1703_2140_2560 (_rows : Prices q) : hit1549 q → hit1703 q → hit2140 q → hit2560 q → False :=
  fun h1549 h1703 h2140 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1703_2172_2345_2756 (_rows : Prices q) : hit1549 q → hit1703 q → hit2172 q → hit2345 q → hit2756 q → False :=
  fun h1549 h1703 h2172 h2345 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1703_2173_2298_2502_2527 (_rows : Prices q) : hit1549 q → hit1703 q → hit2173 q → hit2298 q → hit2502 q → hit2527 q → False :=
  fun h1549 h1703 h2173 h2298 h2502 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2502 h2502))) (Strict.weak (up2527 h2527))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1703_2173_2341_2365_2495_2525 (_rows : Prices q) : hit1549 q → hit1703 q → hit2173 q → hit2341 q → hit2365 q → hit2495 q → hit2525 q → False :=
  fun h1549 h1703 h2173 h2341 h2365 h2495 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2341 h2341))) (Strict.weak (up2365 h2365))) (Strict.weak (up2495 h2495))) (Strict.weak (up2525 h2525))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1703_2173_2495_2534 (_rows : Prices q) : hit1549 q → hit1703 q → hit2173 q → hit2495 q → hit2534 q → False :=
  fun h1549 h1703 h2173 h2495 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2534 h2534))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_2178_2333_2561 (_rows : Prices q) : hit1549 q → hit1703 q → hit2178 q → hit2333 q → hit2561 q → False :=
  fun h1549 h1703 h2178 h2333 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2333 h2333))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_2179_2495_2528 (_rows : Prices q) : hit1549 q → hit1703 q → hit2179 q → hit2495 q → hit2528 q → False :=
  fun h1549 h1703 h2179 h2495 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2179 h2179))) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1703_2211_2347_2527 (_rows : Prices q) : hit1549 q → hit1703 q → hit2211 q → hit2347 q → hit2527 q → False :=
  fun h1549 h1703 h2211 h2347 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2211 h2211))) (Strict.weak (up2347 h2347))) (Strict.weak (up2527 h2527))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_2249_2550 (_rows : Prices q) : hit1549 q → hit1703 q → hit2249 q → hit2550 q → False :=
  fun h1549 h1703 h2249 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2249 h2249))) (Strict.weak (up2550 h2550))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_2275_2518_2681 (_rows : Prices q) : hit1549 q → hit1703 q → hit2275 q → hit2518 q → hit2681 q → False :=
  fun h1549 h1703 h2275 h2518 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2518 h2518))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1703_2298_2315_2346 (_rows : Prices q) : hit1549 q → hit1703 q → hit2298 q → hit2315 q → hit2346 q → False :=
  fun h1549 h1703 h2298 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1703_2333_2570_2654 (_rows : Prices q) : hit1549 q → hit1703 q → hit2333 q → hit2570 q → hit2654 q → False :=
  fun h1549 h1703 h2333 h2570 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_2376_2495 (_rows : Prices q) : hit1549 q → hit1703 q → hit2376 q → hit2495 q → False :=
  fun h1549 h1703 h2376 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2376 h2376))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1703_2388_2871 (_rows : Prices q) : hit1549 q → hit1703 q → hit2388 q → hit2871 q → False :=
  fun h1549 h1703 h2388 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2388 h2388))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_2391_2449 (_rows : Prices q) : hit1549 q → hit1703 q → hit2391 q → hit2449 q → False :=
  fun h1549 h1703 h2391 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2391 h2391))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_2391_2887 (_rows : Prices q) : hit1549 q → hit1703 q → hit2391 q → hit2887 q → False :=
  fun h1549 h1703 h2391 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2391 h2391))) (Strict.weak (up2887 h2887))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_2394_2927 (_rows : Prices q) : hit1549 q → hit1703 q → hit2394 q → hit2927 q → False :=
  fun h1549 h1703 h2394 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2394 h2394))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_2407_2449 (_rows : Prices q) : hit1549 q → hit1703 q → hit2407 q → hit2449 q → False :=
  fun h1549 h1703 h2407 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2407 h2407))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1703_2468_2776 (_rows : Prices q) : hit1549 q → hit1703 q → hit2468 q → hit2776 q → False :=
  fun h1549 h1703 h2468 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2468 h2468))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_2472_2816 (_rows : Prices q) : hit1549 q → hit1703 q → hit2472 q → hit2816 q → False :=
  fun h1549 h1703 h2472 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1703 h1703))) (Strict.weak (up2472 h2472))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1703_2553_2909 (_rows : Prices q) : hit1549 q → hit1703 q → hit2553 q → hit2909 q → False :=
  fun h1549 h1703 h2553 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1703 h1703))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1706_2140_2570 (_rows : Prices q) : hit1549 q → hit1706 q → hit2140 q → hit2570 q → False :=
  fun h1549 h1706 h2140 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1706 h1706))) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1706_2175_2495_2561 (_rows : Prices q) : hit1549 q → hit1706 q → hit2175 q → hit2495 q → hit2561 q → False :=
  fun h1549 h1706 h2175 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1706 h1706))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1706_2317_2344 (_rows : Prices q) : hit1549 q → hit1706 q → hit2317 q → hit2344 q → False :=
  fun h1549 h1706 h2317 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1706 h1706))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1707_2120_2502_2681 (_rows : Prices q) : hit1549 q → hit1707 q → hit2120 q → hit2502 q → hit2681 q → False :=
  fun h1549 h1707 h2120 h2502 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1707_2120_2583 (_rows : Prices q) : hit1549 q → hit1707 q → hit2120 q → hit2583 q → False :=
  fun h1549 h1707 h2120 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1707 h1707))) (Strict.weak (up2120 h2120))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1707_2121_2681 (_rows : Prices q) : hit1549 q → hit1707 q → hit2121 q → hit2681 q → False :=
  fun h1549 h1707 h2121 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1707_2173_2502_2560 (_rows : Prices q) : hit1549 q → hit1707 q → hit2173 q → hit2502 q → hit2560 q → False :=
  fun h1549 h1707 h2173 h2502 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1707 h1707))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1707_2205_2583 (_rows : Prices q) : hit1549 q → hit1707 q → hit2205 q → hit2583 q → False :=
  fun h1549 h1707 h2205 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1707 h1707))) (Strict.weak (up2205 h2205))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1707_2212_2345 (_rows : Prices q) : hit1549 q → hit1707 q → hit2212 q → hit2345 q → False :=
  fun h1549 h1707 h2212 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1707 h1707))) (Strict.weak (up2212 h2212))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1707_2299_2345 (_rows : Prices q) : hit1549 q → hit1707 q → hit2299 q → hit2345 q → False :=
  fun h1549 h1707 h2299 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1707 h1707))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1708_1869_2449_2561 (_rows : Prices q) : hit1549 q → hit1708 q → hit1869 q → hit2449 q → hit2561 q → False :=
  fun h1549 h1708 h1869 h2449 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1708 h1708))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1708_2177_2341_2495 (_rows : Prices q) : hit1549 q → hit1708 q → hit2177 q → hit2341 q → hit2495 q → False :=
  fun h1549 h1708 h2177 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1708 h1708))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1708_2177_2495_2502_2518 (_rows : Prices q) : hit1549 q → hit1708 q → hit2177 q → hit2495 q → hit2502 q → hit2518 q → False :=
  fun h1549 h1708 h2177 h2495 h2502 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1708 h1708))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2518 h2518))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_1786_2561_2633 (_rows : Prices q) : hit1549 q → hit1709 q → hit1786 q → hit2561 q → hit2633 q → False :=
  fun h1549 h1709 h1786 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up1786 h1786))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_1837_2122_2417 (_rows : Prices q) : hit1549 q → hit1709 q → hit1837 q → hit2122 q → hit2417 q → False :=
  fun h1549 h1709 h1837 h2122 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up1837 h1837))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1709_1869_2122_2407_2573 (_rows : Prices q) : hit1549 q → hit1709 q → hit1869 q → hit2122 q → hit2407 q → hit2573 q → False :=
  fun h1549 h1709 h1869 h2122 h2407 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up1869 h1869))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1709_1869_2519_2561 (_rows : Prices q) : hit1549 q → hit1709 q → hit1869 q → hit2519 q → hit2561 q → False :=
  fun h1549 h1709 h1869 h2519 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up1869 h1869))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_1879_2346_2407_2495 (_rows : Prices q) : hit1549 q → hit1709 q → hit1879 q → hit2346 q → hit2407 q → hit2495 q → False :=
  fun h1549 h1709 h1879 h2346 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up1879 h1879))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2036_2175_2561 (_rows : Prices q) : hit1549 q → hit1709 q → hit2036 q → hit2175 q → hit2561 q → False :=
  fun h1549 h1709 h2036 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2036 h2036))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2105_2339 (_rows : Prices q) : hit1549 q → hit1709 q → hit2105 q → hit2339 q → False :=
  fun h1549 h1709 h2105 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2105 h2105))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1709_2119_2314_2561 (_rows : Prices q) : hit1549 q → hit1709 q → hit2119 q → hit2314 q → hit2561 q → False :=
  fun h1549 h1709 h2119 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2119 h2119))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2119_2314_2570 (_rows : Prices q) : hit1549 q → hit1709 q → hit2119 q → hit2314 q → hit2570 q → False :=
  fun h1549 h1709 h2119 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2119 h2119))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2119_2572 (_rows : Prices q) : hit1549 q → hit1709 q → hit2119 q → hit2572 q → False :=
  fun h1549 h1709 h2119 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2119 h2119))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2119_2573 (_rows : Prices q) : hit1549 q → hit1709 q → hit2119 q → hit2573 q → False :=
  fun h1549 h1709 h2119 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2119 h2119))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1709_2120_2341_2495 (_rows : Prices q) : hit1549 q → hit1709 q → hit2120 q → hit2341 q → hit2495 q → False :=
  fun h1549 h1709 h2120 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2120 h2120))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2120_2526 (_rows : Prices q) : hit1549 q → hit1709 q → hit2120 q → hit2526 q → False :=
  fun h1549 h1709 h2120 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2120 h2120))) (Strict.weak (up2526 h2526))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2120_2584 (_rows : Prices q) : hit1549 q → hit1709 q → hit2120 q → hit2584 q → False :=
  fun h1549 h1709 h2120 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2120 h2120))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2120_2585 (_rows : Prices q) : hit1549 q → hit1709 q → hit2120 q → hit2585 q → False :=
  fun h1549 h1709 h2120 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2120 h2120))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1709_2122_2314_2561 (_rows : Prices q) : hit1549 q → hit1709 q → hit2122 q → hit2314 q → hit2561 q → False :=
  fun h1549 h1709 h2122 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1709_2124_2317_2584 (_rows : Prices q) : hit1549 q → hit1709 q → hit2124 q → hit2317 q → hit2584 q → False :=
  fun h1549 h1709 h2124 h2317 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2124 h2124))) (Strict.weak (up2317 h2317))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1709_2140_2175_2570 (_rows : Prices q) : hit1549 q → hit1709 q → hit2140 q → hit2175 q → hit2570 q → False :=
  fun h1549 h1709 h2140 h2175 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2140 h2140))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2140_2561 (_rows : Prices q) : hit1549 q → hit1709 q → hit2140 q → hit2561 q → False :=
  fun h1549 h1709 h2140 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1709_2175_2407_2495 (_rows : Prices q) : hit1549 q → hit1709 q → hit2175 q → hit2407 q → hit2495 q → False :=
  fun h1549 h1709 h2175 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2175_2495_2560 (_rows : Prices q) : hit1549 q → hit1709 q → hit2175 q → hit2495 q → hit2560 q → False :=
  fun h1549 h1709 h2175 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2175_2495_2561 (_rows : Prices q) : hit1549 q → hit1709 q → hit2175 q → hit2495 q → hit2561 q → False :=
  fun h1549 h1709 h2175 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2176_2502_2561 (_rows : Prices q) : hit1549 q → hit1709 q → hit2176 q → hit2502 q → hit2561 q → False :=
  fun h1549 h1709 h2176 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2212_2345_2527 (_rows : Prices q) : hit1549 q → hit1709 q → hit2212 q → hit2345 q → hit2527 q → False :=
  fun h1549 h1709 h2212 h2345 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2212 h2212))) (Strict.weak (up2345 h2345))) (Strict.weak (up2527 h2527))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1709_2285_2561 (_rows : Prices q) : hit1549 q → hit1709 q → hit2285 q → hit2561 q → False :=
  fun h1549 h1709 h2285 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2285 h2285))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1709_2343_2561 (_rows : Prices q) : hit1549 q → hit1709 q → hit2343 q → hit2561 q → False :=
  fun h1549 h1709 h2343 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2343 h2343))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1709_2344_2573 (_rows : Prices q) : hit1549 q → hit1709 q → hit2344 q → hit2573 q → False :=
  fun h1549 h1709 h2344 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1709_2378_2594 (_rows : Prices q) : hit1549 q → hit1709 q → hit2378 q → hit2594 q → False :=
  fun h1549 h1709 h2378 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2378 h2378))) (Strict.weak (up2594 h2594))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2407_2519 (_rows : Prices q) : hit1549 q → hit1709 q → hit2407 q → hit2519 q → False :=
  fun h1549 h1709 h2407 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1709_2502_2571_2651 (_rows : Prices q) : hit1549 q → hit1709 q → hit2502 q → hit2571 q → hit2651 q → False :=
  fun h1549 h1709 h2502 h2571 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2502 h2502))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2651 h2651))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1709_2516 (_rows : Prices q) : hit1549 q → hit1709 q → hit2516 q → False :=
  fun h1549 h1709 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2516 h2516))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2518 (_rows : Prices q) : hit1549 q → hit1709 q → hit2518 q → False :=
  fun h1549 h1709 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1709 h1709))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2533 (_rows : Prices q) : hit1549 q → hit1709 q → hit2533 q → False :=
  fun h1549 h1709 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2533 h2533))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2561_2594_2650 (_rows : Prices q) : hit1549 q → hit1709 q → hit2561 q → hit2594 q → hit2650 q → False :=
  fun h1549 h1709 h2561 h2594 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2561 h2561))) (Strict.weak (up2594 h2594))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1709_2573_2594_2651 (_rows : Prices q) : hit1549 q → hit1709 q → hit2573 q → hit2594 q → hit2651 q → False :=
  fun h1549 h1709 h2573 h2594 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1709 h1709))) (Strict.weak (up2573 h2573))) (Strict.weak (up2594 h2594))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1710_1869_2124_2527_2585 (_rows : Prices q) : hit1549 q → hit1710 q → hit1869 q → hit2124 q → hit2527 q → hit2585 q → False :=
  fun h1549 h1710 h1869 h2124 h2527 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2124 h2124))) (Strict.weak (up2527 h2527))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1710_1869_2124_2573_2584 (_rows : Prices q) : hit1549 q → hit1710 q → hit1869 q → hit2124 q → hit2573 q → hit2584 q → False :=
  fun h1549 h1710 h1869 h2124 h2573 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up2124 h2124))) (Strict.weak (up2573 h2573))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) rfl

theorem ban1549_1710_1869_2519_2561 (_rows : Prices q) : hit1549 q → hit1710 q → hit1869 q → hit2519 q → hit2561 q → False :=
  fun h1549 h1710 h1869 h2519 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1710_1879_2502_2519_2561 (_rows : Prices q) : hit1549 q → hit1710 q → hit1879 q → hit2502 q → hit2519 q → hit2561 q → False :=
  fun h1549 h1710 h1879 h2502 h2519 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up1879 h1879))) (Strict.weak (up2502 h2502))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) rfl

theorem ban1549_1710_2119_2314_2561 (_rows : Prices q) : hit1549 q → hit1710 q → hit2119 q → hit2314 q → hit2561 q → False :=
  fun h1549 h1710 h2119 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2119 h2119))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1710_2119_2314_2570 (_rows : Prices q) : hit1549 q → hit1710 q → hit2119 q → hit2314 q → hit2570 q → False :=
  fun h1549 h1710 h2119 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2119 h2119))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1710_2119_2318_2345_2560 (_rows : Prices q) : hit1549 q → hit1710 q → hit2119 q → hit2318 q → hit2345 q → hit2560 q → False :=
  fun h1549 h1710 h2119 h2318 h2345 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2119 h2119))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1710_2119_2572 (_rows : Prices q) : hit1549 q → hit1710 q → hit2119 q → hit2572 q → False :=
  fun h1549 h1710 h2119 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2119 h2119))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1710_2120_2340_2560 (_rows : Prices q) : hit1549 q → hit1710 q → hit2120 q → hit2340 q → hit2560 q → False :=
  fun h1549 h1710 h2120 h2340 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2120 h2120))) (Strict.weak (up2340 h2340))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1710_2120_2344_2573 (_rows : Prices q) : hit1549 q → hit1710 q → hit2120 q → hit2344 q → hit2573 q → False :=
  fun h1549 h1710 h2120 h2344 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2120 h2120))) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1710_2120_2584 (_rows : Prices q) : hit1549 q → hit1710 q → hit2120 q → hit2584 q → False :=
  fun h1549 h1710 h2120 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2120 h2120))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1710_2140_2339_2570 (_rows : Prices q) : hit1549 q → hit1710 q → hit2140 q → hit2339 q → hit2570 q → False :=
  fun h1549 h1710 h2140 h2339 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2140 h2140))) (Strict.weak (up2339 h2339))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1710_2140_2344_2570 (_rows : Prices q) : hit1549 q → hit1710 q → hit2140 q → hit2344 q → hit2570 q → False :=
  fun h1549 h1710 h2140 h2344 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2140 h2140))) (Strict.weak (up2344 h2344))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1710_2175_2495_2560 (_rows : Prices q) : hit1549 q → hit1710 q → hit2175 q → hit2495 q → hit2560 q → False :=
  fun h1549 h1710 h2175 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1710 h1710))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1710_2175_2495_2561 (_rows : Prices q) : hit1549 q → hit1710 q → hit2175 q → hit2495 q → hit2561 q → False :=
  fun h1549 h1710 h2175 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1710_2176_2297_2502 (_rows : Prices q) : hit1549 q → hit1710 q → hit2176 q → hit2297 q → hit2502 q → False :=
  fun h1549 h1710 h2176 h2297 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1710 h1710))) (Strict.weak (up2176 h2176))) (Strict.weak (up2297 h2297))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1710_2176_2407_2502 (_rows : Prices q) : hit1549 q → hit1710 q → hit2176 q → hit2407 q → hit2502 q → False :=
  fun h1549 h1710 h2176 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1710_2176_2502_2561 (_rows : Prices q) : hit1549 q → hit1710 q → hit2176 q → hit2502 q → hit2561 q → False :=
  fun h1549 h1710 h2176 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1710_2177_2417_2502 (_rows : Prices q) : hit1549 q → hit1710 q → hit2177 q → hit2417 q → hit2502 q → False :=
  fun h1549 h1710 h2177 h2417 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1710_2298_2343 (_rows : Prices q) : hit1549 q → hit1710 q → hit2298 q → hit2343 q → False :=
  fun h1549 h1710 h2298 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2298 h2298))) (Strict.weak (up2343 h2343))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1710_2299_2343_2495 (_rows : Prices q) : hit1549 q → hit1710 q → hit2299 q → hit2343 q → hit2495 q → False :=
  fun h1549 h1710 h2299 h2343 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1710 h1710))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1710_2317_2344 (_rows : Prices q) : hit1549 q → hit1710 q → hit2317 q → hit2344 q → False :=
  fun h1549 h1710 h2317 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2317 h2317))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1710_2318_2344_2561 (_rows : Prices q) : hit1549 q → hit1710 q → hit2318 q → hit2344 q → hit2561 q → False :=
  fun h1549 h1710 h2318 h2344 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2318 h2318))) (Strict.weak (up2344 h2344))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1710_2318_2344_2570 (_rows : Prices q) : hit1549 q → hit1710 q → hit2318 q → hit2344 q → hit2570 q → False :=
  fun h1549 h1710 h2318 h2344 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2318 h2318))) (Strict.weak (up2344 h2344))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1710_2424_2451 (_rows : Prices q) : hit1549 q → hit1710 q → hit2424 q → hit2451 q → False :=
  fun h1549 h1710 h2424 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1710 h1710))) (Strict.weak (up2424 h2424))) (Strict.weak (up2451 h2451))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1711_1869_2417_2519_2681 (_rows : Prices q) : hit1549 q → hit1711 q → hit1869 q → hit2417 q → hit2519 q → hit2681 q → False :=
  fun h1549 h1711 h1869 h2417 h2519 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1711 h1711))) (Strict.weak (up1869 h1869))) (Strict.weak (up2417 h2417))) (Strict.weak (up2519 h2519))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1711_2119_2314 (_rows : Prices q) : hit1549 q → hit1711 q → hit2119 q → hit2314 q → False :=
  fun h1549 h1711 h2119 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1711 h1711))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1711_2119_2815 (_rows : Prices q) : hit1549 q → hit1711 q → hit2119 q → hit2815 q → False :=
  fun h1549 h1711 h2119 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1711 h1711))) (Strict.weak (up2119 h2119))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1711_2120_2341 (_rows : Prices q) : hit1549 q → hit1711 q → hit2120 q → hit2341 q → False :=
  fun h1549 h1711 h2120 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1711 h1711))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2341 h2341))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1711_2120_2510_2711 (_rows : Prices q) : hit1549 q → hit1711 q → hit2120 q → hit2510 q → hit2711 q → False :=
  fun h1549 h1711 h2120 h2510 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1711 h1711))) (Strict.weak (up2120 h2120))) (Strict.weak (up2510 h2510))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1711_2120_2584 (_rows : Prices q) : hit1549 q → hit1711 q → hit2120 q → hit2584 q → False :=
  fun h1549 h1711 h2120 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1711 h1711))) (Strict.weak (up2120 h2120))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1549_1711_2120_2712 (_rows : Prices q) : hit1549 q → hit1711 q → hit2120 q → hit2712 q → False :=
  fun h1549 h1711 h2120 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1711 h1711))) (Strict.weak (up2120 h2120))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1711_2178_2424_2915 (_rows : Prices q) : hit1549 q → hit1711 q → hit2178 q → hit2424 q → hit2915 q → False :=
  fun h1549 h1711 h2178 h2424 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1711 h1711))) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1711_2178_2502_2560_2573 (_rows : Prices q) : hit1549 q → hit1711 q → hit2178 q → hit2502 q → hit2560 q → hit2573 q → False :=
  fun h1549 h1711 h2178 h2502 h2560 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1711 h1711))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1711_2299_2343 (_rows : Prices q) : hit1549 q → hit1711 q → hit2299 q → hit2343 q → False :=
  fun h1549 h1711 h2299 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1711 h1711))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1711_2318_2681 (_rows : Prices q) : hit1549 q → hit1711 q → hit2318 q → hit2681 q → False :=
  fun h1549 h1711 h2318 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1711 h1711))) (Strict.weak (up2318 h2318))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1711_2518 (_rows : Prices q) : hit1549 q → hit1711 q → hit2518 q → False :=
  fun h1549 h1711 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1711 h1711))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1712_1869_1877_2519_2561 (_rows : Prices q) : hit1549 q → hit1712 q → hit1869 q → hit1877 q → hit2519 q → hit2561 q → False :=
  fun h1549 h1712 h1869 h1877 h2519 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1877 h1877))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1712_1869_2189_2407_2573 (_rows : Prices q) : hit1549 q → hit1712 q → hit1869 q → hit2189 q → hit2407 q → hit2573 q → False :=
  fun h1549 h1712 h1869 h2189 h2407 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1712 h1712))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2189 h2189))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1712_1879_2518 (_rows : Prices q) : hit1549 q → hit1712 q → hit1879 q → hit2518 q → False :=
  fun h1549 h1712 h1879 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up1879 h1879))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1712_2043_2205_2510 (_rows : Prices q) : hit1549 q → hit1712 q → hit2043 q → hit2205 q → hit2510 q → False :=
  fun h1549 h1712 h2043 h2205 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up2043 h2043))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2510 h2510))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1712_2055_2173_2561 (_rows : Prices q) : hit1549 q → hit1712 q → hit2055 q → hit2173 q → hit2561 q → False :=
  fun h1549 h1712 h2055 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1712 h1712))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1712_2119_2573_2915 (_rows : Prices q) : hit1549 q → hit1712 q → hit2119 q → hit2573 q → hit2915 q → False :=
  fun h1549 h1712 h2119 h2573 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up2119 h2119))) (Strict.weak (up2573 h2573))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1712_2173_2495_2561 (_rows : Prices q) : hit1549 q → hit1712 q → hit2173 q → hit2495 q → hit2561 q → False :=
  fun h1549 h1712 h2173 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1712_2175_2495_2561_2915 (_rows : Prices q) : hit1549 q → hit1712 q → hit2175 q → hit2495 q → hit2561 q → hit2915 q → False :=
  fun h1549 h1712 h2175 h2495 h2561 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1712_2176_2561 (_rows : Prices q) : hit1549 q → hit1712 q → hit2176 q → hit2561 q → False :=
  fun h1549 h1712 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1712 h1712))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1712_2177_2573 (_rows : Prices q) : hit1549 q → hit1712 q → hit2177 q → hit2573 q → False :=
  fun h1549 h1712 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1712 h1712))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
