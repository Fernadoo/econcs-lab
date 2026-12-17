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

theorem ban1684_2266_2544 (_rows : Prices q) : hit1684 q → hit2266 q → hit2544 q → False :=
  fun h1684 h2266 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up2266 h2266))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_2240_2544 (_rows : Prices q) : hit1684 q → hit2240 q → hit2544 q → False :=
  fun h1684 h2240 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2240 h2240))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_2178_2342 (_rows : Prices q) : hit1684 q → hit2178 q → hit2342 q → False :=
  fun h1684 h2178 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2178 h2178))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1684_2042_2343 (_rows : Prices q) : hit1684 q → hit2042 q → hit2343 q → False :=
  fun h1684 h2042 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2042 h2042))) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_2037_2343 (_rows : Prices q) : hit1684 q → hit2037 q → hit2343 q → False :=
  fun h1684 h2037 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2037 h2037))) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_1834 (_rows : Prices q) : hit1684 q → hit1834 q → False :=
  fun h1684 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1834 h1834))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_1814_1973_2317_2342 (_rows : Prices q) : hit1684 q → hit1814 q → hit1973 q → hit2317 q → hit2342 q → False :=
  fun h1684 h1814 h1973 h2317 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1814 h1814))) (Strict.weak (up1973 h1973))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_1805_2341 (_rows : Prices q) : hit1684 q → hit1805 q → hit2341 q → False :=
  fun h1684 h1805 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1805 h1805))) (Strict.weak (up2341 h2341))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_1760_2342 (_rows : Prices q) : hit1684 q → hit1760 q → hit2342 q → False :=
  fun h1684 h1760 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1760 h1760))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_1744_2374_2546 (_rows : Prices q) : hit1684 q → hit1744 q → hit2374 q → hit2546 q → False :=
  fun h1684 h1744 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1744 h1744))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_n1698 (_rows : Prices q) : hit1684 q → ¬ hit1698 q → False :=
  fun h1684 h1698 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1698 h1698)) (rowBound174 _rows)) rfl

theorem ban1684_n2026 (_rows : Prices q) : hit1684 q → ¬ hit2026 q → False :=
  fun h1684 h2026 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down2026 h2026)) (rowBound142 _rows)) rfl

theorem ban1683_n1636 (_rows : Prices q) : hit1683 q → ¬ hit1636 q → False :=
  fun h1683 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (down1636 h1636)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1683_n1644 (_rows : Prices q) : hit1683 q → ¬ hit1644 q → False :=
  fun h1683 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1644 h1644)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1683_n1680 (_rows : Prices q) : hit1683 q → ¬ hit1680 q → False :=
  fun h1683 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1680 h1680)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1683_n1694 (_rows : Prices q) : hit1683 q → ¬ hit1694 q → False :=
  fun h1683 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1694 h1694)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1683_n2022 (_rows : Prices q) : hit1683 q → ¬ hit2022 q → False :=
  fun h1683 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2022 h2022)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1683_n2103 (_rows : Prices q) : hit1683 q → ¬ hit2103 q → False :=
  fun h1683 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2103 h2103)) (rowBound174 _rows)) (rowBound141 _rows)) rfl

theorem ban1683_n2574 (_rows : Prices q) : hit1683 q → ¬ hit2574 q → False :=
  fun h1683 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down2574 h2574)) (rowBound174 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1681_2374 (_rows : Prices q) : hit1681 q → hit2374 q → False :=
  fun h1681 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1681_2272 (_rows : Prices q) : hit1681 q → hit2272 q → False :=
  fun h1681 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up2272 h2272))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1681_2266 (_rows : Prices q) : hit1681 q → hit2266 q → False :=
  fun h1681 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up2266 h2266))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1681_1973_2342 (_rows : Prices q) : hit1681 q → hit1973 q → hit2342 q → False :=
  fun h1681 h1973 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (Strict.weak (up1681 h1681))) (Strict.weak (up1973 h1973))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1681_n1695 (_rows : Prices q) : hit1681 q → ¬ hit1695 q → False :=
  fun h1681 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1695 h1695)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1681_n2023 (_rows : Prices q) : hit1681 q → ¬ hit2023 q → False :=
  fun h1681 h2023 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down2023 h2023)) (rowBound142 _rows)) rfl

theorem ban1680_2540_2544 (_rows : Prices q) : hit1680 q → hit2540 q → hit2544 q → False :=
  fun h1680 h2540 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2540 h2540))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban1680_2506_2544 (_rows : Prices q) : hit1680 q → hit2506 q → hit2544 q → False :=
  fun h1680 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban1680_2480_2544 (_rows : Prices q) : hit1680 q → hit2480 q → hit2544 q → False :=
  fun h1680 h2480 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2480 h2480))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban1680_2269_2544 (_rows : Prices q) : hit1680 q → hit2269 q → hit2544 q → False :=
  fun h1680 h2269 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2269 h2269))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1680_2266 (_rows : Prices q) : hit1680 q → hit2266 q → False :=
  fun h1680 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up2266 h2266))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1680_1834 (_rows : Prices q) : hit1680 q → hit1834 q → False :=
  fun h1680 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1834 h1834))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1680_1742_2342 (_rows : Prices q) : hit1680 q → hit1742 q → hit2342 q → False :=
  fun h1680 h1742 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (Strict.weak (up1680 h1680))) (Strict.weak (up1742 h1742))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1680_n1694 (_rows : Prices q) : hit1680 q → ¬ hit1694 q → False :=
  fun h1680 h1694 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1694 h1694)) (rowBound174 _rows)) rfl

theorem ban1680_n2022 (_rows : Prices q) : hit1680 q → ¬ hit2022 q → False :=
  fun h1680 h2022 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down2022 h2022)) (rowBound142 _rows)) rfl

theorem ban1679_2480 (_rows : Prices q) : hit1679 q → hit2480 q → False :=
  fun h1679 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up2480 h2480))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1679_2350 (_rows : Prices q) : hit1679 q → hit2350 q → False :=
  fun h1679 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up2350 h2350))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_2349 (_rows : Prices q) : hit1679 q → hit2349 q → False :=
  fun h1679 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up2349 h2349))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_1973_2378 (_rows : Prices q) : hit1679 q → hit1973 q → hit2378 q → False :=
  fun h1679 h1973 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1679_1742_2342 (_rows : Prices q) : hit1679 q → hit1742 q → hit2342 q → False :=
  fun h1679 h1742 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1742 h1742))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1679_n1680 (_rows : Prices q) : hit1679 q → ¬ hit1680 q → False :=
  fun h1679 h1680 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1680 h1680)) (rowBound147 _rows)) rfl

theorem ban1679_n1681 (_rows : Prices q) : hit1679 q → ¬ hit1681 q → False :=
  fun h1679 h1681 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1681 h1681)) (rowBound165 _rows)) rfl

theorem ban1679_n1693 (_rows : Prices q) : hit1679 q → ¬ hit1693 q → False :=
  fun h1679 h1693 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1693 h1693)) (rowBound174 _rows)) rfl

theorem ban1679_n1694 (_rows : Prices q) : hit1679 q → ¬ hit1694 q → False :=
  fun h1679 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1694 h1694)) (rowBound174 _rows)) (rowBound147 _rows)) rfl

theorem ban1679_n1695 (_rows : Prices q) : hit1679 q → ¬ hit1695 q → False :=
  fun h1679 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down1695 h1695)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1679_n2006 (_rows : Prices q) : hit1679 q → ¬ hit2006 q → False :=
  fun h1679 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2006 h2006)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1679_n2011 (_rows : Prices q) : hit1679 q → ¬ hit2011 q → False :=
  fun h1679 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2011 h2011)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1679_n2021 (_rows : Prices q) : hit1679 q → ¬ hit2021 q → False :=
  fun h1679 h2021 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down2021 h2021)) (rowBound142 _rows)) rfl

theorem ban1679_n2022 (_rows : Prices q) : hit1679 q → ¬ hit2022 q → False :=
  fun h1679 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2022 h2022)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1679_n2023 (_rows : Prices q) : hit1679 q → ¬ hit2023 q → False :=
  fun h1679 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (down2023 h2023)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1678_n1626 (_rows : Prices q) : hit1678 q → ¬ hit1626 q → False :=
  fun h1678 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (down1626 h1626)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n1635 (_rows : Prices q) : hit1678 q → ¬ hit1635 q → False :=
  fun h1678 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (down1635 h1635)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n1637 (_rows : Prices q) : hit1678 q → ¬ hit1637 q → False :=
  fun h1678 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (down1637 h1637)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1678_n1643 (_rows : Prices q) : hit1678 q → ¬ hit1643 q → False :=
  fun h1678 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1643 h1643)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n1671 (_rows : Prices q) : hit1678 q → ¬ hit1671 q → False :=
  fun h1678 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1671 h1671)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n1674 (_rows : Prices q) : hit1678 q → ¬ hit1674 q → False :=
  fun h1678 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1674 h1674)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n1681 (_rows : Prices q) : hit1678 q → ¬ hit1681 q → False :=
  fun h1678 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1681 h1681)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban1678_n1690 (_rows : Prices q) : hit1678 q → ¬ hit1690 q → False :=
  fun h1678 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1690 h1690)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n1695 (_rows : Prices q) : hit1678 q → ¬ hit1695 q → False :=
  fun h1678 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1695 h1695)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1678_n1753 (_rows : Prices q) : hit1678 q → ¬ hit1753 q → False :=
  fun h1678 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1753 h1753)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n1957 (_rows : Prices q) : hit1678 q → ¬ hit1957 q → False :=
  fun h1678 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1957 h1957)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n1959 (_rows : Prices q) : hit1678 q → ¬ hit1959 q → False :=
  fun h1678 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1959 h1959)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n1960 (_rows : Prices q) : hit1678 q → ¬ hit1960 q → False :=
  fun h1678 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1960 h1960)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n1962 (_rows : Prices q) : hit1678 q → ¬ hit1962 q → False :=
  fun h1678 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1678_n1983 (_rows : Prices q) : hit1678 q → ¬ hit1983 q → False :=
  fun h1678 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down1983 h1983)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n2014 (_rows : Prices q) : hit1678 q → ¬ hit2014 q → False :=
  fun h1678 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down2014 h2014)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n2020 (_rows : Prices q) : hit1678 q → ¬ hit2020 q → False :=
  fun h1678 h2020 => Strict.close (Strict.combine (Strict.combine (up1678 h1678) (down2020 h2020)) (rowBound142 _rows)) rfl

theorem ban1678_n2023 (_rows : Prices q) : hit1678 q → ¬ hit2023 q → False :=
  fun h1678 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2023 h2023)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1678_n2041 (_rows : Prices q) : hit1678 q → ¬ hit2041 q → False :=
  fun h1678 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2041 h2041)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1678_n2083 (_rows : Prices q) : hit1678 q → ¬ hit2083 q → False :=
  fun h1678 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2083 h2083)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1678_n2086 (_rows : Prices q) : hit1678 q → ¬ hit2086 q → False :=
  fun h1678 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2086 h2086)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n2105 (_rows : Prices q) : hit1678 q → ¬ hit2105 q → False :=
  fun h1678 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2105 h2105)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1678_n2483 (_rows : Prices q) : hit1678 q → ¬ hit2483 q → False :=
  fun h1678 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2483 h2483)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n2537 (_rows : Prices q) : hit1678 q → ¬ hit2537 q → False :=
  fun h1678 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1678_n2574 (_rows : Prices q) : hit1678 q → ¬ hit2574 q → False :=
  fun h1678 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1678 h1678))) (down2574 h2574)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1675_2426 (_rows : Prices q) : hit1675 q → hit2426 q → False :=
  fun h1675 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_2124_2381 (_rows : Prices q) : hit1675 q → hit2124 q → hit2381 q → False :=
  fun h1675 h2124 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1675 h1675))) (Strict.weak (up2124 h2124))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1675_n1644 (_rows : Prices q) : hit1675 q → ¬ hit1644 q → False :=
  fun h1675 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1644 h1644)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1674_2340 (_rows : Prices q) : hit1674 q → hit2340 q → False :=
  fun h1674 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up2340 h2340))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1674_2317_2343 (_rows : Prices q) : hit1674 q → hit2317 q → hit2343 q → False :=
  fun h1674 h2317 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1674_2296_2343 (_rows : Prices q) : hit1674 q → hit2296 q → hit2343 q → False :=
  fun h1674 h2296 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up2296 h2296))) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1674_2293 (_rows : Prices q) : hit1674 q → hit2293 q → False :=
  fun h1674 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1674_2272 (_rows : Prices q) : hit1674 q → hit2272 q → False :=
  fun h1674 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1674_2042_2343 (_rows : Prices q) : hit1674 q → hit2042 q → hit2343 q → False :=
  fun h1674 h2042 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2042 h2042))) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1674_2037_2343 (_rows : Prices q) : hit1674 q → hit2037 q → hit2343 q → False :=
  fun h1674 h2037 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2037 h2037))) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1674_2037_2342_2483 (_rows : Prices q) : hit1674 q → hit2037 q → hit2342 q → hit2483 q → False :=
  fun h1674 h2037 h2342 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2037 h2037))) (Strict.weak (up2342 h2342))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1674_2014_2342 (_rows : Prices q) : hit1674 q → hit2014 q → hit2342 q → False :=
  fun h1674 h2014 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up2014 h2014))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1674_1828_2544 (_rows : Prices q) : hit1674 q → hit1828 q → hit2544 q → False :=
  fun h1674 h1828 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1828 h1828))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1674_1805_2480_2546 (_rows : Prices q) : hit1674 q → hit1805 q → hit2480 q → hit2546 q → False :=
  fun h1674 h1805 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1805 h1805))) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1674_1754_2349 (_rows : Prices q) : hit1674 q → hit1754 q → hit2349 q → False :=
  fun h1674 h1754 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1754 h1754))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1674_n1668 (_rows : Prices q) : hit1674 q → ¬ hit1668 q → False :=
  fun h1674 h1668 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1668 h1668)) (rowBound143 _rows)) rfl

