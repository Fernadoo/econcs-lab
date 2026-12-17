import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1606_1644_2378 (_rows : Prices q) : hit1606 q → hit1644 q → hit2378 q → False :=
  fun h1606 h1644 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1644 h1644))) (Strict.weak (up2378 h2378))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1639_2143 (_rows : Prices q) : hit1606 q → hit1639 q → hit2143 q → False :=
  fun h1606 h1639 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1639 h1639))) (Strict.weak (up2143 h2143))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1605_n1606 (_rows : Prices q) : hit1605 q → ¬ hit1606 q → False :=
  fun h1605 h1606 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1606 h1606)) (rowBound166 _rows)) rfl

theorem ban1605_n1695 (_rows : Prices q) : hit1605 q → ¬ hit1695 q → False :=
  fun h1605 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1695 h1695)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1605_n1827 (_rows : Prices q) : hit1605 q → ¬ hit1827 q → False :=
  fun h1605 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1827 h1827)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1605_n1845 (_rows : Prices q) : hit1605 q → ¬ hit1845 q → False :=
  fun h1605 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1845 h1845)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1605_n1849 (_rows : Prices q) : hit1605 q → ¬ hit1849 q → False :=
  fun h1605 h1849 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1849 h1849)) (rowBound142 _rows)) rfl

theorem ban1605_n1850 (_rows : Prices q) : hit1605 q → ¬ hit1850 q → False :=
  fun h1605 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1850 h1850)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1605_n2011 (_rows : Prices q) : hit1605 q → ¬ hit2011 q → False :=
  fun h1605 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down2011 h2011)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1605_n2032 (_rows : Prices q) : hit1605 q → ¬ hit2032 q → False :=
  fun h1605 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down2032 h2032)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1604_n1608 (_rows : Prices q) : hit1604 q → ¬ hit1608 q → False :=
  fun h1604 h1608 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1608 h1608)) (rowBound164 _rows)) rfl

theorem ban1604_n1644 (_rows : Prices q) : hit1604 q → ¬ hit1644 q → False :=
  fun h1604 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1644 h1644)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1604_n1953 (_rows : Prices q) : hit1604 q → ¬ hit1953 q → False :=
  fun h1604 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (down1953 h1953)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1604_n2022 (_rows : Prices q) : hit1604 q → ¬ hit2022 q → False :=
  fun h1604 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2022 h2022)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1604_n2564 (_rows : Prices q) : hit1604 q → ¬ hit2564 q → False :=
  fun h1604 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2564 h2564)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1604_n2565 (_rows : Prices q) : hit1604 q → ¬ hit2565 q → False :=
  fun h1604 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2565 h2565)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1604_n2567 (_rows : Prices q) : hit1604 q → ¬ hit2567 q → False :=
  fun h1604 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2567 h2567)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1603_n1602 (_rows : Prices q) : hit1603 q → ¬ hit1602 q → False :=
  fun h1603 h1602 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1602 h1602)) (rowBound174 _rows)) rfl

theorem ban1603_n1845 (_rows : Prices q) : hit1603 q → ¬ hit1845 q → False :=
  fun h1603 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1845 h1845)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1603_n1846 (_rows : Prices q) : hit1603 q → ¬ hit1846 q → False :=
  fun h1603 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1846 h1846)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban1603_n1847 (_rows : Prices q) : hit1603 q → ¬ hit1847 q → False :=
  fun h1603 h1847 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1847 h1847)) (rowBound142 _rows)) rfl