theorem ban1674_n1671 (_rows : Prices q) : hit1674 q → ¬ hit1671 q → False :=
  fun h1674 h1671 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1671 h1671)) (rowBound144 _rows)) rfl

theorem ban1674_n1690 (_rows : Prices q) : hit1674 q → ¬ hit1690 q → False :=
  fun h1674 h1690 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1690 h1690)) (rowBound174 _rows)) rfl

theorem ban1674_n2018 (_rows : Prices q) : hit1674 q → ¬ hit2018 q → False :=
  fun h1674 h2018 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down2018 h2018)) (rowBound142 _rows)) rfl

theorem ban1673_n1628 (_rows : Prices q) : hit1673 q → ¬ hit1628 q → False :=
  fun h1673 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1628 h1628)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1673_n1637 (_rows : Prices q) : hit1673 q → ¬ hit1637 q → False :=
  fun h1673 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (down1637 h1637)) (down1637 h1637)) (down1637 h1637)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1673_n1643 (_rows : Prices q) : hit1673 q → ¬ hit1643 q → False :=
  fun h1673 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1643 h1643)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1673_n1668 (_rows : Prices q) : hit1673 q → ¬ hit1668 q → False :=
  fun h1673 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1668 h1668)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1673_n1670 (_rows : Prices q) : hit1673 q → ¬ hit1670 q → False :=
  fun h1673 h1670 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1670 h1670)) (rowBound144 _rows)) rfl

theorem ban1673_n1671 (_rows : Prices q) : hit1673 q → ¬ hit1671 q → False :=
  fun h1673 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1671 h1671)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1673_n1674 (_rows : Prices q) : hit1673 q → ¬ hit1674 q → False :=
  fun h1673 h1674 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1674 h1674)) (rowBound146 _rows)) rfl

theorem ban1673_n1687 (_rows : Prices q) : hit1673 q → ¬ hit1687 q → False :=
  fun h1673 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1687 h1687)) (rowBound174 _rows)) (rowBound144 _rows)) rfl

theorem ban1673_n1690 (_rows : Prices q) : hit1673 q → ¬ hit1690 q → False :=
  fun h1673 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1690 h1690)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban1673_n2014 (_rows : Prices q) : hit1673 q → ¬ hit2014 q → False :=
  fun h1673 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2014 h2014)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1673_n2018 (_rows : Prices q) : hit1673 q → ¬ hit2018 q → False :=
  fun h1673 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down2018 h2018)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1671_2540_2544 (_rows : Prices q) : hit1671 q → hit2540 q → hit2544 q → False :=
  fun h1671 h2540 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2540 h2540))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban1671_2534_2544 (_rows : Prices q) : hit1671 q → hit2534 q → hit2544 q → False :=
  fun h1671 h2534 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up2534 h2534))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban1671_2528 (_rows : Prices q) : hit1671 q → hit2528 q → False :=
  fun h1671 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up2528 h2528))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1671_2431 (_rows : Prices q) : hit1671 q → hit2431 q → False :=
  fun h1671 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up2431 h2431))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1671_2426_2556 (_rows : Prices q) : hit1671 q → hit2426 q → hit2556 q → False :=
  fun h1671 h2426 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up2426 h2426))) (Strict.weak (up2556 h2556))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1671_2340 (_rows : Prices q) : hit1671 q → hit2340 q → False :=
  fun h1671 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up2340 h2340))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1671_2272_2544 (_rows : Prices q) : hit1671 q → hit2272 q → hit2544 q → False :=
  fun h1671 h2272 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2272 h2272))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1671_2264 (_rows : Prices q) : hit1671 q → hit2264 q → False :=
  fun h1671 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up2264 h2264))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1671_2178_2544 (_rows : Prices q) : hit1671 q → hit2178 q → hit2544 q → False :=
  fun h1671 h2178 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up2178 h2178))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1671_1973_2426_2451 (_rows : Prices q) : hit1671 q → hit1973 q → hit2426 q → hit2451 q → False :=
  fun h1671 h1973 h2426 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2451 h2451))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1671_1835 (_rows : Prices q) : hit1671 q → hit1835 q → False :=
  fun h1671 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1835 h1835))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1671_1834 (_rows : Prices q) : hit1671 q → hit1834 q → False :=
  fun h1671 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1834 h1834))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1670_1833_2343 (_rows : Prices q) : hit1670 q → hit1833 q → hit2343 q → False :=
  fun h1670 h1833 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (Strict.weak (up1833 h1833))) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1670_1805_2345 (_rows : Prices q) : hit1670 q → hit1805 q → hit2345 q → False :=
  fun h1670 h1805 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1805 h1805))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1670_1805_2341 (_rows : Prices q) : hit1670 q → hit1805 q → hit2341 q → False :=
  fun h1670 h1805 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1805 h1805))) (Strict.weak (up2341 h2341))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1670_n1628 (_rows : Prices q) : hit1670 q → ¬ hit1628 q → False :=
  fun h1670 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1628 h1628)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban1670_n1637 (_rows : Prices q) : hit1670 q → ¬ hit1637 q → False :=
  fun h1670 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (down1637 h1637)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1670_n1643 (_rows : Prices q) : hit1670 q → ¬ hit1643 q → False :=
  fun h1670 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1643 h1643)) (rowBound174 _rows)) (rowBound159 _rows)) rfl

theorem ban1670_n1671 (_rows : Prices q) : hit1670 q → ¬ hit1671 q → False :=
  fun h1670 h1671 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1671 h1671)) (rowBound146 _rows)) rfl

theorem ban1670_n1687 (_rows : Prices q) : hit1670 q → ¬ hit1687 q → False :=
  fun h1670 h1687 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1687 h1687)) (rowBound174 _rows)) rfl

theorem ban1670_n2014 (_rows : Prices q) : hit1670 q → ¬ hit2014 q → False :=
  fun h1670 h2014 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down2014 h2014)) (rowBound142 _rows)) rfl

theorem ban1668_2426_2556 (_rows : Prices q) : hit1668 q → hit2426 q → hit2556 q → False :=
  fun h1668 h2426 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2426 h2426))) (Strict.weak (up2556 h2556))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1668_2378_2529 (_rows : Prices q) : hit1668 q → hit2378 q → hit2529 q → False :=
  fun h1668 h2378 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1668_2301_2431_2483 (_rows : Prices q) : hit1668 q → hit2301 q → hit2431 q → hit2483 q → False :=
  fun h1668 h2301 h2431 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up2301 h2301))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1668_2267_2544 (_rows : Prices q) : hit1668 q → hit2267 q → hit2544 q → False :=
  fun h1668 h2267 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1668_2266_2544 (_rows : Prices q) : hit1668 q → hit2266 q → hit2544 q → False :=
  fun h1668 h2266 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1668_2240_2544 (_rows : Prices q) : hit1668 q → hit2240 q → hit2544 q → False :=
  fun h1668 h2240 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2240 h2240))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1668_2211_2271 (_rows : Prices q) : hit1668 q → hit2211 q → hit2271 q → False :=
  fun h1668 h2211 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2211 h2211))) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1668_2192_2273 (_rows : Prices q) : hit1668 q → hit2192 q → hit2273 q → False :=
  fun h1668 h2192 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up2192 h2192))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1668_2178_2342 (_rows : Prices q) : hit1668 q → hit2178 q → hit2342 q → False :=
  fun h1668 h2178 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2178 h2178))) (Strict.weak (up2342 h2342))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1668_2170 (_rows : Prices q) : hit1668 q → hit2170 q → False :=
  fun h1668 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2170 h2170))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1668_2155_2178_2546 (_rows : Prices q) : hit1668 q → hit2155 q → hit2178 q → hit2546 q → False :=
  fun h1668 h2155 h2178 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2178 h2178))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1668_2146 (_rows : Prices q) : hit1668 q → hit2146 q → False :=
  fun h1668 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2146 h2146))) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban1668_2144 (_rows : Prices q) : hit1668 q → hit2144 q → False :=
  fun h1668 h2144 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up2144 h2144))) (rowBound166 _rows)) rfl

theorem ban1668_1973_2317_2544 (_rows : Prices q) : hit1668 q → hit1973 q → hit2317 q → hit2544 q → False :=
  fun h1668 h1973 h2317 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1668_1834_2155 (_rows : Prices q) : hit1668 q → hit1834 q → hit2155 q → False :=
  fun h1668 h1834 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1834 h1834))) (Strict.weak (up2155 h2155))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1668_1760_2342 (_rows : Prices q) : hit1668 q → hit1760 q → hit2342 q → False :=
  fun h1668 h1760 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1760 h1760))) (Strict.weak (up2342 h2342))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1668_1754_2349 (_rows : Prices q) : hit1668 q → hit1754 q → hit2349 q → False :=
  fun h1668 h1754 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1754 h1754))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1668_1742_2378 (_rows : Prices q) : hit1668 q → hit1742 q → hit2378 q → False :=
  fun h1668 h1742 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1742 h1742))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1667_n1606 (_rows : Prices q) : hit1667 q → ¬ hit1606 q → False :=
  fun h1667 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1606 h1606)) (rowBound174 _rows)) (rowBound159 _rows)) rfl

theorem ban1667_n1671 (_rows : Prices q) : hit1667 q → ¬ hit1671 q → False :=
  fun h1667 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1671 h1671)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1666_2479_2544 (_rows : Prices q) : hit1666 q → hit2479 q → hit2544 q → False :=
  fun h1666 h2479 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2479 h2479))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1666_2426 (_rows : Prices q) : hit1666 q → hit2426 q → False :=
  fun h1666 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2426 h2426))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1666_2235 (_rows : Prices q) : hit1666 q → hit2235 q → False :=
  fun h1666 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2235 h2235))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1666_2209_2428 (_rows : Prices q) : hit1666 q → hit2209 q → hit2428 q → False :=
  fun h1666 h2209 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2209 h2209))) (Strict.weak (up2428 h2428))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1666_2189 (_rows : Prices q) : hit1666 q → hit2189 q → False :=
  fun h1666 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2189 h2189))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1666_2119 (_rows : Prices q) : hit1666 q → hit2119 q → False :=
  fun h1666 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2119 h2119))) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1666_n1628 (_rows : Prices q) : hit1666 q → ¬ hit1628 q → False :=
  fun h1666 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1628 h1628)) (rowBound174 _rows)) (rowBound159 _rows)) rfl

theorem ban1665_n1606 (_rows : Prices q) : hit1665 q → ¬ hit1606 q → False :=
  fun h1665 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1606 h1606)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1665_n1637 (_rows : Prices q) : hit1665 q → ¬ hit1637 q → False :=
  fun h1665 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (down1637 h1637)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1665_n1643 (_rows : Prices q) : hit1665 q → ¬ hit1643 q → False :=
  fun h1665 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1643 h1643)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1665_n1670 (_rows : Prices q) : hit1665 q → ¬ hit1670 q → False :=
  fun h1665 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1670 h1670)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1665_n1671 (_rows : Prices q) : hit1665 q → ¬ hit1671 q → False :=
  fun h1665 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1671 h1671)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1665_n1674 (_rows : Prices q) : hit1665 q → ¬ hit1674 q → False :=
  fun h1665 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1674 h1674)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1665_n1690 (_rows : Prices q) : hit1665 q → ¬ hit1690 q → False :=
  fun h1665 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1690 h1690)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1665_n1890 (_rows : Prices q) : hit1665 q → ¬ hit1890 q → False :=
  fun h1665 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1890 h1890)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1665_n1891 (_rows : Prices q) : hit1665 q → ¬ hit1891 q → False :=
  fun h1665 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1891 h1891)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1665_n2008 (_rows : Prices q) : hit1665 q → ¬ hit2008 q → False :=
  fun h1665 h2008 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down2008 h2008)) (rowBound142 _rows)) rfl

theorem ban1665_n2014 (_rows : Prices q) : hit1665 q → ¬ hit2014 q → False :=
  fun h1665 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2014 h2014)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1665_n2018 (_rows : Prices q) : hit1665 q → ¬ hit2018 q → False :=
  fun h1665 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2018 h2018)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1665_n2032 (_rows : Prices q) : hit1665 q → ¬ hit2032 q → False :=
  fun h1665 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2032 h2032)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1665_n2562 (_rows : Prices q) : hit1665 q → ¬ hit2562 q → False :=
  fun h1665 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2562 h2562)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1665_n2564 (_rows : Prices q) : hit1665 q → ¬ hit2564 q → False :=
  fun h1665 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2564 h2564)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1665_n2565 (_rows : Prices q) : hit1665 q → ¬ hit2565 q → False :=
  fun h1665 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2565 h2565)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1664_2537_2544 (_rows : Prices q) : hit1664 q → hit2537 q → hit2544 q → False :=
  fun h1664 h2537 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2537 h2537))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1664_2313_2544 (_rows : Prices q) : hit1664 q → hit2313 q → hit2544 q → False :=
  fun h1664 h2313 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2313 h2313))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1664_2301_2544 (_rows : Prices q) : hit1664 q → hit2301 q → hit2544 q → False :=
  fun h1664 h2301 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2301 h2301))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1664_2178_2544 (_rows : Prices q) : hit1664 q → hit2178 q → hit2544 q → False :=
  fun h1664 h2178 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up2178 h2178))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1664_1833 (_rows : Prices q) : hit1664 q → hit1833 q → False :=
  fun h1664 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1833 h1833))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1664_n1684 (_rows : Prices q) : hit1664 q → ¬ hit1684 q → False :=
  fun h1664 h1684 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1684 h1684)) (rowBound149 _rows)) rfl

theorem ban1664_n1698 (_rows : Prices q) : hit1664 q → ¬ hit1698 q → False :=
  fun h1664 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1698 h1698)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1664_n1973 (_rows : Prices q) : hit1664 q → ¬ hit1973 q → False :=
  fun h1664 h1973 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1973 h1973)) (rowBound142 _rows)) rfl

theorem ban1664_n2026 (_rows : Prices q) : hit1664 q → ¬ hit2026 q → False :=
  fun h1664 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down2026 h2026)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1661_n1635 (_rows : Prices q) : hit1661 q → ¬ hit1635 q → False :=
  fun h1661 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (down1635 h1635)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_n1637 (_rows : Prices q) : hit1661 q → ¬ hit1637 q → False :=
  fun h1661 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (down1637 h1637)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1661_n1643 (_rows : Prices q) : hit1661 q → ¬ hit1643 q → False :=
  fun h1661 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1643 h1643)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_n1671 (_rows : Prices q) : hit1661 q → ¬ hit1671 q → False :=
  fun h1661 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1671 h1671)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_n1674 (_rows : Prices q) : hit1661 q → ¬ hit1674 q → False :=
  fun h1661 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1674 h1674)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_n1681 (_rows : Prices q) : hit1661 q → ¬ hit1681 q → False :=
  fun h1661 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1681 h1681)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1661_n1690 (_rows : Prices q) : hit1661 q → ¬ hit1690 q → False :=
  fun h1661 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1690 h1690)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_n1777 (_rows : Prices q) : hit1661 q → ¬ hit1777 q → False :=
  fun h1661 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1777 h1777)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_n1957 (_rows : Prices q) : hit1661 q → ¬ hit1957 q → False :=
  fun h1661 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1957 h1957)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_n1960 (_rows : Prices q) : hit1661 q → ¬ hit1960 q → False :=
  fun h1661 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1960 h1960)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_n1962 (_rows : Prices q) : hit1661 q → ¬ hit1962 q → False :=
  fun h1661 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1661_n1967 (_rows : Prices q) : hit1661 q → ¬ hit1967 q → False :=
  fun h1661 h1967 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1967 h1967)) (rowBound142 _rows)) rfl

theorem ban1661_n2010 (_rows : Prices q) : hit1661 q → ¬ hit2010 q → False :=
  fun h1661 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2010 h2010)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1661_n2018 (_rows : Prices q) : hit1661 q → ¬ hit2018 q → False :=
  fun h1661 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down2018 h2018)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_n2020 (_rows : Prices q) : hit1661 q → ¬ hit2020 q → False :=
  fun h1661 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2020 h2020)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1661_n2041 (_rows : Prices q) : hit1661 q → ¬ hit2041 q → False :=
  fun h1661 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2041 h2041)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1661_n2483 (_rows : Prices q) : hit1661 q → ¬ hit2483 q → False :=
  fun h1661 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2483 h2483)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1661_n2574 (_rows : Prices q) : hit1661 q → ¬ hit2574 q → False :=
  fun h1661 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down2574 h2574)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1658_n1644 (_rows : Prices q) : hit1658 q → ¬ hit1644 q → False :=
  fun h1658 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1644 h1644)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1658_n1962 (_rows : Prices q) : hit1658 q → ¬ hit1962 q → False :=
  fun h1658 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1962 h1962)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban1657_2540_2544 (_rows : Prices q) : hit1657 q → hit2540 q → hit2544 q → False :=
  fun h1657 h2540 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2540 h2540))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1657_1833 (_rows : Prices q) : hit1657 q → hit1833 q → False :=
  fun h1657 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1833 h1833))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1657_n1668 (_rows : Prices q) : hit1657 q → ¬ hit1668 q → False :=
  fun h1657 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1668 h1668)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1657_n1671 (_rows : Prices q) : hit1657 q → ¬ hit1671 q → False :=
  fun h1657 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1671 h1671)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1657_n1674 (_rows : Prices q) : hit1657 q → ¬ hit1674 q → False :=
  fun h1657 h1674 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1674 h1674)) (rowBound149 _rows)) rfl

theorem ban1657_n1690 (_rows : Prices q) : hit1657 q → ¬ hit1690 q → False :=
  fun h1657 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1690 h1690)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1657_n1950 (_rows : Prices q) : hit1657 q → ¬ hit1950 q → False :=
  fun h1657 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1950 h1950)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1657_n1960 (_rows : Prices q) : hit1657 q → ¬ hit1960 q → False :=
  fun h1657 h1960 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1960 h1960)) (rowBound142 _rows)) rfl

theorem ban1657_n2018 (_rows : Prices q) : hit1657 q → ¬ hit2018 q → False :=
  fun h1657 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down2018 h2018)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1656_n1635 (_rows : Prices q) : hit1656 q → ¬ hit1635 q → False :=
  fun h1656 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (down1635 h1635)) (down1635 h1635)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1656_n1637 (_rows : Prices q) : hit1656 q → ¬ hit1637 q → False :=
  fun h1656 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1637 h1637)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1656_n1671 (_rows : Prices q) : hit1656 q → ¬ hit1671 q → False :=
  fun h1656 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1671 h1671)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1656_n1674 (_rows : Prices q) : hit1656 q → ¬ hit1674 q → False :=
  fun h1656 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1674 h1674)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1656_n1687 (_rows : Prices q) : hit1656 q → ¬ hit1687 q → False :=
  fun h1656 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1687 h1687)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1656_n1690 (_rows : Prices q) : hit1656 q → ¬ hit1690 q → False :=
  fun h1656 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1690 h1690)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1656_n1957 (_rows : Prices q) : hit1656 q → ¬ hit1957 q → False :=
  fun h1656 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1957 h1957)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1656_n1960 (_rows : Prices q) : hit1656 q → ¬ hit1960 q → False :=
  fun h1656 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1960 h1960)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1656_n1962 (_rows : Prices q) : hit1656 q → ¬ hit1962 q → False :=
  fun h1656 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1962 h1962)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1654_n1643 (_rows : Prices q) : hit1654 q → ¬ hit1643 q → False :=
  fun h1654 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1643 h1643)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban1654_n1671 (_rows : Prices q) : hit1654 q → ¬ hit1671 q → False :=
  fun h1654 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1671 h1671)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1654_n1687 (_rows : Prices q) : hit1654 q → ¬ hit1687 q → False :=
  fun h1654 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (down1687 h1687)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1654_n1957 (_rows : Prices q) : hit1654 q → ¬ hit1957 q → False :=
  fun h1654 h1957 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1957 h1957)) (rowBound142 _rows)) rfl

theorem ban1652_n1608 (_rows : Prices q) : hit1652 q → ¬ hit1608 q → False :=
  fun h1652 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1608 h1608)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1652_n1635 (_rows : Prices q) : hit1652 q → ¬ hit1635 q → False :=
  fun h1652 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down1635 h1635)) (down1635 h1635)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1652_n1665 (_rows : Prices q) : hit1652 q → ¬ hit1665 q → False :=
  fun h1652 h1665 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1665 h1665)) (rowBound149 _rows)) rfl

theorem ban1652_n1674 (_rows : Prices q) : hit1652 q → ¬ hit1674 q → False :=
  fun h1652 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1674 h1674)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1652_n1690 (_rows : Prices q) : hit1652 q → ¬ hit1690 q → False :=
  fun h1652 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1690 h1690)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1652_n1890 (_rows : Prices q) : hit1652 q → ¬ hit1890 q → False :=
  fun h1652 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1890 h1890)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1652_n1948 (_rows : Prices q) : hit1652 q → ¬ hit1948 q → False :=
  fun h1652 h1948 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1948 h1948)) (rowBound142 _rows)) rfl

theorem ban1652_n1957 (_rows : Prices q) : hit1652 q → ¬ hit1957 q → False :=
  fun h1652 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1957 h1957)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1652_n1960 (_rows : Prices q) : hit1652 q → ¬ hit1960 q → False :=
  fun h1652 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1960 h1960)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1652_n2008 (_rows : Prices q) : hit1652 q → ¬ hit2008 q → False :=
  fun h1652 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2008 h2008)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1652_n2018 (_rows : Prices q) : hit1652 q → ¬ hit2018 q → False :=
  fun h1652 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2018 h2018)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1652_n2032 (_rows : Prices q) : hit1652 q → ¬ hit2032 q → False :=
  fun h1652 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2032 h2032)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1652_n2562 (_rows : Prices q) : hit1652 q → ¬ hit2562 q → False :=
  fun h1652 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down2562 h2562)) (down2562 h2562)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1652_n2564 (_rows : Prices q) : hit1652 q → ¬ hit2564 q → False :=
  fun h1652 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down2564 h2564)) (down2564 h2564)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1652_n2565 (_rows : Prices q) : hit1652 q → ¬ hit2565 q → False :=
  fun h1652 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (down2565 h2565)) (down2565 h2565)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1651_2544 (_rows : Prices q) : hit1651 q → hit2544 q → False :=
  fun h1651 h2544 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) rfl