theorem ban1603_n2082 (_rows : Prices q) : hit1603 q → ¬ hit2082 q → False :=
  fun h1603 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2082 h2082)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1603_n2083 (_rows : Prices q) : hit1603 q → ¬ hit2083 q → False :=
  fun h1603 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2083 h2083)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1602_2327 (_rows : Prices q) : hit1602 q → hit2327 q → False :=
  fun h1602 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2327 h2327))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1602_2317 (_rows : Prices q) : hit1602 q → hit2317 q → False :=
  fun h1602 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2317 h2317))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1602_1973_2155 (_rows : Prices q) : hit1602 q → hit1973 q → hit2155 q → False :=
  fun h1602 h1973 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1973 h1973))) (Strict.weak (up2155 h2155))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1602_1795 (_rows : Prices q) : hit1602 q → hit1795 q → False :=
  fun h1602 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1795 h1795))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1602_n1845 (_rows : Prices q) : hit1602 q → ¬ hit1845 q → False :=
  fun h1602 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1845 h1845)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1602_n1846 (_rows : Prices q) : hit1602 q → ¬ hit1846 q → False :=
  fun h1602 h1846 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down1846 h1846)) (rowBound142 _rows)) rfl

theorem ban1602_n2112 (_rows : Prices q) : hit1602 q → ¬ hit2112 q → False :=
  fun h1602 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2112 h2112)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1598_n1584 (_rows : Prices q) : hit1598 q → ¬ hit1584 q → False :=
  fun h1598 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1584 h1584)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban1598_n1585 (_rows : Prices q) : hit1598 q → ¬ hit1585 q → False :=
  fun h1598 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1585 h1585)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban1598_n1596 (_rows : Prices q) : hit1598 q → ¬ hit1596 q → False :=
  fun h1598 h1596 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1596 h1596)) (rowBound149 _rows)) rfl

theorem ban1598_n1694 (_rows : Prices q) : hit1598 q → ¬ hit1694 q → False :=
  fun h1598 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1694 h1694)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1598_n1820 (_rows : Prices q) : hit1598 q → ¬ hit1820 q → False :=
  fun h1598 h1820 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1820 h1820)) (rowBound142 _rows)) rfl

theorem ban1597_2506_2546 (_rows : Prices q) : hit1597 q → hit2506 q → hit2546 q → False :=
  fun h1597 h2506 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2506 h2506))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1597_2482 (_rows : Prices q) : hit1597 q → hit2482 q → False :=
  fun h1597 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2482 h2482))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1597_2479 (_rows : Prices q) : hit1597 q → hit2479 q → False :=
  fun h1597 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2479 h2479))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1597_2382 (_rows : Prices q) : hit1597 q → hit2382 q → False :=
  fun h1597 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2382 h2382))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1597_2026_2374_2483_2546 (_rows : Prices q) : hit1597 q → hit2026 q → hit2374 q → hit2483 q → hit2546 q → False :=
  fun h1597 h2026 h2374 h2483 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2026 h2026))) (Strict.weak (up2374 h2374))) (Strict.weak (up2483 h2483))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1597_2026_2349_2483_2546 (_rows : Prices q) : hit1597 q → hit2026 q → hit2349 q → hit2483 q → hit2546 q → False :=
  fun h1597 h2026 h2349 h2483 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2349 h2349))) (Strict.weak (up2483 h2483))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1597_2026_2346 (_rows : Prices q) : hit1597 q → hit2026 q → hit2346 q → False :=
  fun h1597 h2026 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2026 h2026))) (Strict.weak (up2346 h2346))) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1597_2026_2345_2510 (_rows : Prices q) : hit1597 q → hit2026 q → hit2345 q → hit2510 q → False :=
  fun h1597 h2026 h2345 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2026 h2026))) (Strict.weak (up2345 h2345))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1597_2026_2343 (_rows : Prices q) : hit1597 q → hit2026 q → hit2343 q → False :=
  fun h1597 h2026 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2026 h2026))) (Strict.weak (up2343 h2343))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1597_2026_2342_2562 (_rows : Prices q) : hit1597 q → hit2026 q → hit2342 q → hit2562 q → False :=
  fun h1597 h2026 h2342 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1597_2026_2341 (_rows : Prices q) : hit1597 q → hit2026 q → hit2341 q → False :=
  fun h1597 h2026 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2026 h2026))) (Strict.weak (up2341 h2341))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1597_2018_2340 (_rows : Prices q) : hit1597 q → hit2018 q → hit2340 q → False :=
  fun h1597 h2018 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2018 h2018))) (Strict.weak (up2340 h2340))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1597_2014_2341 (_rows : Prices q) : hit1597 q → hit2014 q → hit2341 q → False :=
  fun h1597 h2014 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up2014 h2014))) (Strict.weak (up2341 h2341))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1597_1973_2155_2483_2546 (_rows : Prices q) : hit1597 q → hit1973 q → hit2155 q → hit2483 q → hit2546 q → False :=
  fun h1597 h1973 h2155 h2483 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2155 h2155))) (Strict.weak (up2483 h2483))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1597_1860_2463 (_rows : Prices q) : hit1597 q → hit1860 q → hit2463 q → False :=
  fun h1597 h1860 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1860 h1860))) (Strict.weak (up2463 h2463))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1597_1639_2544 (_rows : Prices q) : hit1597 q → hit1639 q → hit2544 q → False :=
  fun h1597 h1639 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1639 h1639))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1597_n1585 (_rows : Prices q) : hit1597 q → ¬ hit1585 q → False :=
  fun h1597 h1585 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1585 h1585)) (rowBound165 _rows)) rfl