theorem ban1651_2378_2565 (_rows : Prices q) : hit1651 q → hit2378 q → hit2565 q → False :=
  fun h1651 h2378 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_2378_2557 (_rows : Prices q) : hit1651 q → hit2378 q → hit2557 q → False :=
  fun h1651 h2378 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2557 h2557))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_2042_2342 (_rows : Prices q) : hit1651 q → hit2042 q → hit2342 q → False :=
  fun h1651 h2042 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2042 h2042))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_2040_2342 (_rows : Prices q) : hit1651 q → hit2040 q → hit2342 q → False :=
  fun h1651 h2040 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2040 h2040))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_2037_2342 (_rows : Prices q) : hit1651 q → hit2037 q → hit2342 q → False :=
  fun h1651 h2037 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2037 h2037))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_2018_2378 (_rows : Prices q) : hit1651 q → hit2018 q → hit2378 q → False :=
  fun h1651 h2018 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2018 h2018))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1973_2378 (_rows : Prices q) : hit1651 q → hit1973 q → hit2378 q → False :=
  fun h1651 h1973 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1973 h1973))) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1860_2374 (_rows : Prices q) : hit1651 q → hit1860 q → hit2374 q → False :=
  fun h1651 h1860 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1860 h1860))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1833_2349 (_rows : Prices q) : hit1651 q → hit1833 q → hit2349 q → False :=
  fun h1651 h1833 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2349 h2349))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1833_2341 (_rows : Prices q) : hit1651 q → hit1833 q → hit2341 q → False :=
  fun h1651 h1833 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1833 h1833))) (Strict.weak (up2341 h2341))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1827_2342 (_rows : Prices q) : hit1651 q → hit1827 q → hit2342 q → False :=
  fun h1651 h1827 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1827 h1827))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1821_2480_2546 (_rows : Prices q) : hit1651 q → hit1821 q → hit2480 q → hit2546 q → False :=
  fun h1651 h1821 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1651_1817_2342 (_rows : Prices q) : hit1651 q → hit1817 q → hit2342 q → False :=
  fun h1651 h1817 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1817 h1817))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1814_2341 (_rows : Prices q) : hit1651 q → hit1814 q → hit2341 q → False :=
  fun h1651 h1814 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1814 h1814))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1808_2345 (_rows : Prices q) : hit1651 q → hit1808 q → hit2345 q → False :=
  fun h1651 h1808 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1808 h1808))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1754_2378 (_rows : Prices q) : hit1651 q → hit1754 q → hit2378 q → False :=
  fun h1651 h1754 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1754 h1754))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1754_2342_2546 (_rows : Prices q) : hit1651 q → hit1754 q → hit2342 q → hit2546 q → False :=
  fun h1651 h1754 h2342 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1754 h1754))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) rfl

theorem ban1651_1744_2026_2211_2374_2546 (_rows : Prices q) : hit1651 q → hit1744 q → hit2026 q → hit2211 q → hit2374 q → hit2546 q → False :=
  fun h1651 h1744 h2026 h2211 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1744 h1744))) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1651_1744_2026_2211_2345_2546 (_rows : Prices q) : hit1651 q → hit1744 q → hit2026 q → hit2211 q → hit2345 q → hit2546 q → False :=
  fun h1651 h1744 h2026 h2211 h2345 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1744 h1744))) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1651_1702_2345 (_rows : Prices q) : hit1651 q → hit1702 q → hit2345 q → False :=
  fun h1651 h1702 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1702 h1702))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1702_2342 (_rows : Prices q) : hit1651 q → hit1702 q → hit2342 q → False :=
  fun h1651 h1702 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1651 h1651))) (Strict.weak (up1702 h1702))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1698_2378 (_rows : Prices q) : hit1651 q → hit1698 q → hit2378 q → False :=
  fun h1651 h1698 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1698 h1698))) (Strict.weak (up2378 h2378))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1693_2342 (_rows : Prices q) : hit1651 q → hit1693 q → hit2342 q → False :=
  fun h1651 h1693 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1693 h1693))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_1690_2378 (_rows : Prices q) : hit1651 q → hit1690 q → hit2378 q → False :=
  fun h1651 h1690 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1690 h1690))) (Strict.weak (up2378 h2378))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1651_n1644 (_rows : Prices q) : hit1651 q → ¬ hit1644 q → False :=
  fun h1651 h1644 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1644 h1644)) (rowBound172 _rows)) rfl

theorem ban1650_n1636 (_rows : Prices q) : hit1650 q → ¬ hit1636 q → False :=
  fun h1650 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (down1636 h1636)) (down1636 h1636)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1650_n1637 (_rows : Prices q) : hit1650 q → ¬ hit1637 q → False :=
  fun h1650 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1637 h1637)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1650_n1639 (_rows : Prices q) : hit1650 q → ¬ hit1639 q → False :=
  fun h1650 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1639 h1639)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1650_n1642 (_rows : Prices q) : hit1650 q → ¬ hit1642 q → False :=
  fun h1650 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1642 h1642)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1650_n1644 (_rows : Prices q) : hit1650 q → ¬ hit1644 q → False :=
  fun h1650 h1644 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1644 h1644)) (rowBound171 _rows)) rfl

theorem ban1650_n1647 (_rows : Prices q) : hit1650 q → ¬ hit1647 q → False :=
  fun h1650 h1647 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1647 h1647)) (rowBound174 _rows)) rfl

theorem ban1650_n2502 (_rows : Prices q) : hit1650 q → ¬ hit2502 q → False :=
  fun h1650 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2502 h2502)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n1626 (_rows : Prices q) : hit1649 q → ¬ hit1626 q → False :=
  fun h1649 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (down1626 h1626)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_n1635 (_rows : Prices q) : hit1649 q → ¬ hit1635 q → False :=
  fun h1649 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (down1635 h1635)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_n1637 (_rows : Prices q) : hit1649 q → ¬ hit1637 q → False :=
  fun h1649 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (down1637 h1637)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_n1641 (_rows : Prices q) : hit1649 q → ¬ hit1641 q → False :=
  fun h1649 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1641 h1641)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1649_n1643 (_rows : Prices q) : hit1649 q → ¬ hit1643 q → False :=
  fun h1649 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1643 h1643)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_n1670 (_rows : Prices q) : hit1649 q → ¬ hit1670 q → False :=
  fun h1649 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1670 h1670)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n1671 (_rows : Prices q) : hit1649 q → ¬ hit1671 q → False :=
  fun h1649 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1671 h1671)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n1681 (_rows : Prices q) : hit1649 q → ¬ hit1681 q → False :=
  fun h1649 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1681 h1681)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1649_n1690 (_rows : Prices q) : hit1649 q → ¬ hit1690 q → False :=
  fun h1649 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1690 h1690)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n1754 (_rows : Prices q) : hit1649 q → ¬ hit1754 q → False :=
  fun h1649 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1754 h1754)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n1957 (_rows : Prices q) : hit1649 q → ¬ hit1957 q → False :=
  fun h1649 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1957 h1957)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n1959 (_rows : Prices q) : hit1649 q → ¬ hit1959 q → False :=
  fun h1649 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1959 h1959)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n1960 (_rows : Prices q) : hit1649 q → ¬ hit1960 q → False :=
  fun h1649 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1960 h1960)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n1962 (_rows : Prices q) : hit1649 q → ¬ hit1962 q → False :=
  fun h1649 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_n1983 (_rows : Prices q) : hit1649 q → ¬ hit1983 q → False :=
  fun h1649 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down1983 h1983)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n2018 (_rows : Prices q) : hit1649 q → ¬ hit2018 q → False :=
  fun h1649 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down2018 h2018)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n2023 (_rows : Prices q) : hit1649 q → ¬ hit2023 q → False :=
  fun h1649 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2023 h2023)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1649_n2083 (_rows : Prices q) : hit1649 q → ¬ hit2083 q → False :=
  fun h1649 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2083 h2083)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_n2086 (_rows : Prices q) : hit1649 q → ¬ hit2086 q → False :=
  fun h1649 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2086 h2086)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n2109 (_rows : Prices q) : hit1649 q → ¬ hit2109 q → False :=
  fun h1649 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2109 h2109)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n2472 (_rows : Prices q) : hit1649 q → ¬ hit2472 q → False :=
  fun h1649 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down2472 h2472)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_n2483 (_rows : Prices q) : hit1649 q → ¬ hit2483 q → False :=
  fun h1649 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2483 h2483)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1649_n2498 (_rows : Prices q) : hit1649 q → ¬ hit2498 q → False :=
  fun h1649 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2498 h2498)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1649_n2501 (_rows : Prices q) : hit1649 q → ¬ hit2501 q → False :=
  fun h1649 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down2501 h2501)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1648_2238_2546 (_rows : Prices q) : hit1648 q → hit2238 q → hit2546 q → False :=
  fun h1648 h2238 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up2238 h2238))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1648_n1637 (_rows : Prices q) : hit1648 q → ¬ hit1637 q → False :=
  fun h1648 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1637 h1637)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1648_n1643 (_rows : Prices q) : hit1648 q → ¬ hit1643 q → False :=
  fun h1648 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1643 h1643)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1648_n2537 (_rows : Prices q) : hit1648 q → ¬ hit2537 q → False :=
  fun h1648 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2537 h2537)) (rowBound174 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1647_n1637 (_rows : Prices q) : hit1647 q → ¬ hit1637 q → False :=
  fun h1647 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1637 h1637)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1647_n1642 (_rows : Prices q) : hit1647 q → ¬ hit1642 q → False :=
  fun h1647 h1642 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1642 h1642)) (rowBound149 _rows)) rfl

theorem ban1647_n1644 (_rows : Prices q) : hit1647 q → ¬ hit1644 q → False :=
  fun h1647 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1644 h1644)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban1647_n2113 (_rows : Prices q) : hit1647 q → ¬ hit2113 q → False :=
  fun h1647 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down2113 h2113)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n1626 (_rows : Prices q) : hit1646 q → ¬ hit1626 q → False :=
  fun h1646 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1626 h1626)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n1632 (_rows : Prices q) : hit1646 q → ¬ hit1632 q → False :=
  fun h1646 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1632 h1632)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n1635 (_rows : Prices q) : hit1646 q → ¬ hit1635 q → False :=
  fun h1646 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1635 h1635)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n1637 (_rows : Prices q) : hit1646 q → ¬ hit1637 q → False :=
  fun h1646 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (down1637 h1637)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1646_n1641 (_rows : Prices q) : hit1646 q → ¬ hit1641 q → False :=
  fun h1646 h1641 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (down1641 h1641)) (rowBound149 _rows)) rfl

theorem ban1646_n1643 (_rows : Prices q) : hit1646 q → ¬ hit1643 q → False :=
  fun h1646 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1643 h1643)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1646_n1687 (_rows : Prices q) : hit1646 q → ¬ hit1687 q → False :=
  fun h1646 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1687 h1687)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n1690 (_rows : Prices q) : hit1646 q → ¬ hit1690 q → False :=
  fun h1646 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1690 h1690)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n1695 (_rows : Prices q) : hit1646 q → ¬ hit1695 q → False :=
  fun h1646 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1695 h1695)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1646_n1754 (_rows : Prices q) : hit1646 q → ¬ hit1754 q → False :=
  fun h1646 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1754 h1754)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n1962 (_rows : Prices q) : hit1646 q → ¬ hit1962 q → False :=
  fun h1646 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1646 h1646))) (down1962 h1962)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n2109 (_rows : Prices q) : hit1646 q → ¬ hit2109 q → False :=
  fun h1646 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2109 h2109)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n2112 (_rows : Prices q) : hit1646 q → ¬ hit2112 q → False :=
  fun h1646 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2112 h2112)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n2113 (_rows : Prices q) : hit1646 q → ¬ hit2113 q → False :=
  fun h1646 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2113 h2113)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n2472 (_rows : Prices q) : hit1646 q → ¬ hit2472 q → False :=
  fun h1646 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2472 h2472)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n2534 (_rows : Prices q) : hit1646 q → ¬ hit2534 q → False :=
  fun h1646 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2534 h2534)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1646_n2536 (_rows : Prices q) : hit1646 q → ¬ hit2536 q → False :=
  fun h1646 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2536 h2536)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1645_1805_2341 (_rows : Prices q) : hit1645 q → hit1805 q → hit2341 q → False :=
  fun h1645 h1805 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1805 h1805))) (Strict.weak (up2341 h2341))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1645_1720_2374 (_rows : Prices q) : hit1645 q → hit1720 q → hit2374 q → False :=
  fun h1645 h1720 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1720 h1720))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1645_1720_2345 (_rows : Prices q) : hit1645 q → hit1720 q → hit2345 q → False :=
  fun h1645 h1720 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1720 h1720))) (Strict.weak (up2345 h2345))) (rowBound166 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1645_n1637 (_rows : Prices q) : hit1645 q → ¬ hit1637 q → False :=
  fun h1645 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (down1637 h1637)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1645_n1643 (_rows : Prices q) : hit1645 q → ¬ hit1643 q → False :=
  fun h1645 h1643 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1643 h1643)) (rowBound174 _rows)) rfl

theorem ban1645_n1644 (_rows : Prices q) : hit1645 q → ¬ hit1644 q → False :=
  fun h1645 h1644 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1644 h1644)) (rowBound166 _rows)) rfl

theorem ban1644_2544 (_rows : Prices q) : hit1644 q → hit2544 q → False :=
  fun h1644 h2544 => Strict.close (Strict.combine (up1644 h1644) (Strict.weak (up2544 h2544))) rfl

theorem ban1644_2037_2211_2345 (_rows : Prices q) : hit1644 q → hit2037 q → hit2211 q → hit2345 q → False :=
  fun h1644 h2037 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2037 h2037))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1644_2018_2317_2342 (_rows : Prices q) : hit1644 q → hit2018 q → hit2317 q → hit2342 q → False :=
  fun h1644 h2018 h2317 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2018 h2018))) (Strict.weak (up2317 h2317))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_1960_2266_2546 (_rows : Prices q) : hit1644 q → hit1960 q → hit2266 q → hit2546 q → False :=
  fun h1644 h1960 h2266 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_1821_2379_2546 (_rows : Prices q) : hit1644 q → hit1821 q → hit2379 q → hit2546 q → False :=
  fun h1644 h1821 h2379 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2379 h2379))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_1817_2345 (_rows : Prices q) : hit1644 q → hit1817 q → hit2345 q → False :=
  fun h1644 h1817 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1817 h1817))) (Strict.weak (up2345 h2345))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_1744_2026_2211_2342_2546 (_rows : Prices q) : hit1644 q → hit1744 q → hit2026 q → hit2211 q → hit2342 q → hit2546 q → False :=
  fun h1644 h1744 h2026 h2211 h2342 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1744 h1744))) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) rfl

theorem ban1644_1690_2349_2459 (_rows : Prices q) : hit1644 q → hit1690 q → hit2349 q → hit2459 q → False :=
  fun h1644 h1690 h2349 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1690 h1690))) (Strict.weak (up2349 h2349))) (Strict.weak (up2459 h2459))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1644_1671_2426 (_rows : Prices q) : hit1644 q → hit1671 q → hit2426 q → False :=
  fun h1644 h1671 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1671 h1671))) (Strict.weak (up2426 h2426))) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_2544 (_rows : Prices q) : hit1643 q → hit2544 q → False :=
  fun h1643 h2544 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) rfl

theorem ban1643_2478 (_rows : Prices q) : hit1643 q → hit2478 q → False :=
  fun h1643 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2478 h2478))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1643_2381 (_rows : Prices q) : hit1643 q → hit2381 q → False :=
  fun h1643 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2381 h2381))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_2379 (_rows : Prices q) : hit1643 q → hit2379 q → False :=
  fun h1643 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up2379 h2379))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_2378 (_rows : Prices q) : hit1643 q → hit2378 q → False :=
  fun h1643 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up2378 h2378))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_2340_2565 (_rows : Prices q) : hit1643 q → hit2340 q → hit2565 q → False :=
  fun h1643 h2340 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_2206_2546 (_rows : Prices q) : hit1643 q → hit2206 q → hit2546 q → False :=
  fun h1643 h2206 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2206 h2206))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1643_2192_2546 (_rows : Prices q) : hit1643 q → hit2192 q → hit2546 q → False :=
  fun h1643 h2192 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up2192 h2192))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1643_2042_2342 (_rows : Prices q) : hit1643 q → hit2042 q → hit2342 q → False :=
  fun h1643 h2042 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2042 h2042))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_2026_2209_2374_2546 (_rows : Prices q) : hit1643 q → hit2026 q → hit2209 q → hit2374 q → hit2546 q → False :=
  fun h1643 h2026 h2209 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2026 h2026))) (Strict.weak (up2209 h2209))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1643_2021_2342 (_rows : Prices q) : hit1643 q → hit2021 q → hit2342 q → False :=
  fun h1643 h2021 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2021 h2021))) (Strict.weak (up2342 h2342))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_2018_2342 (_rows : Prices q) : hit1643 q → hit2018 q → hit2342 q → False :=
  fun h1643 h2018 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2018 h2018))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_1960_2342 (_rows : Prices q) : hit1643 q → hit1960 q → hit2342 q → False :=
  fun h1643 h1960 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1960 h1960))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_1821_2480_2546 (_rows : Prices q) : hit1643 q → hit1821 q → hit2480 q → hit2546 q → False :=
  fun h1643 h1821 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban1643_1814_2341 (_rows : Prices q) : hit1643 q → hit1814 q → hit2341 q → False :=
  fun h1643 h1814 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1814 h1814))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_1805_2374_2546 (_rows : Prices q) : hit1643 q → hit1805 q → hit2374 q → hit2546 q → False :=
  fun h1643 h1805 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1805 h1805))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_1805_2341 (_rows : Prices q) : hit1643 q → hit1805 q → hit2341 q → False :=
  fun h1643 h1805 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1805 h1805))) (Strict.weak (up2341 h2341))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_1795_2345 (_rows : Prices q) : hit1643 q → hit1795 q → hit2345 q → False :=
  fun h1643 h1795 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1795 h1795))) (Strict.weak (up2345 h2345))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_1789_2342 (_rows : Prices q) : hit1643 q → hit1789 q → hit2342 q → False :=
  fun h1643 h1789 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1789 h1789))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_1754_2342_2546 (_rows : Prices q) : hit1643 q → hit1754 q → hit2342 q → hit2546 q → False :=
  fun h1643 h1754 h2342 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1754 h1754))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) rfl

theorem ban1643_1719_2374 (_rows : Prices q) : hit1643 q → hit1719 q → hit2374 q → False :=
  fun h1643 h1719 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1719 h1719))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1643_n1628 (_rows : Prices q) : hit1643 q → ¬ hit1628 q → False :=
  fun h1643 h1628 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1628 h1628)) (rowBound143 _rows)) rfl

theorem ban1643_n1644 (_rows : Prices q) : hit1643 q → ¬ hit1644 q → False :=
  fun h1643 h1644 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1644 h1644)) (rowBound165 _rows)) rfl

theorem ban1642_2211_2374_2546 (_rows : Prices q) : hit1642 q → hit2211 q → hit2374 q → hit2546 q → False :=
  fun h1642 h2211 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2211 h2211))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1642_1860_2374 (_rows : Prices q) : hit1642 q → hit1860 q → hit2374 q → False :=
  fun h1642 h1860 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1860 h1860))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1642_1860_2349 (_rows : Prices q) : hit1642 q → hit1860 q → hit2349 q → False :=
  fun h1642 h1860 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2349 h2349))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1642_n1637 (_rows : Prices q) : hit1642 q → ¬ hit1637 q → False :=
  fun h1642 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1637 h1637)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1642_n1644 (_rows : Prices q) : hit1642 q → ¬ hit1644 q → False :=
  fun h1642 h1644 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1644 h1644)) (rowBound164 _rows)) rfl

theorem ban1641_n1628 (_rows : Prices q) : hit1641 q → ¬ hit1628 q → False :=
  fun h1641 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1628 h1628)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban1641_n1637 (_rows : Prices q) : hit1641 q → ¬ hit1637 q → False :=
  fun h1641 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1637 h1637)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1641_n1642 (_rows : Prices q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1642 h1642)) (rowBound147 _rows)) rfl

theorem ban1641_n1643 (_rows : Prices q) : hit1641 q → ¬ hit1643 q → False :=
  fun h1641 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1643 h1643)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1641_n1644 (_rows : Prices q) : hit1641 q → ¬ hit1644 q → False :=
  fun h1641 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1644 h1644)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1641_n1695 (_rows : Prices q) : hit1641 q → ¬ hit1695 q → False :=
  fun h1641 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1695 h1695)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban1641_n1754 (_rows : Prices q) : hit1641 q → ¬ hit1754 q → False :=
  fun h1641 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1754 h1754)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_n1626 (_rows : Prices q) : hit1640 q → ¬ hit1626 q → False :=
  fun h1640 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1626 h1626)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_n1632 (_rows : Prices q) : hit1640 q → ¬ hit1632 q → False :=
  fun h1640 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1632 h1632)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_n1633 (_rows : Prices q) : hit1640 q → ¬ hit1633 q → False :=
  fun h1640 h1633 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1633 h1633)) (rowBound144 _rows)) rfl

theorem ban1640_n1635 (_rows : Prices q) : hit1640 q → ¬ hit1635 q → False :=
  fun h1640 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1635 h1635)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_n1637 (_rows : Prices q) : hit1640 q → ¬ hit1637 q → False :=
  fun h1640 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (down1637 h1637)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_n1643 (_rows : Prices q) : hit1640 q → ¬ hit1643 q → False :=
  fun h1640 h1643 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1643 h1643)) (rowBound171 _rows)) rfl

theorem ban1640_n1644 (_rows : Prices q) : hit1640 q → ¬ hit1644 q → False :=
  fun h1640 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (down1644 h1644)) (down1644 h1644)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1640_n1694 (_rows : Prices q) : hit1640 q → ¬ hit1694 q → False :=
  fun h1640 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1694 h1694)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1640_n1753 (_rows : Prices q) : hit1640 q → ¬ hit1753 q → False :=
  fun h1640 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1753 h1753)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_n2022 (_rows : Prices q) : hit1640 q → ¬ hit2022 q → False :=
  fun h1640 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2022 h2022)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1640_n2103 (_rows : Prices q) : hit1640 q → ¬ hit2103 q → False :=
  fun h1640 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2103 h2103)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_n2472 (_rows : Prices q) : hit1640 q → ¬ hit2472 q → False :=
  fun h1640 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2472 h2472)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_n2524 (_rows : Prices q) : hit1640 q → ¬ hit2524 q → False :=
  fun h1640 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2524 h2524)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_n2537 (_rows : Prices q) : hit1640 q → ¬ hit2537 q → False :=
  fun h1640 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2537 h2537)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1640_n2574 (_rows : Prices q) : hit1640 q → ¬ hit2574 q → False :=
  fun h1640 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2574 h2574)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1639_2381_2544 (_rows : Prices q) : hit1639 q → hit2381 q → hit2544 q → False :=
  fun h1639 h2381 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up2381 h2381))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1639_2295 (_rows : Prices q) : hit1639 q → hit2295 q → False :=
  fun h1639 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2295 h2295))) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1639_2152_2546 (_rows : Prices q) : hit1639 q → hit2152 q → hit2546 q → False :=
  fun h1639 h2152 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2152 h2152))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1639_2124_2546 (_rows : Prices q) : hit1639 q → hit2124 q → hit2546 q → False :=
  fun h1639 h2124 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2124 h2124))) (Strict.weak (up2546 h2546))) (rowBound144 _rows)) rfl

theorem ban1639_2018_2155_2546 (_rows : Prices q) : hit1639 q → hit2018 q → hit2155 q → hit2546 q → False :=
  fun h1639 h2018 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2018 h2018))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1639_1860_2129_2345 (_rows : Prices q) : hit1639 q → hit1860 q → hit2129 q → hit2345 q → False :=
  fun h1639 h1860 h2129 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1860 h1860))) (Strict.weak (up2129 h2129))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1639_1860_2044 (_rows : Prices q) : hit1639 q → hit1860 q → hit2044 q → False :=
  fun h1639 h1860 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1860 h1860))) (Strict.weak (up2044 h2044))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1639_1833_2374 (_rows : Prices q) : hit1639 q → hit1833 q → hit2374 q → False :=
  fun h1639 h1833 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1833 h1833))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1639_1821_1860_2345 (_rows : Prices q) : hit1639 q → hit1821 q → hit1860 q → hit2345 q → False :=
  fun h1639 h1821 h1860 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1821 h1821))) (Strict.weak (up1860 h1860))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1639_1744_2374_2546 (_rows : Prices q) : hit1639 q → hit1744 q → hit2374 q → hit2546 q → False :=
  fun h1639 h1744 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1639_1744_2345_2546 (_rows : Prices q) : hit1639 q → hit1744 q → hit2345 q → hit2546 q → False :=
  fun h1639 h1744 h2345 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2546 h2546))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1639_1690_2544 (_rows : Prices q) : hit1639 q → hit1690 q → hit2544 q → False :=
  fun h1639 h1690 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1690 h1690))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1639_1690_2155_2546 (_rows : Prices q) : hit1639 q → hit1690 q → hit2155 q → hit2546 q → False :=
  fun h1639 h1690 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1690 h1690))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1639_1684_2544 (_rows : Prices q) : hit1639 q → hit1684 q → hit2544 q → False :=
  fun h1639 h1684 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1684 h1684))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1639_1671_2544 (_rows : Prices q) : hit1639 q → hit1671 q → hit2544 q → False :=
  fun h1639 h1671 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1671 h1671))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1639_n1637 (_rows : Prices q) : hit1639 q → ¬ hit1637 q → False :=
  fun h1639 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1637 h1637)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1638_n1637 (_rows : Prices q) : hit1638 q → ¬ hit1637 q → False :=
  fun h1638 h1637 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1637 h1637)) (rowBound149 _rows)) rfl

theorem ban1637_2426 (_rows : Prices q) : hit1637 q → hit2426 q → False :=
  fun h1637 h2426 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2426 h2426))) (rowBound165 _rows)) rfl