theorem ban1597_n1695 (_rows : Prices q) : hit1597 q → ¬ hit1695 q → False :=
  fun h1597 h1695 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1695 h1695)) (rowBound143 _rows)) rfl

theorem ban1597_n1818 (_rows : Prices q) : hit1597 q → ¬ hit1818 q → False :=
  fun h1597 h1818 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1818 h1818)) (rowBound142 _rows)) rfl

theorem ban1596_2480_2546 (_rows : Prices q) : hit1596 q → hit2480 q → hit2546 q → False :=
  fun h1596 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1596_2465_2544 (_rows : Prices q) : hit1596 q → hit2465 q → hit2544 q → False :=
  fun h1596 h2465 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2465 h2465))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1596_2374_2483_2546 (_rows : Prices q) : hit1596 q → hit2374 q → hit2483 q → hit2546 q → False :=
  fun h1596 h2374 h2483 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2374 h2374))) (Strict.weak (up2483 h2483))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1596_2346 (_rows : Prices q) : hit1596 q → hit2346 q → False :=
  fun h1596 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2346 h2346))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1596_2345_2483 (_rows : Prices q) : hit1596 q → hit2345 q → hit2483 q → False :=
  fun h1596 h2345 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2345 h2345))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1596_2343 (_rows : Prices q) : hit1596 q → hit2343 q → False :=
  fun h1596 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2343 h2343))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1596_2342_2483 (_rows : Prices q) : hit1596 q → hit2342 q → hit2483 q → False :=
  fun h1596 h2342 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2342 h2342))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1596_2341 (_rows : Prices q) : hit1596 q → hit2341 q → False :=
  fun h1596 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2341 h2341))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1596_2272_2381 (_rows : Prices q) : hit1596 q → hit2272 q → hit2381 q → False :=
  fun h1596 h2272 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2272 h2272))) (Strict.weak (up2381 h2381))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1596_1973_2381 (_rows : Prices q) : hit1596 q → hit1973 q → hit2381 q → False :=
  fun h1596 h1973 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1973 h1973))) (Strict.weak (up2381 h2381))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1596_1973_2155_2483_2546 (_rows : Prices q) : hit1596 q → hit1973 q → hit2155 q → hit2483 q → hit2546 q → False :=
  fun h1596 h1973 h2155 h2483 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1973 h1973))) (Strict.weak (up2155 h2155))) (Strict.weak (up2483 h2483))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1596_1639_2544 (_rows : Prices q) : hit1596 q → hit1639 q → hit2544 q → False :=
  fun h1596 h1639 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1639 h1639))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1596_n1584 (_rows : Prices q) : hit1596 q → ¬ hit1584 q → False :=
  fun h1596 h1584 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1584 h1584)) (rowBound165 _rows)) rfl