theorem ban1637_2374_2544 (_rows : Prices q) : hit1637 q → hit2374 q → hit2544 q → False :=
  fun h1637 h2374 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2374 h2374))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) rfl

theorem ban1637_2348_2544 (_rows : Prices q) : hit1637 q → hit2348 q → hit2544 q → False :=
  fun h1637 h2348 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2348 h2348))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1637_2342 (_rows : Prices q) : hit1637 q → hit2342 q → False :=
  fun h1637 h2342 => Strict.close (Strict.combine (up1637 h1637) (Strict.weak (up2342 h2342))) rfl

theorem ban1637_2341_2544 (_rows : Prices q) : hit1637 q → hit2341 q → hit2544 q → False :=
  fun h1637 h2341 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2341 h2341))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) rfl

theorem ban1637_2266_2381_2544 (_rows : Prices q) : hit1637 q → hit2266 q → hit2381 q → hit2544 q → False :=
  fun h1637 h2266 h2381 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up2266 h2266))) (Strict.weak (up2381 h2381))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1637_2192_2428 (_rows : Prices q) : hit1637 q → hit2192 q → hit2428 q → False :=
  fun h1637 h2192 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up2192 h2192))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1637_2026_2349_2544 (_rows : Prices q) : hit1637 q → hit2026 q → hit2349 q → hit2544 q → False :=
  fun h1637 h2026 h2349 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2026 h2026))) (Strict.weak (up2349 h2349))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) rfl

theorem ban1637_2018_2211_2341 (_rows : Prices q) : hit1637 q → hit2018 q → hit2211 q → hit2341 q → False :=
  fun h1637 h2018 h2211 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2018 h2018))) (Strict.weak (up2211 h2211))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1637_1766_2345_2544 (_rows : Prices q) : hit1637 q → hit1766 q → hit2345 q → hit2544 q → False :=
  fun h1637 h1766 h2345 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1766 h1766))) (Strict.weak (up2345 h2345))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) rfl

theorem ban1637_1761_2345_2544 (_rows : Prices q) : hit1637 q → hit1761 q → hit2345 q → hit2544 q → False :=
  fun h1637 h1761 h2345 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1761 h1761))) (Strict.weak (up2345 h2345))) (Strict.weak (up2544 h2544))) rfl

theorem ban1637_1760_2345_2544 (_rows : Prices q) : hit1637 q → hit1760 q → hit2345 q → hit2544 q → False :=
  fun h1637 h1760 h2345 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1760 h1760))) (Strict.weak (up2345 h2345))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) rfl

theorem ban1637_1750_2345_2544 (_rows : Prices q) : hit1637 q → hit1750 q → hit2345 q → hit2544 q → False :=
  fun h1637 h1750 h2345 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1750 h1750))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1637_1742_2345 (_rows : Prices q) : hit1637 q → hit1742 q → hit2345 q → False :=
  fun h1637 h1742 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1636_2426 (_rows : Prices q) : hit1636 q → hit2426 q → False :=
  fun h1636 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2426 h2426))) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban1636_2345_2451 (_rows : Prices q) : hit1636 q → hit2345 q → hit2451 q → False :=
  fun h1636 h2345 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2345 h2345))) (Strict.weak (up2451 h2451))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1636_2152_2546 (_rows : Prices q) : hit1636 q → hit2152 q → hit2546 q → False :=
  fun h1636 h2152 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2152 h2152))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1636_2143_2546 (_rows : Prices q) : hit1636 q → hit2143 q → hit2546 q → False :=
  fun h1636 h2143 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2143 h2143))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1636_2042_2209_2345 (_rows : Prices q) : hit1636 q → hit2042 q → hit2209 q → hit2345 q → False :=
  fun h1636 h2042 h2209 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1636_1805_2309_2345 (_rows : Prices q) : hit1636 q → hit1805 q → hit2309 q → hit2345 q → False :=
  fun h1636 h1805 h2309 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2309 h2309))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1636_1800_2342 (_rows : Prices q) : hit1636 q → hit1800 q → hit2342 q → False :=
  fun h1636 h1800 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (Strict.weak (up1800 h1800))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1636_1795_2317_2345 (_rows : Prices q) : hit1636 q → hit1795 q → hit2317 q → hit2345 q → False :=
  fun h1636 h1795 h2317 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1636_n1644 (_rows : Prices q) : hit1636 q → ¬ hit1644 q → False :=
  fun h1636 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1644 h1644)) (down1644 h1644)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1635_2544 (_rows : Prices q) : hit1635 q → hit2544 q → False :=
  fun h1635 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1635_2349 (_rows : Prices q) : hit1635 q → hit2349 q → False :=
  fun h1635 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2349 h2349))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1635_n1626 (_rows : Prices q) : hit1635 q → ¬ hit1626 q → False :=
  fun h1635 h1626 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1626 h1626)) (rowBound143 _rows)) rfl

theorem ban1635_n1632 (_rows : Prices q) : hit1635 q → ¬ hit1632 q → False :=
  fun h1635 h1632 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1632 h1632)) (rowBound144 _rows)) rfl

theorem ban1635_n1637 (_rows : Prices q) : hit1635 q → ¬ hit1637 q → False :=
  fun h1635 h1637 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1637 h1637)) (rowBound148 _rows)) rfl

theorem ban1635_n1639 (_rows : Prices q) : hit1635 q → ¬ hit1639 q → False :=
  fun h1635 h1639 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1639 h1639)) (rowBound165 _rows)) rfl

theorem ban1635_n1644 (_rows : Prices q) : hit1635 q → ¬ hit1644 q → False :=
  fun h1635 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1644 h1644)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1634_2129 (_rows : Prices q) : hit1634 q → hit2129 q → False :=
  fun h1634 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2129 h2129))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_2026_2544 (_rows : Prices q) : hit1634 q → hit2026 q → hit2544 q → False :=
  fun h1634 h2026 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2026 h2026))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_2018_2342 (_rows : Prices q) : hit1634 q → hit2018 q → hit2342 q → False :=
  fun h1634 h2018 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2018 h2018))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_2014_2544 (_rows : Prices q) : hit1634 q → hit2014 q → hit2544 q → False :=
  fun h1634 h2014 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2014 h2014))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1821_2546 (_rows : Prices q) : hit1634 q → hit1821 q → hit2546 q → False :=
  fun h1634 h1821 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1821 h1821))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1805_2546 (_rows : Prices q) : hit1634 q → hit1805 q → hit2546 q → False :=
  fun h1634 h1805 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1795_2342 (_rows : Prices q) : hit1634 q → hit1795 q → hit2342 q → False :=
  fun h1634 h1795 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1795 h1795))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_1668_2212_2546 (_rows : Prices q) : hit1634 q → hit1668 q → hit2212 q → hit2546 q → False :=
  fun h1634 h1668 h2212 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1668 h1668))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1634_n2083 (_rows : Prices q) : hit1634 q → ¬ hit2083 q → False :=
  fun h1634 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2083 h2083)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_n2109 (_rows : Prices q) : hit1634 q → ¬ hit2109 q → False :=
  fun h1634 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2109 h2109)) (rowBound174 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_n2483 (_rows : Prices q) : hit1634 q → ¬ hit2483 q → False :=
  fun h1634 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2483 h2483)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_n2498 (_rows : Prices q) : hit1634 q → ¬ hit2498 q → False :=
  fun h1634 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2498 h2498)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1634_n2534 (_rows : Prices q) : hit1634 q → ¬ hit2534 q → False :=
  fun h1634 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2534 h2534)) (rowBound174 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1633_2211_2546 (_rows : Prices q) : hit1633 q → hit2211 q → hit2546 q → False :=
  fun h1633 h2211 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2211 h2211))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1633_n1644 (_rows : Prices q) : hit1633 q → ¬ hit1644 q → False :=
  fun h1633 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1644 h1644)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_2256_2348 (_rows : Prices q) : hit1632 q → hit2256 q → hit2348 q → False :=
  fun h1632 h2256 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2348 h2348))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_2137_2546 (_rows : Prices q) : hit1632 q → hit2137 q → hit2546 q → False :=
  fun h1632 h2137 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2137 h2137))) (Strict.weak (up2546 h2546))) (rowBound142 _rows)) rfl

theorem ban1632_2130_2381 (_rows : Prices q) : hit1632 q → hit2130 q → hit2381 q → False :=
  fun h1632 h2130 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_2130_2378 (_rows : Prices q) : hit1632 q → hit2130 q → hit2378 q → False :=
  fun h1632 h2130 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_2129_2374 (_rows : Prices q) : hit1632 q → hit2129 q → hit2374 q → False :=
  fun h1632 h2129 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2129 h2129))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_2129_2345 (_rows : Prices q) : hit1632 q → hit2129 q → hit2345 q → False :=
  fun h1632 h2129 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_2124_2546 (_rows : Prices q) : hit1632 q → hit2124 q → hit2546 q → False :=
  fun h1632 h2124 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2124 h2124))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) rfl

theorem ban1632_2121_2546 (_rows : Prices q) : hit1632 q → hit2121 q → hit2546 q → False :=
  fun h1632 h2121 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2121 h2121))) (Strict.weak (up2546 h2546))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1632_2120 (_rows : Prices q) : hit1632 q → hit2120 q → False :=
  fun h1632 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2120 h2120))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1632_2119 (_rows : Prices q) : hit1632 q → hit2119 q → False :=
  fun h1632 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2119 h2119))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1632_1960_2342 (_rows : Prices q) : hit1632 q → hit1960 q → hit2342 q → False :=
  fun h1632 h1960 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1960 h1960))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_1860_2374 (_rows : Prices q) : hit1632 q → hit1860 q → hit2374 q → False :=
  fun h1632 h1860 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_1860_2341 (_rows : Prices q) : hit1632 q → hit1860 q → hit2341 q → False :=
  fun h1632 h1860 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2341 h2341))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_1845_2342 (_rows : Prices q) : hit1632 q → hit1845 q → hit2342 q → False :=
  fun h1632 h1845 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1845 h1845))) (Strict.weak (up2342 h2342))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_1827_2342 (_rows : Prices q) : hit1632 q → hit1827 q → hit2342 q → False :=
  fun h1632 h1827 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1827 h1827))) (Strict.weak (up2342 h2342))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_1821_2480_2546 (_rows : Prices q) : hit1632 q → hit1821 q → hit2480 q → hit2546 q → False :=
  fun h1632 h1821 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1632_1814_2374_2546 (_rows : Prices q) : hit1632 q → hit1814 q → hit2374 q → hit2546 q → False :=
  fun h1632 h1814 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1814 h1814))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_1805_2342_2546 (_rows : Prices q) : hit1632 q → hit1805 q → hit2342 q → hit2546 q → False :=
  fun h1632 h1805 h2342 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_1801_2345 (_rows : Prices q) : hit1632 q → hit1801 q → hit2345 q → False :=
  fun h1632 h1801 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_1800_2342 (_rows : Prices q) : hit1632 q → hit1800 q → hit2342 q → False :=
  fun h1632 h1800 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_1795_2342 (_rows : Prices q) : hit1632 q → hit1795 q → hit2342 q → False :=
  fun h1632 h1795 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1795 h1795))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1632_1754_2342_2546 (_rows : Prices q) : hit1632 q → hit1754 q → hit2342 q → hit2546 q → False :=
  fun h1632 h1754 h2342 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1754 h1754))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1632_n1644 (_rows : Prices q) : hit1632 q → ¬ hit1644 q → False :=
  fun h1632 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1644 h1644)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1630_n1628 (_rows : Prices q) : hit1630 q → ¬ hit1628 q → False :=
  fun h1630 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1628 h1628)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1629_n1628 (_rows : Prices q) : hit1629 q → ¬ hit1628 q → False :=
  fun h1629 h1628 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1628 h1628)) (rowBound174 _rows)) rfl

theorem ban1628_2506_2544 (_rows : Prices q) : hit1628 q → hit2506 q → hit2544 q → False :=
  fun h1628 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban1628_2480_2544 (_rows : Prices q) : hit1628 q → hit2480 q → hit2544 q → False :=
  fun h1628 h2480 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up2480 h2480))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1628_2479_2544 (_rows : Prices q) : hit1628 q → hit2479 q → hit2544 q → False :=
  fun h1628 h2479 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2479 h2479))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1628_2378 (_rows : Prices q) : hit1628 q → hit2378 q → False :=
  fun h1628 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2378 h2378))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1628_2374_2472_2544 (_rows : Prices q) : hit1628 q → hit2374 q → hit2472 q → hit2544 q → False :=
  fun h1628 h2374 h2472 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2374 h2374))) (Strict.weak (up2472 h2472))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1628_2211_2381 (_rows : Prices q) : hit1628 q → hit2211 q → hit2381 q → False :=
  fun h1628 h2211 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2211 h2211))) (Strict.weak (up2381 h2381))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1628_2210 (_rows : Prices q) : hit1628 q → hit2210 q → False :=
  fun h1628 h2210 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2210 h2210))) (rowBound165 _rows)) rfl

theorem ban1628_2209_2381 (_rows : Prices q) : hit1628 q → hit2209 q → hit2381 q → False :=
  fun h1628 h2209 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2209 h2209))) (Strict.weak (up2381 h2381))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1628_2206_2544 (_rows : Prices q) : hit1628 q → hit2206 q → hit2544 q → False :=
  fun h1628 h2206 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2206 h2206))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) rfl

theorem ban1628_2192_2544 (_rows : Prices q) : hit1628 q → hit2192 q → hit2544 q → False :=
  fun h1628 h2192 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up2192 h2192))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1628_2190 (_rows : Prices q) : hit1628 q → hit2190 q → False :=
  fun h1628 h2190 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2190 h2190))) (rowBound146 _rows)) rfl

theorem ban1628_2026_2211_2374_2544 (_rows : Prices q) : hit1628 q → hit2026 q → hit2211 q → hit2374 q → hit2544 q → False :=
  fun h1628 h2026 h2211 h2374 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2374 h2374))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1628_2026_2211_2342 (_rows : Prices q) : hit1628 q → hit2026 q → hit2211 q → hit2342 q → False :=
  fun h1628 h2026 h2211 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) rfl

theorem ban1628_2026_2211_2341_2544 (_rows : Prices q) : hit1628 q → hit2026 q → hit2211 q → hit2341 q → hit2544 q → False :=
  fun h1628 h2026 h2211 h2341 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2341 h2341))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban1628_2026_2209_2347 (_rows : Prices q) : hit1628 q → hit2026 q → hit2209 q → hit2347 q → False :=
  fun h1628 h2026 h2209 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2026 h2026))) (Strict.weak (up2209 h2209))) (Strict.weak (up2347 h2347))) (rowBound172 _rows)) rfl

theorem ban1628_2014_2374_2544 (_rows : Prices q) : hit1628 q → hit2014 q → hit2374 q → hit2544 q → False :=
  fun h1628 h2014 h2374 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2014 h2014))) (Strict.weak (up2374 h2374))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1628_2014_2349_2544 (_rows : Prices q) : hit1628 q → hit2014 q → hit2349 q → hit2544 q → False :=
  fun h1628 h2014 h2349 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2349 h2349))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1628_1973_2297_2544 (_rows : Prices q) : hit1628 q → hit1973 q → hit2297 q → hit2544 q → False :=
  fun h1628 h1973 h2297 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1973 h1973))) (Strict.weak (up2297 h2297))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1628_1973_2062_2211_2544 (_rows : Prices q) : hit1628 q → hit1973 q → hit2062 q → hit2211 q → hit2544 q → False :=
  fun h1628 h1973 h2062 h2211 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (Strict.weak (up2211 h2211))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1628_1946_2374_2544 (_rows : Prices q) : hit1628 q → hit1946 q → hit2374 q → hit2544 q → False :=
  fun h1628 h1946 h2374 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1946 h1946))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1628_1805_2342 (_rows : Prices q) : hit1628 q → hit1805 q → hit2342 q → False :=
  fun h1628 h1805 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1805 h1805))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1628_1800_2342 (_rows : Prices q) : hit1628 q → hit1800 q → hit2342 q → False :=
  fun h1628 h1800 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1800 h1800))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1628_1795_2342 (_rows : Prices q) : hit1628 q → hit1795 q → hit2342 q → False :=
  fun h1628 h1795 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1795 h1795))) (Strict.weak (up2342 h2342))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1628_1795_2341 (_rows : Prices q) : hit1628 q → hit1795 q → hit2341 q → False :=
  fun h1628 h1795 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1628_1761_2026_2211_2345_2544 (_rows : Prices q) : hit1628 q → hit1761 q → hit2026 q → hit2211 q → hit2345 q → hit2544 q → False :=
  fun h1628 h1761 h2026 h2211 h2345 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1761 h1761))) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) rfl

theorem ban1628_1744_2026_2211_2345 (_rows : Prices q) : hit1628 q → hit1744 q → hit2026 q → hit2211 q → hit2345 q → False :=
  fun h1628 h1744 h2026 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1744 h1744))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1627_2155_2211_2546 (_rows : Prices q) : hit1627 q → hit2155 q → hit2211 q → hit2546 q → False :=
  fun h1627 h2155 h2211 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2155 h2155))) (Strict.weak (up2211 h2211))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1627_2144 (_rows : Prices q) : hit1627 q → hit2144 q → False :=
  fun h1627 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2144 h2144))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1627_n1626 (_rows : Prices q) : hit1627 q → ¬ hit1626 q → False :=
  fun h1627 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1626 h1626)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1627_n1644 (_rows : Prices q) : hit1627 q → ¬ hit1644 q → False :=
  fun h1627 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1644 h1644)) (down1644 h1644)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_2429 (_rows : Prices q) : hit1626 q → hit2429 q → False :=
  fun h1626 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_2378 (_rows : Prices q) : hit1626 q → hit2378 q → False :=
  fun h1626 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_2374_2451 (_rows : Prices q) : hit1626 q → hit2374 q → hit2451 q → False :=
  fun h1626 h2374 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2451 h2451))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_2341_2457 (_rows : Prices q) : hit1626 q → hit2341 q → hit2457 q → False :=
  fun h1626 h2341 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2457 h2457))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_2209_2381 (_rows : Prices q) : hit1626 q → hit2209 q → hit2381 q → False :=
  fun h1626 h2209 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1626_2143 (_rows : Prices q) : hit1626 q → hit2143 q → False :=
  fun h1626 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2143 h2143))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1626_2120 (_rows : Prices q) : hit1626 q → hit2120 q → False :=
  fun h1626 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2120 h2120))) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1626_2032_2342 (_rows : Prices q) : hit1626 q → hit2032 q → hit2342 q → False :=
  fun h1626 h2032 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2032 h2032))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_1860_2374 (_rows : Prices q) : hit1626 q → hit1860 q → hit2374 q → False :=
  fun h1626 h1860 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_1860_2348 (_rows : Prices q) : hit1626 q → hit1860 q → hit2348 q → False :=
  fun h1626 h1860 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2348 h2348))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_1833_2342 (_rows : Prices q) : hit1626 q → hit1833 q → hit2342 q → False :=
  fun h1626 h1833 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1833 h1833))) (Strict.weak (up2342 h2342))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_1821_2342 (_rows : Prices q) : hit1626 q → hit1821 q → hit2342 q → False :=
  fun h1626 h1821 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_1809_2428 (_rows : Prices q) : hit1626 q → hit1809 q → hit2428 q → False :=
  fun h1626 h1809 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_1805_2342 (_rows : Prices q) : hit1626 q → hit1805 q → hit2342 q → False :=
  fun h1626 h1805 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_1805_2145_2546 (_rows : Prices q) : hit1626 q → hit1805 q → hit2145 q → hit2546 q → False :=
  fun h1626 h1805 h2145 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2145 h2145))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban1626_1802_2345 (_rows : Prices q) : hit1626 q → hit1802 q → hit2345 q → False :=
  fun h1626 h1802 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_1801_2381 (_rows : Prices q) : hit1626 q → hit1801 q → hit2381 q → False :=
  fun h1626 h1801 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_1789_2345 (_rows : Prices q) : hit1626 q → hit1789 q → hit2345 q → False :=
  fun h1626 h1789 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_1754_2342 (_rows : Prices q) : hit1626 q → hit1754 q → hit2342 q → False :=
  fun h1626 h1754 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_1744_2209_2374_2546 (_rows : Prices q) : hit1626 q → hit1744 q → hit2209 q → hit2374 q → hit2546 q → False :=
  fun h1626 h1744 h2209 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1744 h1744))) (Strict.weak (up2209 h2209))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1626_1715 (_rows : Prices q) : hit1626 q → hit1715 q → False :=
  fun h1626 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1626_n1644 (_rows : Prices q) : hit1626 q → ¬ hit1644 q → False :=
  fun h1626 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1644 h1644)) (down1644 h1644)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1625_n1632 (_rows : Prices q) : hit1625 q → ¬ hit1632 q → False :=
  fun h1625 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1632 h1632)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1625_n1644 (_rows : Prices q) : hit1625 q → ¬ hit1644 q → False :=
  fun h1625 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1644 h1644)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1625_n2562 (_rows : Prices q) : hit1625 q → ¬ hit2562 q → False :=
  fun h1625 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2562 h2562)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_n1626 (_rows : Prices q) : hit1624 q → ¬ hit1626 q → False :=
  fun h1624 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1626 h1626)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1624_n1632 (_rows : Prices q) : hit1624 q → ¬ hit1632 q → False :=
  fun h1624 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1632 h1632)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_n1635 (_rows : Prices q) : hit1624 q → ¬ hit1635 q → False :=
  fun h1624 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1635 h1635)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_n1637 (_rows : Prices q) : hit1624 q → ¬ hit1637 q → False :=
  fun h1624 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1637 h1637)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_n1643 (_rows : Prices q) : hit1624 q → ¬ hit1643 q → False :=
  fun h1624 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1643 h1643)) (down1643 h1643)) (down1643 h1643)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_n2086 (_rows : Prices q) : hit1624 q → ¬ hit2086 q → False :=
  fun h1624 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2086 h2086)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_n2562 (_rows : Prices q) : hit1624 q → ¬ hit2562 q → False :=
  fun h1624 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2562 h2562)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_n2564 (_rows : Prices q) : hit1624 q → ¬ hit2564 q → False :=
  fun h1624 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2564 h2564)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1624_n2565 (_rows : Prices q) : hit1624 q → ¬ hit2565 q → False :=
  fun h1624 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2565 h2565)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1617_2540 (_rows : Prices q) : hit1617 q → hit2540 q → False :=
  fun h1617 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2540 h2540))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1617_2327 (_rows : Prices q) : hit1617 q → hit2327 q → False :=
  fun h1617 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2327 h2327))) (rowBound172 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1617_2317_2565 (_rows : Prices q) : hit1617 q → hit2317 q → hit2565 q → False :=
  fun h1617 h2317 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1617_2315 (_rows : Prices q) : hit1617 q → hit2315 q → False :=
  fun h1617 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1617_2042 (_rows : Prices q) : hit1617 q → hit2042 q → False :=
  fun h1617 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2042 h2042))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1617_2041 (_rows : Prices q) : hit1617 q → hit2041 q → False :=
  fun h1617 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up2041 h2041))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1617_2037 (_rows : Prices q) : hit1617 q → hit2037 q → False :=
  fun h1617 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2037 h2037))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1617_2006 (_rows : Prices q) : hit1617 q → hit2006 q → False :=
  fun h1617 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1617_1827 (_rows : Prices q) : hit1617 q → hit1827 q → False :=
  fun h1617 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1827 h1827))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1617_1644_2446 (_rows : Prices q) : hit1617 q → hit1644 q → hit2446 q → False :=
  fun h1617 h1644 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2446 h2446))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1617_1639_1833 (_rows : Prices q) : hit1617 q → hit1639 q → hit1833 q → False :=
  fun h1617 h1639 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1639 h1639))) (Strict.weak (up1833 h1833))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1617_n1615 (_rows : Prices q) : hit1617 q → ¬ hit1615 q → False :=
  fun h1617 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1615 h1615)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1616_n1615 (_rows : Prices q) : hit1616 q → ¬ hit1615 q → False :=
  fun h1616 h1615 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1615 h1615)) (rowBound174 _rows)) rfl

theorem ban1615_2556 (_rows : Prices q) : hit1615 q → hit2556 q → False :=
  fun h1615 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2556 h2556))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_2489 (_rows : Prices q) : hit1615 q → hit2489 q → False :=
  fun h1615 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up2489 h2489))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_2485_2562 (_rows : Prices q) : hit1615 q → hit2485 q → hit2562 q → False :=
  fun h1615 h2485 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up2485 h2485))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_2483 (_rows : Prices q) : hit1615 q → hit2483 q → False :=
  fun h1615 h2483 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2483 h2483))) (rowBound142 _rows)) rfl