theorem ban1596_n1585 (_rows : Prices q) : hit1596 q → ¬ hit1585 q → False :=
  fun h1596 h1585 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1585 h1585)) (rowBound164 _rows)) rfl

theorem ban1596_n1694 (_rows : Prices q) : hit1596 q → ¬ hit1694 q → False :=
  fun h1596 h1694 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1694 h1694)) (rowBound143 _rows)) rfl

theorem ban1595_2346_2562 (_rows : Prices q) : hit1595 q → hit2346 q → hit2562 q → False :=
  fun h1595 h2346 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1595_2342_2562 (_rows : Prices q) : hit1595 q → hit2342 q → hit2562 q → False :=
  fun h1595 h2342 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1595_2299 (_rows : Prices q) : hit1595 q → hit2299 q → False :=
  fun h1595 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2299 h2299))) (rowBound166 _rows)) (rowBound142 _rows)) rfl

theorem ban1595_n1585 (_rows : Prices q) : hit1595 q → ¬ hit1585 q → False :=
  fun h1595 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1585 h1585)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1595_n1690 (_rows : Prices q) : hit1595 q → ¬ hit1690 q → False :=
  fun h1595 h1690 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1690 h1690)) (rowBound143 _rows)) rfl

theorem ban1595_n1814 (_rows : Prices q) : hit1595 q → ¬ hit1814 q → False :=
  fun h1595 h1814 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1814 h1814)) (rowBound142 _rows)) rfl

theorem ban1593_n1643 (_rows : Prices q) : hit1593 q → ¬ hit1643 q → False :=
  fun h1593 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1643 h1643)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban1593_n1687 (_rows : Prices q) : hit1593 q → ¬ hit1687 q → False :=
  fun h1593 h1687 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1687 h1687)) (rowBound143 _rows)) rfl

theorem ban1593_n1760 (_rows : Prices q) : hit1593 q → ¬ hit1760 q → False :=
  fun h1593 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1760 h1760)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban1593_n1811 (_rows : Prices q) : hit1593 q → ¬ hit1811 q → False :=
  fun h1593 h1811 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1811 h1811)) (rowBound142 _rows)) rfl

theorem ban1585_2506_2546 (_rows : Prices q) : hit1585 q → hit2506 q → hit2546 q → False :=
  fun h1585 h2506 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2506 h2506))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1585_2482_2544 (_rows : Prices q) : hit1585 q → hit2482 q → hit2544 q → False :=
  fun h1585 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1585_2382 (_rows : Prices q) : hit1585 q → hit2382 q → False :=
  fun h1585 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2382 h2382))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1585_2379 (_rows : Prices q) : hit1585 q → hit2379 q → False :=
  fun h1585 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2379 h2379))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1585_2317_2502_2546 (_rows : Prices q) : hit1585 q → hit2317 q → hit2502 q → hit2546 q → False :=
  fun h1585 h2317 h2502 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2317 h2317))) (Strict.weak (up2502 h2502))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1585_2026_2265 (_rows : Prices q) : hit1585 q → hit2026 q → hit2265 q → False :=
  fun h1585 h2026 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up2026 h2026))) (Strict.weak (up2265 h2265))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1584_2293_2546 (_rows : Prices q) : hit1584 q → hit2293 q → hit2546 q → False :=
  fun h1584 h2293 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2293 h2293))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1584_2271_2544 (_rows : Prices q) : hit1584 q → hit2271 q → hit2544 q → False :=
  fun h1584 h2271 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2271 h2271))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1579_2338_2544 (_rows : Prices q) : hit1579 q → hit2338 q → hit2544 q → False :=
  fun h1579 h2338 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2338 h2338))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban1579_2296 (_rows : Prices q) : hit1579 q → hit2296 q → False :=
  fun h1579 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2296 h2296))) (rowBound174 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