theorem ban1615_2480_2565 (_rows : Prices q) : hit1615 q → hit2480 q → hit2565 q → False :=
  fun h1615 h2480 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1615_2385_2562 (_rows : Prices q) : hit1615 q → hit2385 q → hit2562 q → False :=
  fun h1615 h2385 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up2385 h2385))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_2271_2565 (_rows : Prices q) : hit1615 q → hit2271 q → hit2565 q → False :=
  fun h1615 h2271 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2565 h2565))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_2209_2562 (_rows : Prices q) : hit1615 q → hit2209 q → hit2562 q → False :=
  fun h1615 h2209 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2209 h2209))) (Strict.weak (up2562 h2562))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1615_2026_2287 (_rows : Prices q) : hit1615 q → hit2026 q → hit2287 q → False :=
  fun h1615 h2026 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2287 h2287))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_2026_2272 (_rows : Prices q) : hit1615 q → hit2026 q → hit2272 q → False :=
  fun h1615 h2026 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2272 h2272))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_2014_2374 (_rows : Prices q) : hit1615 q → hit2014 q → hit2374 q → False :=
  fun h1615 h2014 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up2014 h2014))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_1973_2317 (_rows : Prices q) : hit1615 q → hit1973 q → hit2317 q → False :=
  fun h1615 h1973 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1973 h1973))) (Strict.weak (up2317 h2317))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_1947 (_rows : Prices q) : hit1615 q → hit1947 q → False :=
  fun h1615 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_1943_2448 (_rows : Prices q) : hit1615 q → hit1943 q → hit2448 q → False :=
  fun h1615 h1943 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1615 h1615))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2448 h2448))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_1882 (_rows : Prices q) : hit1615 q → hit1882 q → False :=
  fun h1615 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1882 h1882))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_1811_2026_2465_2544 (_rows : Prices q) : hit1615 q → hit1811 q → hit2026 q → hit2465 q → hit2544 q → False :=
  fun h1615 h1811 h2026 h2465 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1811 h1811))) (Strict.weak (up2026 h2026))) (Strict.weak (up2465 h2465))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_1805_2464 (_rows : Prices q) : hit1615 q → hit1805 q → hit2464 q → False :=
  fun h1615 h1805 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1805 h1805))) (Strict.weak (up2464 h2464))) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_1761_1833_2466 (_rows : Prices q) : hit1615 q → hit1761 q → hit1833 q → hit2466 q → False :=
  fun h1615 h1761 h1833 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1761 h1761))) (Strict.weak (up1833 h1833))) (Strict.weak (up2466 h2466))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_1645_2374 (_rows : Prices q) : hit1615 q → hit1645 q → hit2374 q → False :=
  fun h1615 h1645 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1645 h1645))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_1644_2378 (_rows : Prices q) : hit1615 q → hit1644 q → hit2378 q → False :=
  fun h1615 h1644 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up2378 h2378))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_1639_2155_2546 (_rows : Prices q) : hit1615 q → hit1639 q → hit2155 q → hit2546 q → False :=
  fun h1615 h1639 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1639 h1639))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_1637_2350 (_rows : Prices q) : hit1615 q → hit1637 q → hit2350 q → False :=
  fun h1615 h1637 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1637 h1637))) (Strict.weak (up2350 h2350))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1615_1632_2211_2546 (_rows : Prices q) : hit1615 q → hit1632 q → hit2211 q → hit2546 q → False :=
  fun h1615 h1632 h2211 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1632 h1632))) (Strict.weak (up2211 h2211))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1614_n1615 (_rows : Prices q) : hit1614 q → ¬ hit1615 q → False :=
  fun h1614 h1615 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1615 h1615)) (rowBound166 _rows)) rfl

theorem ban1614_n1833 (_rows : Prices q) : hit1614 q → ¬ hit1833 q → False :=
  fun h1614 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1833 h1833)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1614_n1845 (_rows : Prices q) : hit1614 q → ¬ hit1845 q → False :=
  fun h1614 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1845 h1845)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1614_n1860 (_rows : Prices q) : hit1614 q → ¬ hit1860 q → False :=
  fun h1614 h1860 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1860 h1860)) (rowBound142 _rows)) rfl

theorem ban1614_n2256 (_rows : Prices q) : hit1614 q → ¬ hit2256 q → False :=
  fun h1614 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down2256 h2256)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1614_n2260 (_rows : Prices q) : hit1614 q → ¬ hit2260 q → False :=
  fun h1614 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2260 h2260)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1614_n2448 (_rows : Prices q) : hit1614 q → ¬ hit2448 q → False :=
  fun h1614 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1608_2448 (_rows : Prices q) : hit1608 q → hit2448 q → False :=
  fun h1608 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up2448 h2448))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1608_2212_2540 (_rows : Prices q) : hit1608 q → hit2212 q → hit2540 q → False :=
  fun h1608 h2212 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2212 h2212))) (Strict.weak (up2540 h2540))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1608_2212_2506 (_rows : Prices q) : hit1608 q → hit2212 q → hit2506 q → False :=
  fun h1608 h2212 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2212 h2212))) (Strict.weak (up2506 h2506))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1608_2212_2271 (_rows : Prices q) : hit1608 q → hit2212 q → hit2271 q → False :=
  fun h1608 h2212 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up2212 h2212))) (Strict.weak (up2271 h2271))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1608_2212_2266 (_rows : Prices q) : hit1608 q → hit2212 q → hit2266 q → False :=
  fun h1608 h2212 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up2212 h2212))) (Strict.weak (up2266 h2266))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1608_1814_2342 (_rows : Prices q) : hit1608 q → hit1814 q → hit2342 q → False :=
  fun h1608 h1814 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2342 h2342))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1608_1805_2546 (_rows : Prices q) : hit1608 q → hit1805 q → hit2546 q → False :=
  fun h1608 h1805 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1608_n1606 (_rows : Prices q) : hit1608 q → ¬ hit1606 q → False :=
  fun h1608 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1606 h1606)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1608_n1951 (_rows : Prices q) : hit1608 q → ¬ hit1951 q → False :=
  fun h1608 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (down1951 h1951)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1608_n2086 (_rows : Prices q) : hit1608 q → ¬ hit2086 q → False :=
  fun h1608 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down2086 h2086)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1608_n2464 (_rows : Prices q) : hit1608 q → ¬ hit2464 q → False :=
  fun h1608 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2464 h2464)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1608_n2465 (_rows : Prices q) : hit1608 q → ¬ hit2465 q → False :=
  fun h1608 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down2465 h2465)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1607_n1606 (_rows : Prices q) : hit1607 q → ¬ hit1606 q → False :=
  fun h1607 h1606 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1606 h1606)) (rowBound174 _rows)) rfl

theorem ban1607_n1850 (_rows : Prices q) : hit1607 q → ¬ hit1850 q → False :=
  fun h1607 h1850 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1850 h1850)) (rowBound142 _rows)) rfl

theorem ban1606_2506_2544 (_rows : Prices q) : hit1606 q → hit2506 q → hit2544 q → False :=
  fun h1606 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_2487_2544 (_rows : Prices q) : hit1606 q → hit2487 q → hit2544 q → False :=
  fun h1606 h2487 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2487 h2487))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_2483_2548 (_rows : Prices q) : hit1606 q → hit2483 q → hit2548 q → False :=
  fun h1606 h2483 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2483 h2483))) (Strict.weak (up2548 h2548))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1606_2479_2544 (_rows : Prices q) : hit1606 q → hit2479 q → hit2544 q → False :=
  fun h1606 h2479 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2479 h2479))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_2383_2483 (_rows : Prices q) : hit1606 q → hit2383 q → hit2483 q → False :=
  fun h1606 h2383 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up2383 h2383))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_2381_2510 (_rows : Prices q) : hit1606 q → hit2381 q → hit2510 q → False :=
  fun h1606 h2381 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2381 h2381))) (Strict.weak (up2510 h2510))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_2378_2480 (_rows : Prices q) : hit1606 q → hit2378 q → hit2480 q → False :=
  fun h1606 h2378 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2378 h2378))) (Strict.weak (up2480 h2480))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_2212_2317_2574 (_rows : Prices q) : hit1606 q → hit2212 q → hit2317 q → hit2574 q → False :=
  fun h1606 h2212 h2317 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2212 h2212))) (Strict.weak (up2317 h2317))) (Strict.weak (up2574 h2574))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban1606_2211 (_rows : Prices q) : hit1606 q → hit2211 q → False :=
  fun h1606 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2211 h2211))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1606_2209 (_rows : Prices q) : hit1606 q → hit2209 q → False :=
  fun h1606 h2209 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2209 h2209))) (rowBound165 _rows)) rfl

theorem ban1606_2194 (_rows : Prices q) : hit1606 q → hit2194 q → False :=
  fun h1606 h2194 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2194 h2194))) (rowBound140 _rows)) rfl

theorem ban1606_2191 (_rows : Prices q) : hit1606 q → hit2191 q → False :=
  fun h1606 h2191 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2191 h2191))) (rowBound142 _rows)) rfl

theorem ban1606_2026_2340 (_rows : Prices q) : hit1606 q → hit2026 q → hit2340 q → False :=
  fun h1606 h2026 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up2026 h2026))) (Strict.weak (up2340 h2340))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1973_2293_2378 (_rows : Prices q) : hit1606 q → hit1973 q → hit2293 q → hit2378 q → False :=
  fun h1606 h1973 h2293 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1973 h1973))) (Strict.weak (up2293 h2293))) (Strict.weak (up2378 h2378))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1960_2155_2546 (_rows : Prices q) : hit1606 q → hit1960 q → hit2155 q → hit2546 q → False :=
  fun h1606 h1960 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1821_2026_2350 (_rows : Prices q) : hit1606 q → hit1821 q → hit2026 q → hit2350 q → False :=
  fun h1606 h1821 h2026 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1821 h1821))) (Strict.weak (up2026 h2026))) (Strict.weak (up2350 h2350))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1821_2026_2342_2483 (_rows : Prices q) : hit1606 q → hit1821 q → hit2026 q → hit2342 q → hit2483 q → False :=
  fun h1606 h1821 h2026 h2342 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1821 h1821))) (Strict.weak (up2026 h2026))) (Strict.weak (up2342 h2342))) (Strict.weak (up2483 h2483))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1814_2155_2483_2546 (_rows : Prices q) : hit1606 q → hit1814 q → hit2155 q → hit2483 q → hit2546 q → False :=
  fun h1606 h1814 h2155 h2483 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1814 h1814))) (Strict.weak (up2155 h2155))) (Strict.weak (up2483 h2483))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1606_1814_2084 (_rows : Prices q) : hit1606 q → hit1814 q → hit2084 q → False :=
  fun h1606 h1814 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1814 h1814))) (Strict.weak (up2084 h2084))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1805_2374 (_rows : Prices q) : hit1606 q → hit1805 q → hit2374 q → False :=
  fun h1606 h1805 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1805 h1805))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1805_1973_2544 (_rows : Prices q) : hit1606 q → hit1805 q → hit1973 q → hit2544 q → False :=
  fun h1606 h1805 h1973 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1805 h1805))) (Strict.weak (up1973 h1973))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1795_2343 (_rows : Prices q) : hit1606 q → hit1795 q → hit2343 q → False :=
  fun h1606 h1795 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2343 h2343))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1795_2295 (_rows : Prices q) : hit1606 q → hit1795 q → hit2295 q → False :=
  fun h1606 h1795 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1795 h1795))) (Strict.weak (up2295 h2295))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1795_1973_2342 (_rows : Prices q) : hit1606 q → hit1795 q → hit1973 q → hit2342 q → False :=
  fun h1606 h1795 h1973 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1973 h1973))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1766_2544 (_rows : Prices q) : hit1606 q → hit1766 q → hit2544 q → False :=
  fun h1606 h1766 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1766 h1766))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1761_2544 (_rows : Prices q) : hit1606 q → hit1761 q → hit2544 q → False :=
  fun h1606 h1761 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1761 h1761))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1754_2482_2544 (_rows : Prices q) : hit1606 q → hit1754 q → hit2482 q → hit2544 q → False :=
  fun h1606 h1754 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1754 h1754))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_1754_2374_2544 (_rows : Prices q) : hit1606 q → hit1754 q → hit2374 q → hit2544 q → False :=
  fun h1606 h1754 h2374 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1754 h1754))) (Strict.weak (up2374 h2374))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1754_2349_2544 (_rows : Prices q) : hit1606 q → hit1754 q → hit2349 q → hit2544 q → False :=
  fun h1606 h1754 h2349 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2349 h2349))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1754_2342 (_rows : Prices q) : hit1606 q → hit1754 q → hit2342 q → False :=
  fun h1606 h1754 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1754 h1754))) (Strict.weak (up2342 h2342))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1606_1742_2544 (_rows : Prices q) : hit1606 q → hit1742 q → hit2544 q → False :=
  fun h1606 h1742 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1742 h1742))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
