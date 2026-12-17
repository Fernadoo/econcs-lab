import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2605_1162_2585 (_rows : Prices q) : ¬ hit2605 q → hit1162 q → hit2585 q → False :=
  fun h2605 h1162 h2585 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down2605 h2605)) (Strict.weak (up2585 h2585))) rfl

theorem bann2605_n1184_1186_2805 (_rows : Prices q) : ¬ hit2605 q → ¬ hit1184 q → hit1186 q → hit2805 q → False :=
  fun h2605 h1184 h1186 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down2605 h2605)) (down1184 h1184)) (Strict.weak (up2805 h2805))) rfl

theorem bann2605_n1358_1360_2805 (_rows : Prices q) : ¬ hit2605 q → ¬ hit1358 q → hit1360 q → hit2805 q → False :=
  fun h2605 h1358 h1360 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2605 h2605)) (down1358 h1358)) (Strict.weak (up2805 h2805))) rfl

theorem bann2613_1380_3029 (_rows : Prices q) : ¬ hit2613 q → hit1380 q → hit3029 q → False :=
  fun h2613 h1380 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2613 h2613)) (Strict.weak (up3029 h3029))) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem bann2614_3001 (_rows : Prices q) : ¬ hit2614 q → hit3001 q → False :=
  fun h2614 h3001 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down2614 h2614)) (rowBound49 _rows)) rfl

theorem bann2626_2642_2834_3096 (_rows : Prices q) : ¬ hit2626 q → hit2642 q → hit2834 q → hit3096 q → False :=
  fun h2626 h2642 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2626 h2626)) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) rfl

theorem bann2626_2623 (_rows : Prices q) : ¬ hit2626 q → hit2623 q → False :=
  fun h2626 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2626 h2626)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2626_2358_2642_2834 (_rows : Prices q) : ¬ hit2626 q → hit2358 q → hit2642 q → hit2834 q → False :=
  fun h2626 h2358 h2642 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2626 h2626)) (Strict.weak (up2642 h2642))) (Strict.weak (up2834 h2834))) (rowBound71 _rows)) rfl

theorem bann2626_n1375_1358_2207 (_rows : Prices q) : ¬ hit2626 q → ¬ hit1375 q → hit1358 q → hit2207 q → False :=
  fun h2626 h1375 h1358 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2626 h2626)) (down1375 h1375)) (Strict.weak (up2207 h2207))) rfl

theorem bann2626_n2122_n1375_2207 (_rows : Prices q) : ¬ hit2626 q → ¬ hit2122 q → ¬ hit1375 q → hit2207 q → False :=
  fun h2626 h2122 h1375 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2626 h2626)) (down2122 h2122)) (down1375 h1375)) rfl

theorem bann2626_n2501_1277_2884 (_rows : Prices q) : ¬ hit2626 q → ¬ hit2501 q → hit1277 q → hit2884 q → False :=
  fun h2626 h2501 h1277 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2626 h2626)) (down2626 h2626)) (down2501 h2501)) (Strict.weak (up2884 h2884))) (rowBound49 _rows)) rfl

theorem bann2642_2640 (_rows : Prices q) : ¬ hit2642 q → hit2640 q → False :=
  fun h2642 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2642 h2642)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2642_2639 (_rows : Prices q) : ¬ hit2642 q → hit2639 q → False :=
  fun h2642 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2642 h2642)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2642_2638 (_rows : Prices q) : ¬ hit2642 q → hit2638 q → False :=
  fun h2642 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2642 h2642)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2642_2637 (_rows : Prices q) : ¬ hit2642 q → hit2637 q → False :=
  fun h2642 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2642 h2642)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2642_2627 (_rows : Prices q) : ¬ hit2642 q → hit2627 q → False :=
  fun h2642 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2642 h2642)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem bann2642_1945 (_rows : Prices q) : ¬ hit2642 q → hit1945 q → False :=
  fun h2642 h1945 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down2642 h2642)) (rowBound50 _rows)) rfl

theorem bann2642_1943 (_rows : Prices q) : ¬ hit2642 q → hit1943 q → False :=
  fun h2642 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2642 h2642)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2642_1308_2629 (_rows : Prices q) : ¬ hit2642 q → hit1308 q → hit2629 q → False :=
  fun h2642 h1308 h2629 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down2642 h2642)) (Strict.weak (up2629 h2629))) rfl

theorem bann2642_1162_2628 (_rows : Prices q) : ¬ hit2642 q → hit1162 q → hit2628 q → False :=
  fun h2642 h1162 h2628 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down2642 h2642)) (Strict.weak (up2628 h2628))) rfl

theorem bann2642_n1308_1981 (_rows : Prices q) : ¬ hit2642 q → ¬ hit1308 q → hit1981 q → False :=
  fun h2642 h1308 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2642 h2642)) (down1308 h1308)) (rowBound83 _rows)) rfl

theorem bann2661_2657 (_rows : Prices q) : ¬ hit2661 q → hit2657 q → False :=
  fun h2661 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2661 h2661)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2661_2582 (_rows : Prices q) : ¬ hit2661 q → hit2582 q → False :=
  fun h2661 h2582 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2661 h2661)) (rowBound73 _rows)) rfl

theorem bann2661_2327_2805_3078 (_rows : Prices q) : ¬ hit2661 q → hit2327 q → hit2805 q → hit3078 q → False :=
  fun h2661 h2327 _h2805 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2661 h2661)) (Strict.weak (up3078 h3078))) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2661_2327_2642_2805_3101 (_rows : Prices q) : ¬ hit2661 q → hit2327 q → hit2642 q → hit2805 q → hit3101 q → False :=
  fun h2661 h2327 h2642 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2661 h2661)) (Strict.weak (up2642 h2642))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) rfl

theorem bann2661_2117 (_rows : Prices q) : ¬ hit2661 q → hit2117 q → False :=
  fun h2661 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2661 h2661)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem bann2661_2030_2207_2652 (_rows : Prices q) : ¬ hit2661 q → hit2030 q → hit2207 q → hit2652 q → False :=
  fun h2661 h2030 h2207 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2661 h2661)) (down2661 h2661)) (Strict.weak (up2207 h2207))) (Strict.weak (up2652 h2652))) rfl

theorem bann2661_1927_2178_2652 (_rows : Prices q) : ¬ hit2661 q → hit1927 q → hit2178 q → hit2652 q → False :=
  fun h2661 h1927 h2178 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2661 h2661)) (Strict.weak (up2178 h2178))) (Strict.weak (up2652 h2652))) (rowBound71 _rows)) rfl

theorem bann2661_1308_2645 (_rows : Prices q) : ¬ hit2661 q → hit1308 q → hit2645 q → False :=
  fun h2661 h1308 h2645 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down2661 h2661)) (Strict.weak (up2645 h2645))) rfl

theorem bann2661_1162_2644 (_rows : Prices q) : ¬ hit2661 q → hit1162 q → hit2644 q → False :=
  fun h2661 h1162 h2644 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down2661 h2661)) (Strict.weak (up2644 h2644))) rfl

theorem bann2661_n2003_2805 (_rows : Prices q) : ¬ hit2661 q → ¬ hit2003 q → hit2805 q → False :=
  fun h2661 h2003 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2661 h2661)) (down2003 h2003)) (rowBound87 _rows)) rfl

theorem bann2661_n2358_1277 (_rows : Prices q) : ¬ hit2661 q → ¬ hit2358 q → hit1277 q → False :=
  fun h2661 h2358 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2661 h2661)) (down2358 h2358)) (rowBound49 _rows)) rfl

theorem bann2664_1322_2122_2386 (_rows : Prices q) : ¬ hit2664 q → hit1322 q → hit2122 q → hit2386 q → False :=
  fun h2664 h1322 h2122 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down2664 h2664)) (Strict.weak (up2122 h2122))) (Strict.weak (up2386 h2386))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2665_1981_2672 (_rows : Prices q) : ¬ hit2665 q → hit1981 q → hit2672 q → False :=
  fun h2665 h1981 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2665 h2665)) (Strict.weak (up2672 h2672))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2667_2642_2676 (_rows : Prices q) : ¬ hit2667 q → hit2642 q → hit2676 q → False :=
  fun h2667 h2642 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2667 h2667)) (Strict.weak (up2676 h2676))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2678_1502_2668 (_rows : Prices q) : ¬ hit2678 q → hit1502 q → hit2668 q → False :=
  fun h2678 h1502 h2668 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down2678 h2678)) (Strict.weak (up2668 h2668))) rfl

theorem bann2696_2642_3101 (_rows : Prices q) : ¬ hit2696 q → hit2642 q → hit3101 q → False :=
  fun h2696 h2642 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2696 h2696)) (Strict.weak (up3101 h3101))) (rowBound99 _rows)) rfl

theorem bann2696_2358_2686_2805 (_rows : Prices q) : ¬ hit2696 q → hit2358 q → hit2686 q → hit2805 q → False :=
  fun h2696 h2358 h2686 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2696 h2696)) (Strict.weak (up2686 h2686))) (Strict.weak (up2805 h2805))) (rowBound56 _rows)) rfl

theorem bann2696_1927_3047 (_rows : Prices q) : ¬ hit2696 q → hit1927 q → hit3047 q → False :=
  fun h2696 h1927 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2696 h2696)) (Strict.weak (up3047 h3047))) (rowBound99 _rows)) rfl

theorem bann2696_1308_2682 (_rows : Prices q) : ¬ hit2696 q → hit1308 q → hit2682 q → False :=
  fun h2696 h1308 h2682 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down2696 h2696)) (Strict.weak (up2682 h2682))) rfl

theorem bann2696_1277_2942 (_rows : Prices q) : ¬ hit2696 q → hit1277 q → hit2942 q → False :=
  fun h2696 h1277 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2696 h2696)) (Strict.weak (up2942 h2942))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2696_1162_2681 (_rows : Prices q) : ¬ hit2696 q → hit1162 q → hit2681 q → False :=
  fun h2696 h1162 h2681 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down2696 h2696)) (Strict.weak (up2681 h2681))) rfl

theorem bann2696_n2003_1927 (_rows : Prices q) : ¬ hit2696 q → ¬ hit2003 q → hit1927 q → False :=
  fun h2696 h2003 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2696 h2696)) (down2003 h2003)) (rowBound99 _rows)) rfl

theorem bann2709_2731 (_rows : Prices q) : ¬ hit2709 q → hit2731 q → False :=
  fun h2709 h2731 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2709 h2709)) (rowBound78 _rows)) rfl

theorem bann2709_2704 (_rows : Prices q) : ¬ hit2709 q → hit2704 q → False :=
  fun h2709 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2709 h2709)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann2709_2642_3104 (_rows : Prices q) : ¬ hit2709 q → hit2642 q → hit3104 q → False :=
  fun h2709 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2709 h2709)) (Strict.weak (up3104 h3104))) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2709_2605 (_rows : Prices q) : ¬ hit2709 q → hit2605 q → False :=
  fun h2709 h2605 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2709 h2709)) (rowBound73 _rows)) rfl

theorem bann2709_2600 (_rows : Prices q) : ¬ hit2709 q → hit2600 q → False :=
  fun h2709 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2709 h2709)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem bann2709_2365_2642 (_rows : Prices q) : ¬ hit2709 q → hit2365 q → hit2642 q → False :=
  fun h2709 h2365 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2709 h2709)) (Strict.weak (up2642 h2642))) (rowBound69 _rows)) rfl

theorem bann2709_2077 (_rows : Prices q) : ¬ hit2709 q → hit2077 q → False :=
  fun h2709 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2709 h2709)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann2709_2075 (_rows : Prices q) : ¬ hit2709 q → hit2075 q → False :=
  fun h2709 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2709 h2709)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem bann2709_2064 (_rows : Prices q) : ¬ hit2709 q → hit2064 q → False :=
  fun h2709 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2709 h2709)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem bann2709_1927_2178_2702 (_rows : Prices q) : ¬ hit2709 q → hit1927 q → hit2178 q → hit2702 q → False :=
  fun h2709 h1927 h2178 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2709 h2709)) (Strict.weak (up2178 h2178))) (Strict.weak (up2702 h2702))) (rowBound71 _rows)) rfl

theorem bann2709_1750_2207_3021 (_rows : Prices q) : ¬ hit2709 q → hit1750 q → hit2207 q → hit3021 q → False :=
  fun h2709 h1750 h2207 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2709 h2709)) (Strict.weak (up2207 h2207))) (Strict.weak (up3021 h3021))) rfl

theorem bann2709_1429_2207_3021 (_rows : Prices q) : ¬ hit2709 q → hit1429 q → hit2207 q → hit3021 q → False :=
  fun h2709 h1429 h2207 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down2709 h2709)) (Strict.weak (up2207 h2207))) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) rfl

theorem bann2709_1308_2699 (_rows : Prices q) : ¬ hit2709 q → hit1308 q → hit2699 q → False :=
  fun h2709 h1308 h2699 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down2709 h2709)) (Strict.weak (up2699 h2699))) rfl

theorem bann2709_1162_2698 (_rows : Prices q) : ¬ hit2709 q → hit1162 q → hit2698 q → False :=
  fun h2709 h1162 h2698 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down2709 h2709)) (Strict.weak (up2698 h2698))) rfl

theorem bann2709_n1308_1750_1927 (_rows : Prices q) : ¬ hit2709 q → ¬ hit1308 q → hit1750 q → hit1927 q → False :=
  fun h2709 h1308 h1750 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2709 h2709)) (down1308 h1308)) (Strict.weak (up1927 h1927))) rfl

theorem bann2709_n1617_1308_2207_2702 (_rows : Prices q) : ¬ hit2709 q → ¬ hit1617 q → hit1308 q → hit2207 q → hit2702 q → False :=
  fun h2709 h1617 h1308 h2207 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2709 h2709)) (down1617 h1617)) (Strict.weak (up2207 h2207))) (Strict.weak (up2702 h2702))) rfl

theorem bann2709_n2331_2642 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2331 q → hit2642 q → False :=
  fun h2709 h2331 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2709 h2709)) (down2331 h2331)) (rowBound49 _rows)) rfl

theorem bann2709_n2362_1277 (_rows : Prices q) : ¬ hit2709 q → ¬ hit2362 q → hit1277 q → False :=
  fun h2709 h2362 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2709 h2709)) (down2362 h2362)) (rowBound49 _rows)) rfl

theorem bann2731_2717 (_rows : Prices q) : ¬ hit2731 q → hit2717 q → False :=
  fun h2731 h2717 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2731 h2731)) (rowBound80 _rows)) rfl

theorem bann2731_2358_2642 (_rows : Prices q) : ¬ hit2731 q → hit2358 q → hit2642 q → False :=
  fun h2731 h2358 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2731 h2731)) (Strict.weak (up2642 h2642))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2731_1308_2720 (_rows : Prices q) : ¬ hit2731 q → hit1308 q → hit2720 q → False :=
  fun h2731 h1308 h2720 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down2731 h2731)) (Strict.weak (up2720 h2720))) rfl

theorem bann2731_1162_2719 (_rows : Prices q) : ¬ hit2731 q → hit1162 q → hit2719 q → False :=
  fun h2731 h1162 h2719 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down2731 h2731)) (Strict.weak (up2719 h2719))) rfl

theorem bann2747_2737 (_rows : Prices q) : ¬ hit2747 q → hit2737 q → False :=
  fun h2747 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2747 h2747)) (down2747 h2747)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann2747_2696 (_rows : Prices q) : ¬ hit2747 q → hit2696 q → False :=
  fun h2747 h2696 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down2747 h2747)) (rowBound76 _rows)) rfl

theorem bann2747_2257_3021 (_rows : Prices q) : ¬ hit2747 q → hit2257 q → hit3021 q → False :=
  fun h2747 h2257 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2747 h2747)) (Strict.weak (up3021 h3021))) (rowBound83 _rows)) rfl

theorem bann2747_1308_2734 (_rows : Prices q) : ¬ hit2747 q → hit1308 q → hit2734 q → False :=
  fun h2747 h1308 h2734 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down2747 h2747)) (Strict.weak (up2734 h2734))) rfl

theorem bann2747_1162_2733 (_rows : Prices q) : ¬ hit2747 q → hit1162 q → hit2733 q → False :=
  fun h2747 h1162 h2733 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down2747 h2747)) (Strict.weak (up2733 h2733))) rfl

theorem bann2747_n2365_1277 (_rows : Prices q) : ¬ hit2747 q → ¬ hit2365 q → hit1277 q → False :=
  fun h2747 h2365 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2747 h2747)) (down2365 h2365)) (rowBound49 _rows)) rfl

theorem bann2750_n1277_1981 (_rows : Prices q) : ¬ hit2750 q → ¬ hit1277 q → hit1981 q → False :=
  fun h2750 h1277 h1981 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down2750 h2750)) (down1277 h1277)) rfl

theorem bann2771_2834_3104 (_rows : Prices q) : ¬ hit2771 q → hit2834 q → hit3104 q → False :=
  fun h2771 h2834 h3104 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down2771 h2771)) (Strict.weak (up3104 h3104))) rfl

theorem bann2771_2365_2834 (_rows : Prices q) : ¬ hit2771 q → hit2365 q → hit2834 q → False :=
  fun h2771 h2365 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2771 h2771)) (Strict.weak (up2834 h2834))) (rowBound71 _rows)) rfl

theorem bann2774_2770 (_rows : Prices q) : ¬ hit2774 q → hit2770 q → False :=
  fun h2774 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2774 h2774)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem bann2774_2769 (_rows : Prices q) : ¬ hit2774 q → hit2769 q → False :=
  fun h2774 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2774 h2774)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann2774_2768 (_rows : Prices q) : ¬ hit2774 q → hit2768 q → False :=
  fun h2774 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2774 h2774)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem bann2774_2767 (_rows : Prices q) : ¬ hit2774 q → hit2767 q → False :=
  fun h2774 h2767 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2774 h2774)) (rowBound87 _rows)) rfl

theorem bann2774_2765 (_rows : Prices q) : ¬ hit2774 q → hit2765 q → False :=
  fun h2774 h2765 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2774 h2774)) (rowBound83 _rows)) rfl

theorem bann2774_2764 (_rows : Prices q) : ¬ hit2774 q → hit2764 q → False :=
  fun h2774 h2764 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down2774 h2774)) (rowBound81 _rows)) rfl

theorem bann2774_2763 (_rows : Prices q) : ¬ hit2774 q → hit2763 q → False :=
  fun h2774 h2763 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2774 h2774)) (rowBound80 _rows)) rfl

theorem bann2788_2781 (_rows : Prices q) : ¬ hit2788 q → hit2781 q → False :=
  fun h2788 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2788 h2788)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann2788_2779 (_rows : Prices q) : ¬ hit2788 q → hit2779 q → False :=
  fun h2788 h2779 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2788 h2788)) (rowBound87 _rows)) rfl

theorem bann2788_2777 (_rows : Prices q) : ¬ hit2788 q → hit2777 q → False :=
  fun h2788 h2777 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2788 h2788)) (rowBound83 _rows)) rfl

theorem bann2788_2776 (_rows : Prices q) : ¬ hit2788 q → hit2776 q → False :=
  fun h2788 h2776 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2788 h2788)) (rowBound81 _rows)) rfl

theorem bann2788_1981_3055 (_rows : Prices q) : ¬ hit2788 q → hit1981 q → hit3055 q → False :=
  fun h2788 h1981 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2788 h2788)) (Strict.weak (up3055 h3055))) (rowBound99 _rows)) rfl

theorem bann2788_1358_2268_2331 (_rows : Prices q) : ¬ hit2788 q → hit1358 q → hit2268 q → hit2331 q → False :=
  fun h2788 h1358 h2268 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2788 h2788)) (Strict.weak (up2268 h2268))) (Strict.weak (up2331 h2331))) rfl

theorem bann2803_1358_2280 (_rows : Prices q) : ¬ hit2803 q → hit1358 q → hit2280 q → False :=
  fun h2803 h1358 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2803 h2803)) (Strict.weak (up2280 h2280))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem bann2805_3056 (_rows : Prices q) : ¬ hit2805 q → hit3056 q → False :=
  fun h2805 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down2805 h2805)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem bann2805_3031 (_rows : Prices q) : ¬ hit2805 q → hit3031 q → False :=
  fun h2805 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down2805 h2805)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann2805_2804 (_rows : Prices q) : ¬ hit2805 q → hit2804 q → False :=
  fun h2805 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2805 h2805)) (down2805 h2805)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann2805_2800 (_rows : Prices q) : ¬ hit2805 q → hit2800 q → False :=
  fun h2805 h2800 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2805 h2805)) (rowBound90 _rows)) rfl

theorem bann2805_2798 (_rows : Prices q) : ¬ hit2805 q → hit2798 q → False :=
  fun h2805 h2798 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2805 h2805)) (rowBound87 _rows)) rfl

theorem bann2805_2796 (_rows : Prices q) : ¬ hit2805 q → hit2796 q → False :=
  fun h2805 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2805 h2805)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem bann2805_2795 (_rows : Prices q) : ¬ hit2805 q → hit2795 q → False :=
  fun h2805 h2795 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2805 h2805)) (rowBound83 _rows)) rfl

theorem bann2805_2793 (_rows : Prices q) : ¬ hit2805 q → hit2793 q → False :=
  fun h2805 h2793 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2805 h2805)) (rowBound82 _rows)) rfl

theorem bann2805_2790 (_rows : Prices q) : ¬ hit2805 q → hit2790 q → False :=
  fun h2805 h2790 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2805 h2805)) (rowBound81 _rows)) rfl

theorem bann2805_2789 (_rows : Prices q) : ¬ hit2805 q → hit2789 q → False :=
  fun h2805 h2789 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2805 h2805)) (rowBound80 _rows)) rfl

theorem bann2805_1475_2794 (_rows : Prices q) : ¬ hit2805 q → hit1475 q → hit2794 q → False :=
  fun h2805 h1475 h2794 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down2805 h2805)) (Strict.weak (up2794 h2794))) rfl

theorem bann2805_1375 (_rows : Prices q) : ¬ hit2805 q → hit1375 q → False :=
  fun h2805 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2805 h2805)) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem bann2805_1308_3018 (_rows : Prices q) : ¬ hit2805 q → hit1308 q → hit3018 q → False :=
  fun h2805 h1308 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2805 h2805)) (Strict.weak (up3018 h3018))) (rowBound99 _rows)) rfl

theorem bann2805_1277_2792 (_rows : Prices q) : ¬ hit2805 q → hit1277 q → hit2792 q → False :=
  fun h2805 h1277 h2792 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down2805 h2805)) (Strict.weak (up2792 h2792))) rfl

theorem bann2805_1162_2791 (_rows : Prices q) : ¬ hit2805 q → hit1162 q → hit2791 q → False :=
  fun h2805 h1162 h2791 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down2805 h2805)) (Strict.weak (up2791 h2791))) rfl

theorem bann2805_n1265_1277 (_rows : Prices q) : ¬ hit2805 q → ¬ hit1265 q → hit1277 q → False :=
  fun h2805 h1265 h1277 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down2805 h2805)) (down1265 h1265)) rfl

theorem bann2805_n2320_2365 (_rows : Prices q) : ¬ hit2805 q → ¬ hit2320 q → hit2365 q → False :=
  fun h2805 h2320 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2805 h2805)) (down2320 h2320)) (rowBound99 _rows)) rfl

theorem bann2805_n2532_2178 (_rows : Prices q) : ¬ hit2805 q → ¬ hit2532 q → hit2178 q → False :=
  fun h2805 h2532 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2805 h2805)) (down2532 h2532)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem bann2806_1358_2269 (_rows : Prices q) : ¬ hit2806 q → hit1358 q → hit2269 q → False :=
  fun h2806 h1358 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2806 h2806)) (Strict.weak (up2269 h2269))) (rowBound49 _rows)) rfl

theorem bann2807_1945_2812 (_rows : Prices q) : ¬ hit2807 q → hit1945 q → hit2812 q → False :=
  fun h2807 h1945 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2807 h2807)) (Strict.weak (up2812 h2812))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2808_2819 (_rows : Prices q) : ¬ hit2808 q → hit2819 q → False :=
  fun h2808 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2808 h2808)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem bann2808_2814 (_rows : Prices q) : ¬ hit2808 q → hit2814 q → False :=
  fun h2808 h2814 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2808 h2808)) (rowBound47 _rows)) rfl

theorem bann2808_2811 (_rows : Prices q) : ¬ hit2808 q → hit2811 q → False :=
  fun h2808 h2811 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2808 h2808)) (rowBound50 _rows)) rfl

theorem bann2808_2806 (_rows : Prices q) : ¬ hit2808 q → hit2806 q → False :=
  fun h2808 h2806 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2808 h2808)) (rowBound72 _rows)) rfl

theorem bann2808_2180_2820 (_rows : Prices q) : ¬ hit2808 q → hit2180 q → hit2820 q → False :=
  fun h2808 h2180 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2808 h2808)) (Strict.weak (up2820 h2820))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem bann2808_2178_2807 (_rows : Prices q) : ¬ hit2808 q → hit2178 q → hit2807 q → False :=
  fun h2808 h2178 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2808 h2808)) (Strict.weak (up2807 h2807))) (rowBound71 _rows)) rfl

theorem bann2808_1820_2812 (_rows : Prices q) : ¬ hit2808 q → hit1820 q → hit2812 q → False :=
  fun h2808 h1820 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2808 h2808)) (Strict.weak (up2812 h2812))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2808_1538_2810 (_rows : Prices q) : ¬ hit2808 q → hit1538 q → hit2810 q → False :=
  fun h2808 h1538 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2808 h2808)) (Strict.weak (up2810 h2810))) (rowBound49 _rows)) rfl

theorem bann2808_1358_2270 (_rows : Prices q) : ¬ hit2808 q → hit1358 q → hit2270 q → False :=
  fun h2808 h1358 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2808 h2808)) (Strict.weak (up2270 h2270))) (rowBound49 _rows)) rfl

theorem bann2808_1325_2158_2642_2661_2690_2810 (_rows : Prices q) : ¬ hit2808 q → hit1325 q → hit2158 q → hit2642 q → hit2661 q → hit2690 q → hit2810 q → False :=
  fun _h2808 h1325 h2158 _h2642 _h2661 h2690 _h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2158 h2158))) (Strict.weak (up2690 h2690))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) rfl

theorem bann2808_n1261_2820 (_rows : Prices q) : ¬ hit2808 q → ¬ hit1261 q → hit2820 q → False :=
  fun h2808 h1261 h2820 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2808 h2808)) (down1261 h1261)) rfl

theorem bann2808_n1277_2820 (_rows : Prices q) : ¬ hit2808 q → ¬ hit1277 q → hit2820 q → False :=
  fun h2808 h1277 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2808 h2808)) (down1277 h1277)) (rowBound93 _rows)) rfl

theorem bann2808_n1358_1981_2812 (_rows : Prices q) : ¬ hit2808 q → ¬ hit1358 q → hit1981 q → hit2812 q → False :=
  fun h2808 h1358 h1981 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2808 h2808)) (down1358 h1358)) (Strict.weak (up2812 h2812))) (rowBound71 _rows)) rfl

theorem bann2808_n2124_2273 (_rows : Prices q) : ¬ hit2808 q → ¬ hit2124 q → hit2273 q → False :=
  fun h2808 h2124 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2808 h2808)) (down2124 h2124)) (rowBound49 _rows)) rfl

theorem bann2808_n2320_2821 (_rows : Prices q) : ¬ hit2808 q → ¬ hit2320 q → hit2821 q → False :=
  fun h2808 h2320 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2808 h2808)) (down2320 h2320)) (rowBound48 _rows)) rfl

theorem bann2810_2811 (_rows : Prices q) : ¬ hit2810 q → hit2811 q → False :=
  fun h2810 h2811 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2810 h2810)) (rowBound51 _rows)) rfl

theorem bann2810_1327_2709_2808_2970_3101 (_rows : Prices q) : ¬ hit2810 q → hit1327 q → hit2709 q → hit2808 q → hit2970 q → hit3101 q → False :=
  fun h2810 h1327 h2709 h2808 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2810 h2810)) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2808 h2808))) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) rfl

theorem bann2810_n2122_2273 (_rows : Prices q) : ¬ hit2810 q → ¬ hit2122 q → hit2273 q → False :=
  fun h2810 h2122 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2810 h2810)) (down2122 h2122)) (down2122 h2122)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2811_2180_2820 (_rows : Prices q) : ¬ hit2811 q → hit2180 q → hit2820 q → False :=
  fun h2811 h2180 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2811 h2811)) (Strict.weak (up2820 h2820))) (rowBound51 _rows)) rfl

theorem bann2811_2178_2809 (_rows : Prices q) : ¬ hit2811 q → hit2178 q → hit2809 q → False :=
  fun h2811 h2178 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2811 h2811)) (Strict.weak (up2809 h2809))) (rowBound71 _rows)) rfl

theorem bann2811_1887_2820 (_rows : Prices q) : ¬ hit2811 q → hit1887 q → hit2820 q → False :=
  fun h2811 h1887 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2811 h2811)) (Strict.weak (up2820 h2820))) (rowBound50 _rows)) rfl

theorem bann2811_1321_2274_2327_2661_3020 (_rows : Prices q) : ¬ hit2811 q → hit1321 q → hit2274 q → hit2327 q → hit2661 q → hit3020 q → False :=
  fun h2811 h1321 h2274 h2327 h2661 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down2811 h2811)) (Strict.weak (up2274 h2274))) (Strict.weak (up2327 h2327))) (Strict.weak (up2661 h2661))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2811_n1358_1981_2817 (_rows : Prices q) : ¬ hit2811 q → ¬ hit1358 q → hit1981 q → hit2817 q → False :=
  fun h2811 h1358 h1981 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2811 h2811)) (down1358 h1358)) (Strict.weak (up2817 h2817))) (rowBound71 _rows)) rfl

theorem bann2811_n1617_1308_2806 (_rows : Prices q) : ¬ hit2811 q → ¬ hit1617 q → hit1308 q → hit2806 q → False :=
  fun h2811 h1617 h1308 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2811 h2811)) (down1617 h1617)) (Strict.weak (up2806 h2806))) rfl

theorem bann2811_n2122_2272 (_rows : Prices q) : ¬ hit2811 q → ¬ hit2122 q → hit2272 q → False :=
  fun h2811 h2122 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2811 h2811)) (down2122 h2122)) (rowBound49 _rows)) rfl

theorem bann2812_2814 (_rows : Prices q) : ¬ hit2812 q → hit2814 q → False :=
  fun h2812 h2814 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2812 h2812)) (rowBound51 _rows)) rfl

theorem bann2813_2555_2815 (_rows : Prices q) : ¬ hit2813 q → hit2555 q → hit2815 q → False :=
  fun h2813 h2555 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2813 h2813)) (Strict.weak (up2815 h2815))) (rowBound71 _rows)) rfl

theorem bann2820_2207_2818 (_rows : Prices q) : ¬ hit2820 q → hit2207 q → hit2818 q → False :=
  fun h2820 h2207 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2820 h2820)) (Strict.weak (up2818 h2818))) (rowBound71 _rows)) rfl

theorem bann2820_2043_2362_2813 (_rows : Prices q) : ¬ hit2820 q → hit2043 q → hit2362 q → hit2813 q → False :=
  fun h2820 h2043 h2362 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2820 h2820)) (Strict.weak (up2362 h2362))) (Strict.weak (up2813 h2813))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann2820_1981_2362_2709_2814 (_rows : Prices q) : ¬ hit2820 q → hit1981 q → hit2362 q → hit2709 q → hit2814 q → False :=
  fun h2820 h1981 h2362 h2709 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2820 h2820)) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2814 h2814))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2820_1358_2278 (_rows : Prices q) : ¬ hit2820 q → hit1358 q → hit2278 q → False :=
  fun h2820 h1358 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2820 h2820)) (Strict.weak (up2278 h2278))) (rowBound49 _rows)) rfl

theorem bann2820_1358_2207_2279 (_rows : Prices q) : ¬ hit2820 q → hit1358 q → hit2207 q → hit2279 q → False :=
  fun h2820 h1358 h2207 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2820 h2820)) (Strict.weak (up1358 h1358))) (Strict.weak (up2207 h2207))) (Strict.weak (up2279 h2279))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2820_1277_1981_2815 (_rows : Prices q) : ¬ hit2820 q → hit1277 q → hit1981 q → hit2815 q → False :=
  fun h2820 h1277 h1981 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2820 h2820)) (Strict.weak (up1981 h1981))) (Strict.weak (up2815 h2815))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2820_1277_1927_2814 (_rows : Prices q) : ¬ hit2820 q → hit1277 q → hit1927 q → hit2814 q → False :=
  fun h2820 h1277 h1927 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2820 h2820)) (Strict.weak (up1927 h1927))) (Strict.weak (up2814 h2814))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2820_1277_1617_2811 (_rows : Prices q) : ¬ hit2820 q → hit1277 q → hit1617 q → hit2811 q → False :=
  fun h2820 h1277 h1617 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2820 h2820)) (Strict.weak (up1617 h1617))) (Strict.weak (up2811 h2811))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2820_1277_1308_2806 (_rows : Prices q) : ¬ hit2820 q → hit1277 q → hit1308 q → hit2806 q → False :=
  fun h2820 h1277 h1308 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2820 h2820)) (Strict.weak (up1308 h1308))) (Strict.weak (up2806 h2806))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2820_1261_2808 (_rows : Prices q) : ¬ hit2820 q → hit1261 q → hit2808 q → False :=
  fun h2820 h1261 h2808 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down2820 h2820)) (Strict.weak (up2808 h2808))) rfl

theorem bann2820_n1617_1308_2709_2813_3101 (_rows : Prices q) : ¬ hit2820 q → ¬ hit1617 q → hit1308 q → hit2709 q → hit2813 q → hit3101 q → False :=
  fun h2820 h1617 h1308 h2709 h2813 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2820 h2820)) (down1617 h1617)) (Strict.weak (up2709 h2709))) (Strict.weak (up2813 h2813))) (Strict.weak (up3101 h3101))) rfl

theorem bann2820_n2484_n1617_2709_2815 (_rows : Prices q) : ¬ hit2820 q → ¬ hit2484 q → ¬ hit1617 q → hit2709 q → hit2815 q → False :=
  fun h2820 h2484 h1617 h2709 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2820 h2820)) (down2484 h2484)) (down1617 h1617)) (Strict.weak (up2815 h2815))) rfl

theorem bann2834_2830 (_rows : Prices q) : ¬ hit2834 q → hit2830 q → False :=
  fun h2834 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2834 h2834)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann2834_2829 (_rows : Prices q) : ¬ hit2834 q → hit2829 q → False :=
  fun h2834 h2829 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2834 h2834)) (rowBound90 _rows)) rfl

theorem bann2834_2827 (_rows : Prices q) : ¬ hit2834 q → hit2827 q → False :=
  fun h2834 h2827 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2834 h2834)) (rowBound87 _rows)) rfl

theorem bann2834_2826 (_rows : Prices q) : ¬ hit2834 q → hit2826 q → False :=
  fun h2834 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2834 h2834)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem bann2834_2825 (_rows : Prices q) : ¬ hit2834 q → hit2825 q → False :=
  fun h2834 h2825 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2834 h2834)) (rowBound83 _rows)) rfl

theorem bann2834_2823 (_rows : Prices q) : ¬ hit2834 q → hit2823 q → False :=
  fun h2834 h2823 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2834 h2834)) (rowBound81 _rows)) rfl

theorem bann2834_2178_2287 (_rows : Prices q) : ¬ hit2834 q → hit2178 q → hit2287 q → False :=
  fun h2834 h2178 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2834 h2834)) (Strict.weak (up2287 h2287))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2834_2104_2805 (_rows : Prices q) : ¬ hit2834 q → hit2104 q → hit2805 q → False :=
  fun h2834 h2104 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2834 h2834)) (Strict.weak (up2805 h2805))) (rowBound50 _rows)) rfl

theorem bann2834_1502_2371 (_rows : Prices q) : ¬ hit2834 q → hit1502 q → hit2371 q → False :=
  fun h2834 h1502 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down2834 h2834)) (Strict.weak (up2371 h2371))) (rowBound66 _rows)) rfl

theorem bann2834_1358_2293 (_rows : Prices q) : ¬ hit2834 q → hit1358 q → hit2293 q → False :=
  fun h2834 h1358 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2834 h2834)) (Strict.weak (up2293 h2293))) (rowBound49 _rows)) rfl

theorem bann2834_1308_3017 (_rows : Prices q) : ¬ hit2834 q → hit1308 q → hit3017 q → False :=
  fun h2834 h1308 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2834 h2834)) (Strict.weak (up3017 h3017))) (rowBound99 _rows)) rfl

theorem bann2834_1308_2331 (_rows : Prices q) : ¬ hit2834 q → hit1308 q → hit2331 q → False :=
  fun h2834 h1308 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2834 h2834)) (Strict.weak (up2331 h2331))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2834_1277_2808 (_rows : Prices q) : ¬ hit2834 q → hit1277 q → hit2808 q → False :=
  fun h2834 h1277 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2834 h2834)) (Strict.weak (up2808 h2808))) (rowBound77 _rows)) rfl

theorem bann2834_n2320_2362 (_rows : Prices q) : ¬ hit2834 q → ¬ hit2320 q → hit2362 q → False :=
  fun h2834 h2320 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2834 h2834)) (down2320 h2320)) (rowBound99 _rows)) rfl

theorem bann2843_2884_3104 (_rows : Prices q) : ¬ hit2843 q → hit2884 q → hit3104 q → False :=
  fun h2843 h2884 h3104 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2843 h2843)) (Strict.weak (up3104 h3104))) rfl

theorem bann2846_2839 (_rows : Prices q) : ¬ hit2846 q → hit2839 q → False :=
  fun h2846 h2839 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2846 h2846)) (rowBound87 _rows)) rfl

theorem bann2846_2837 (_rows : Prices q) : ¬ hit2846 q → hit2837 q → False :=
  fun h2846 h2837 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down2846 h2846)) (rowBound83 _rows)) rfl

theorem bann2851_n2362_1327 (_rows : Prices q) : ¬ hit2851 q → ¬ hit2362 q → hit1327 q → False :=
  fun h2851 h2362 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2851 h2851)) (down2362 h2362)) (down2362 h2362)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2859_1375_2979 (_rows : Prices q) : ¬ hit2859 q → hit1375 q → hit2979 q → False :=
  fun h2859 h1375 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2859 h2859)) (Strict.weak (up1375 h1375))) (Strict.weak (up2979 h2979))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2868_n2419_1358_2331_2362_2956 (_rows : Prices q) : ¬ hit2868 q → ¬ hit2419 q → hit1358 q → hit2331 q → hit2362 q → hit2956 q → False :=
  fun _h2868 h2419 h1358 h2331 h2362 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2419 h2419)) (Strict.weak (up2331 h2331))) (Strict.weak (up2362 h2362))) (Strict.weak (up2956 h2956))) (rowBound73 _rows)) rfl

theorem bann2880_2582_2883 (_rows : Prices q) : ¬ hit2880 q → hit2582 q → hit2883 q → False :=
  fun h2880 h2582 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2880 h2880)) (Strict.weak (up2883 h2883))) (rowBound71 _rows)) rfl

theorem bann2884_3028 (_rows : Prices q) : ¬ hit2884 q → hit3028 q → False :=
  fun h2884 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2884 h2884)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann2884_2880 (_rows : Prices q) : ¬ hit2884 q → hit2880 q → False :=
  fun h2884 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2884 h2884)) (rowBound74 _rows)) (rowBound93 _rows)) rfl

theorem bann2884_2879 (_rows : Prices q) : ¬ hit2884 q → hit2879 q → False :=
  fun h2884 h2879 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2884 h2884)) (rowBound90 _rows)) rfl

theorem bann2884_2878 (_rows : Prices q) : ¬ hit2884 q → hit2878 q → False :=
  fun h2884 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2884 h2884)) (Strict.weak (up2878 h2878))) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound90 _rows)) rfl

theorem bann2884_2877 (_rows : Prices q) : ¬ hit2884 q → hit2877 q → False :=
  fun h2884 h2877 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2884 h2884)) (rowBound87 _rows)) rfl

theorem bann2884_2875 (_rows : Prices q) : ¬ hit2884 q → hit2875 q → False :=
  fun h2884 h2875 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2884 h2884)) (rowBound83 _rows)) rfl

theorem bann2884_2874 (_rows : Prices q) : ¬ hit2884 q → hit2874 q → False :=
  fun h2884 h2874 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2884 h2884)) (rowBound82 _rows)) rfl

theorem bann2884_2873 (_rows : Prices q) : ¬ hit2884 q → hit2873 q → False :=
  fun h2884 h2873 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2884 h2884)) (rowBound81 _rows)) rfl

theorem bann2884_1475_2810 (_rows : Prices q) : ¬ hit2884 q → hit1475 q → hit2810 q → False :=
  fun h2884 h1475 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2884 h2884)) (Strict.weak (up2810 h2810))) (rowBound76 _rows)) rfl

theorem bann2884_1308_2368 (_rows : Prices q) : ¬ hit2884 q → hit1308 q → hit2368 q → False :=
  fun h2884 h1308 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2884 h2884)) (Strict.weak (up2368 h2368))) (rowBound66 _rows)) rfl

theorem bann2884_1277_2808 (_rows : Prices q) : ¬ hit2884 q → hit1277 q → hit2808 q → False :=
  fun h2884 h1277 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2884 h2884)) (Strict.weak (up2808 h2808))) (rowBound76 _rows)) rfl

theorem bann2884_n1267_1277 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1267 q → hit1277 q → False :=
  fun h2884 h1267 h1277 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down2884 h2884)) (down1267 h1267)) rfl

theorem bann2884_n1272_1186_2709 (_rows : Prices q) : ¬ hit2884 q → ¬ hit1272 q → hit1186 q → hit2709 q → False :=
  fun h2884 h1272 h1186 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down2884 h2884)) (down1272 h1272)) (Strict.weak (up2709 h2709))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem bann2896_2893 (_rows : Prices q) : ¬ hit2896 q → hit2893 q → False :=
  fun h2896 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2896 h2896)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2896_2891 (_rows : Prices q) : ¬ hit2896 q → hit2891 q → False :=
  fun h2896 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2896 h2896)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann2896_2890 (_rows : Prices q) : ¬ hit2896 q → hit2890 q → False :=
  fun h2896 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2896 h2896)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem bann2896_2889 (_rows : Prices q) : ¬ hit2896 q → hit2889 q → False :=
  fun h2896 h2889 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2896 h2896)) (rowBound87 _rows)) rfl

theorem bann2896_2887 (_rows : Prices q) : ¬ hit2896 q → hit2887 q → False :=
  fun h2896 h2887 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2896 h2896)) (rowBound83 _rows)) rfl

theorem bann2896_2886 (_rows : Prices q) : ¬ hit2896 q → hit2886 q → False :=
  fun h2896 h2886 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2896 h2896)) (rowBound81 _rows)) rfl

theorem bann2896_2885 (_rows : Prices q) : ¬ hit2896 q → hit2885 q → False :=
  fun h2896 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2896 h2896)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem bann2907_2899 (_rows : Prices q) : ¬ hit2907 q → hit2899 q → False :=
  fun h2907 h2899 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2907 h2907)) (rowBound83 _rows)) rfl

theorem bann2931_2917 (_rows : Prices q) : ¬ hit2931 q → hit2917 q → False :=
  fun h2931 h2917 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2931 h2931)) (rowBound87 _rows)) rfl

theorem bann2931_1308_2927_2961 (_rows : Prices q) : ¬ hit2931 q → hit1308 q → hit2927 q → hit2961 q → False :=
  fun h2931 h1308 h2927 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down2931 h2931)) (Strict.weak (up2927 h2927))) (Strict.weak (up2961 h2961))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2942_2934 (_rows : Prices q) : ¬ hit2942 q → hit2934 q → False :=
  fun h2942 h2934 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2942 h2942)) (rowBound83 _rows)) rfl

theorem bann2953_2805_3028 (_rows : Prices q) : ¬ hit2953 q → hit2805 q → hit3028 q → False :=
  fun h2953 h2805 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2953 h2953)) (Strict.weak (up3028 h3028))) (Strict.weak (up3028 h3028))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann2961_3079 (_rows : Prices q) : ¬ hit2961 q → hit3079 q → False :=
  fun h2961 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2961 h2961)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2961_2949 (_rows : Prices q) : ¬ hit2961 q → hit2949 q → False :=
  fun h2961 h2949 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2961 h2961)) (rowBound87 _rows)) rfl

theorem bann2961_2945 (_rows : Prices q) : ¬ hit2961 q → hit2945 q → False :=
  fun h2961 h2945 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2961 h2961)) (rowBound83 _rows)) rfl

theorem bann2961_2944 (_rows : Prices q) : ¬ hit2961 q → hit2944 q → False :=
  fun h2961 h2944 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2961 h2961)) (rowBound81 _rows)) rfl

theorem bann2961_2943 (_rows : Prices q) : ¬ hit2961 q → hit2943 q → False :=
  fun h2961 h2943 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2961 h2961)) (rowBound80 _rows)) rfl

theorem bann2961_2605 (_rows : Prices q) : ¬ hit2961 q → hit2605 q → False :=
  fun h2961 h2605 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2961 h2961)) (rowBound61 _rows)) rfl

theorem bann2961_2451_2642 (_rows : Prices q) : ¬ hit2961 q → hit2451 q → hit2642 q → False :=
  fun h2961 h2451 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2961 h2961)) (Strict.weak (up2642 h2642))) (rowBound71 _rows)) rfl

theorem bann2961_2339 (_rows : Prices q) : ¬ hit2961 q → hit2339 q → False :=
  fun h2961 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2961 h2961)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2961_2207_3068 (_rows : Prices q) : ¬ hit2961 q → hit2207 q → hit3068 q → False :=
  fun h2961 h2207 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2961 h2961)) (Strict.weak (up3068 h3068))) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann2961_2080 (_rows : Prices q) : ¬ hit2961 q → hit2080 q → False :=
  fun h2961 h2080 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2961 h2961)) (rowBound50 _rows)) rfl

theorem bann2961_1380 (_rows : Prices q) : ¬ hit2961 q → hit1380 q → False :=
  fun h2961 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2961 h2961)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann2961_n2060_1927 (_rows : Prices q) : ¬ hit2961 q → ¬ hit2060 q → hit1927 q → False :=
  fun h2961 h2060 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down2961 h2961)) (down2961 h2961)) (down2060 h2060)) (down2060 h2060)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2961_n2496_2497 (_rows : Prices q) : ¬ hit2961 q → ¬ hit2496 q → hit2497 q → False :=
  fun h2961 h2496 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2961 h2961)) (down2496 h2496)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2965_2807 (_rows : Prices q) : ¬ hit2965 q → hit2807 q → False :=
  fun h2965 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2965 h2965)) (rowBound61 _rows)) (rowBound76 _rows)) rfl

theorem bann2965_2372_2805 (_rows : Prices q) : ¬ hit2965 q → hit2372 q → hit2805 q → False :=
  fun h2965 h2372 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2965 h2965)) (Strict.weak (up2805 h2805))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound71 _rows)) rfl

theorem bann2965_1981_2979 (_rows : Prices q) : ¬ hit2965 q → hit1981 q → hit2979 q → False :=
  fun h2965 h1981 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2965 h2965)) (Strict.weak (up2979 h2979))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2965_1375_2370 (_rows : Prices q) : ¬ hit2965 q → hit1375 q → hit2370 q → False :=
  fun h2965 h1375 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2965 h2965)) (Strict.weak (up2370 h2370))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2965_1358_2967 (_rows : Prices q) : ¬ hit2965 q → hit1358 q → hit2967 q → False :=
  fun h2965 h1358 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2965 h2965)) (Strict.weak (up2967 h2967))) (rowBound49 _rows)) rfl

theorem bann2965_1327_2141 (_rows : Prices q) : ¬ hit2965 q → hit1327 q → hit2141 q → False :=
  fun h2965 h1327 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2965 h2965)) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2965_n1617_n1510_1327_1505_2709 (_rows : Prices q) : ¬ hit2965 q → ¬ hit1617 q → ¬ hit1510 q → hit1327 q → hit1505 q → hit2709 q → False :=
  fun h2965 h1617 h1510 h1327 h1505 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2965 h2965)) (down1617 h1617)) (down1617 h1617)) (down1510 h1510)) (down1510 h1510)) (down1510 h1510)) (down1510 h1510)) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2967_2178_2966 (_rows : Prices q) : ¬ hit2967 q → hit2178 q → hit2966 q → False :=
  fun h2967 h2178 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2967 h2967)) (Strict.weak (up2966 h2966))) (rowBound71 _rows)) rfl

theorem bann2967_1548_2970 (_rows : Prices q) : ¬ hit2967 q → hit1548 q → hit2970 q → False :=
  fun h2967 h1548 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2967 h2967)) (Strict.weak (up2970 h2970))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2968_1380 (_rows : Prices q) : ¬ hit2968 q → hit1380 q → False :=
  fun h2968 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2968 h2968)) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2969_1358_2974 (_rows : Prices q) : ¬ hit2969 q → hit1358 q → hit2974 q → False :=
  fun h2969 h1358 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down2969 h2969)) (Strict.weak (up2974 h2974))) (rowBound49 _rows)) rfl

theorem bann2970_1981_2504 (_rows : Prices q) : ¬ hit2970 q → hit1981 q → hit2504 q → False :=
  fun h2970 h1981 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2970 h2970)) (Strict.weak (up2504 h2504))) (rowBound71 _rows)) rfl

theorem bann2970_1887_2709_2811_2966_3101 (_rows : Prices q) : ¬ hit2970 q → hit1887 q → hit2709 q → hit2811 q → hit2966 q → hit3101 q → False :=
  fun h2970 h1887 h2709 h2811 h2966 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2970 h2970)) (down2970 h2970)) (Strict.weak (up1887 h1887))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2811 h2811))) (Strict.weak (up2966 h2966))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem bann2970_1887_2362_2709_2965 (_rows : Prices q) : ¬ hit2970 q → hit1887 q → hit2362 q → hit2709 q → hit2965 q → False :=
  fun h2970 h1887 h2362 h2709 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2970 h2970)) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2965 h2965))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2970_1327_1538_2506_2709_3078 (_rows : Prices q) : ¬ hit2970 q → hit1327 q → hit1538 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h2970 h1327 h1538 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2970 h2970)) (Strict.weak (up1538 h1538))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) rfl

theorem bann2970_1327_1506_2122_2506_2709_3078 (_rows : Prices q) : ¬ hit2970 q → hit1327 q → hit1506 q → hit2122 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h2970 h1327 h1506 h2122 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2970 h2970)) (down2970 h2970)) (down2970 h2970)) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1506 h1506))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2970_1261_2297_2965_3101 (_rows : Prices q) : ¬ hit2970 q → hit1261 q → hit2297 q → hit2965 q → hit3101 q → False :=
  fun h2970 h1261 h2297 h2965 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down2970 h2970)) (Strict.weak (up1261 h1261))) (Strict.weak (up2297 h2297))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2970_n1200_1887 (_rows : Prices q) : ¬ hit2970 q → ¬ hit1200 q → hit1887 q → False :=
  fun h2970 h1200 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down2970 h2970)) (down1200 h1200)) (rowBound56 _rows)) rfl

theorem bann2970_n1358_1327_1531_2506_2709_3078 (_rows : Prices q) : ¬ hit2970 q → ¬ hit1358 q → hit1327 q → hit1531 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h2970 h1358 h1327 h1531 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2970 h2970)) (down2970 h2970)) (down1358 h1358)) (Strict.weak (up1327 h1327))) (Strict.weak (up1531 h1531))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) rfl

theorem bann2970_n2122_n1277_1200_1355_1506_2506_2709_3078 (_rows : Prices q) : ¬ hit2970 q → ¬ hit2122 q → ¬ hit1277 q → hit1200 q → hit1355 q → hit1506 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h2970 _h2122 h1277 h1200 h1355 h1506 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down2970 h2970)) (down2970 h2970)) (down2970 h2970)) (down1277 h1277)) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1355 h1355))) (Strict.weak (up1506 h1506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann2970_n2362_1864_2965_3101 (_rows : Prices q) : ¬ hit2970 q → ¬ hit2362 q → hit1864 q → hit2965 q → hit3101 q → False :=
  fun h2970 h2362 h1864 h2965 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down2970 h2970)) (down2362 h2362)) (Strict.weak (up2965 h2965))) (Strict.weak (up3101 h3101))) rfl

theorem bann2979_3038 (_rows : Prices q) : ¬ hit2979 q → hit3038 q → False :=
  fun h2979 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down2979 h2979)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann2979_2536_2709 (_rows : Prices q) : ¬ hit2979 q → hit2536 q → hit2709 q → False :=
  fun h2979 h2536 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2979 h2979)) (Strict.weak (up2709 h2709))) (rowBound71 _rows)) rfl

theorem bann2987_1360_2270 (_rows : Prices q) : ¬ hit2987 q → hit1360 q → hit2270 q → False :=
  fun h2987 h1360 h2270 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down2987 h2987)) (Strict.weak (up2270 h2270))) rfl

theorem bann2994_2993 (_rows : Prices q) : ¬ hit2994 q → hit2993 q → False :=
  fun h2994 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down2994 h2994)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2994_2981 (_rows : Prices q) : ¬ hit2994 q → hit2981 q → False :=
  fun h2994 h2981 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down2994 h2994)) (rowBound87 _rows)) rfl

theorem bann2994_2207_2352 (_rows : Prices q) : ¬ hit2994 q → hit2207 q → hit2352 q → False :=
  fun h2994 h2207 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2994 h2994)) (Strict.weak (up2352 h2352))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann3001_n1277_1380_2696 (_rows : Prices q) : ¬ hit3001 q → ¬ hit1277 q → hit1380 q → hit2696 q → False :=
  fun h3001 h1277 h1380 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down3001 h3001)) (down1277 h1277)) (Strict.weak (up2696 h2696))) rfl

theorem bann3003_3078 (_rows : Prices q) : ¬ hit3003 q → hit3078 q → False :=
  fun h3003 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3003 h3003)) (Strict.weak (up3078 h3078))) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann3011_3078 (_rows : Prices q) : ¬ hit3011 q → hit3078 q → False :=
  fun h3011 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3011 h3011)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann3011_3002 (_rows : Prices q) : ¬ hit3011 q → hit3002 q → False :=
  fun h3011 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3011 h3011)) (down3011 h3011)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann3015_2410 (_rows : Prices q) : ¬ hit3015 q → hit2410 q → False :=
  fun h3015 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down3015 h3015)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem bann3015_1380_2468 (_rows : Prices q) : ¬ hit3015 q → hit1380 q → hit2468 q → False :=
  fun _h3015 h1380 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up2468 h2468))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann3015_1327_2122_2965 (_rows : Prices q) : ¬ hit3015 q → hit1327 q → hit2122 q → hit2965 q → False :=
  fun h3015 h1327 h2122 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down3015 h3015)) (down3015 h3015)) (Strict.weak (up2122 h2122))) (Strict.weak (up2965 h2965))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3015_n1191_1981_2153 (_rows : Prices q) : ¬ hit3015 q → ¬ hit1191 q → hit1981 q → hit2153 q → False :=
  fun h3015 h1191 h1981 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down3015 h3015)) (down1191 h1191)) (Strict.weak (up2153 h2153))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3015_n1475_n1358_1531 (_rows : Prices q) : ¬ hit3015 q → ¬ hit1475 q → ¬ hit1358 q → hit1531 q → False :=
  fun h3015 h1475 h1358 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down3015 h3015)) (down3015 h3015)) (down1475 h1475)) (down1475 h1475)) (down1358 h1358)) rfl

theorem bann3016_2487_3029 (_rows : Prices q) : ¬ hit3016 q → hit2487 q → hit3029 q → False :=
  fun _h3016 h2487 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2487 h2487))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem bann3016_2092_3056 (_rows : Prices q) : ¬ hit3016 q → hit2092 q → hit3056 q → False :=
  fun _h3016 h2092 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up3056 h3056))) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem bann3018_3031 (_rows : Prices q) : ¬ hit3018 q → hit3031 q → False :=
  fun h3018 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3018 h3018)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem bann3020_2362_2588_2805 (_rows : Prices q) : ¬ hit3020 q → hit2362 q → hit2588 q → hit2805 q → False :=
  fun h3020 h2362 h2588 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3020 h3020)) (Strict.weak (up2362 h2362))) (Strict.weak (up2588 h2588))) (Strict.weak (up2805 h2805))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3020_2358_2563_2834 (_rows : Prices q) : ¬ hit3020 q → hit2358 q → hit2563 q → hit2834 q → False :=
  fun h3020 h2358 h2563 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3020 h3020)) (Strict.weak (up2358 h2358))) (Strict.weak (up2563 h2563))) (Strict.weak (up2834 h2834))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3020_2335_2465 (_rows : Prices q) : ¬ hit3020 q → hit2335 q → hit2465 q → False :=
  fun h3020 h2335 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down3020 h3020)) (Strict.weak (up2465 h2465))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3020_1891_2805 (_rows : Prices q) : ¬ hit3020 q → hit1891 q → hit2805 q → False :=
  fun h3020 h1891 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down3020 h3020)) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3020_1375_2506_3078 (_rows : Prices q) : ¬ hit3020 q → hit1375 q → hit2506 q → hit3078 q → False :=
  fun h3020 h1375 h2506 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down3020 h3020)) (Strict.weak (up2506 h2506))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) rfl

theorem bann3020_1327_2506_2709_3078 (_rows : Prices q) : ¬ hit3020 q → hit1327 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h3020 h1327 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down3020 h3020)) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3020_n1195_1200_2970_3101 (_rows : Prices q) : ¬ hit3020 q → ¬ hit1195 q → hit1200 q → hit2970 q → hit3101 q → False :=
  fun h3020 h1195 h1200 h2970 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down3020 h3020)) (down1195 h1195)) (Strict.weak (up2970 h2970))) (Strict.weak (up3101 h3101))) rfl

theorem bann3020_n1617_1358 (_rows : Prices q) : ¬ hit3020 q → ¬ hit1617 q → hit1358 q → False :=
  fun h3020 h1617 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3020 h3020)) (down1617 h1617)) (rowBound49 _rows)) rfl

theorem bann3020_n2122_2805_3027_3096 (_rows : Prices q) : ¬ hit3020 q → ¬ hit2122 q → hit2805 q → hit3027 q → hit3096 q → False :=
  fun h3020 h2122 h2805 h3027 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3020 h3020)) (down2122 h2122)) (Strict.weak (up2805 h2805))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem bann3020_n2805_2794 (_rows : Prices q) : ¬ hit3020 q → ¬ hit2805 q → hit2794 q → False :=
  fun h3020 h2805 h2794 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down3020 h3020)) (down2805 h2805)) rfl

theorem bann3020_n2834_2810 (_rows : Prices q) : ¬ hit3020 q → ¬ hit2834 q → hit2810 q → False :=
  fun h3020 h2834 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down3020 h3020)) (down2834 h2834)) (rowBound77 _rows)) rfl

theorem bann3021_2735_3085 (_rows : Prices q) : ¬ hit3021 q → hit2735 q → hit3085 q → False :=
  fun h3021 h2735 h3085 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down3021 h3021)) (Strict.weak (up3085 h3085))) rfl

theorem bann3021_2700_3084 (_rows : Prices q) : ¬ hit3021 q → hit2700 q → hit3084 q → False :=
  fun h3021 h2700 h3084 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down3021 h3021)) (Strict.weak (up3084 h3084))) rfl

theorem bann3021_2514_3079 (_rows : Prices q) : ¬ hit3021 q → hit2514 q → hit3079 q → False :=
  fun h3021 h2514 h3079 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down3021 h3021)) (Strict.weak (up3079 h3079))) rfl

theorem bann3021_2485_3078 (_rows : Prices q) : ¬ hit3021 q → hit2485 q → hit3078 q → False :=
  fun h3021 h2485 h3078 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down3021 h3021)) (Strict.weak (up3078 h3078))) rfl

theorem bann3021_1893_2731 (_rows : Prices q) : ¬ hit3021 q → hit1893 q → hit2731 q → False :=
  fun h3021 h1893 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down3021 h3021)) (Strict.weak (up2731 h2731))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3021_1892_2696 (_rows : Prices q) : ¬ hit3021 q → hit1892 q → hit2696 q → False :=
  fun h3021 h1892 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down3021 h3021)) (Strict.weak (up2696 h2696))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3021_1887_2387_2709_2808_3078_3101 (_rows : Prices q) : ¬ hit3021 q → hit1887 q → hit2387 q → hit2709 q → hit2808 q → hit3078 q → hit3101 q → False :=
  fun h3021 h1887 h2387 _h2709 h2808 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down3021 h3021)) (Strict.weak (up2387 h2387))) (Strict.weak (up2808 h2808))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann3021_1887_2362_2386_2884_3078 (_rows : Prices q) : ¬ hit3021 q → hit1887 q → hit2362 q → hit2386 q → hit2884 q → hit3078 q → False :=
  fun _h3021 h1887 h2362 h2386 h2884 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann3021_1887_2362_2384_2884_3078 (_rows : Prices q) : ¬ hit3021 q → hit1887 q → hit2362 q → hit2384 q → hit2884 q → hit3078 q → False :=
  fun h3021 h1887 h2362 h2384 h2884 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down3021 h3021)) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann3021_1886 (_rows : Prices q) : ¬ hit3021 q → hit1886 q → False :=
  fun h3021 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down3021 h3021)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann3021_1444_2379 (_rows : Prices q) : ¬ hit3021 q → hit1444 q → hit2379 q → False :=
  fun h3021 h1444 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down3021 h3021)) (Strict.weak (up2379 h2379))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3021_n1277_1444_2387_3078 (_rows : Prices q) : ¬ hit3021 q → ¬ hit1277 q → hit1444 q → hit2387 q → hit3078 q → False :=
  fun h3021 h1277 h1444 h2387 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down3021 h3021)) (down1277 h1277)) (Strict.weak (up2387 h2387))) (Strict.weak (up3078 h3078))) rfl

theorem bann3021_n1277_1358_1653_2124 (_rows : Prices q) : ¬ hit3021 q → ¬ hit1277 q → hit1358 q → hit1653 q → hit2124 q → False :=
  fun _h3021 _h1277 h1358 h1653 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1653 h1653))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann3021_n2149_1888_3079 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2149 q → hit1888 q → hit3079 q → False :=
  fun h3021 h2149 h1888 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down3021 h3021)) (down2149 h2149)) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) rfl

theorem bann3021_n2270_2271_3020 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2270 q → hit2271 q → hit3020 q → False :=
  fun h3021 h2270 h2271 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down3021 h3021)) (down2270 h2270)) (Strict.weak (up3020 h3020))) rfl

theorem bann3021_n2362_1358_2124_2153 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2362 q → hit1358 q → hit2124 q → hit2153 q → False :=
  fun h3021 h2362 h1358 h2124 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3021 h3021)) (down2362 h2362)) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2153 h2153))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3021_n2365_1358_2124_3056 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2365 q → hit1358 q → hit2124 q → hit3056 q → False :=
  fun h3021 h2365 h1358 h2124 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3021 h3021)) (down2365 h2365)) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up3056 h3056))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann3021_n2484_n2387_1277_1887_2384 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2484 q → ¬ hit2387 q → hit1277 q → hit1887 q → hit2384 q → False :=
  fun h3021 h2484 h2387 h1277 h1887 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down3021 h3021)) (down2484 h2484)) (down2387 h2387)) (Strict.weak (up1887 h1887))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann3021_n2532_2514 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2532 q → hit2514 q → False :=
  fun h3021 h2532 h2514 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down3021 h3021)) (down2532 h2532)) rfl

theorem bann3021_n2642_2630 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2642 q → hit2630 q → False :=
  fun h3021 h2642 h2630 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down3021 h3021)) (down2642 h2642)) rfl

theorem bann3021_n2661_2647 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2661 q → hit2647 q → False :=
  fun h3021 h2661 h2647 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down3021 h3021)) (down2661 h2661)) rfl

theorem bann3021_n2696_2684 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2696 q → hit2684 q → False :=
  fun h3021 h2696 h2684 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down3021 h3021)) (down2696 h2696)) rfl

theorem bann3021_n2709_2700 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2709 q → hit2700 q → False :=
  fun h3021 h2709 h2700 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down3021 h3021)) (down2709 h2709)) rfl

theorem bann3021_n2731_2721 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2731 q → hit2721 q → False :=
  fun h3021 h2731 h2721 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down3021 h3021)) (down2731 h2731)) rfl

theorem bann3021_n2747_2735 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2747 q → hit2735 q → False :=
  fun h3021 h2747 h2735 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down3021 h3021)) (down2747 h2747)) rfl

theorem bann3021_n2834_3022 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2834 q → hit3022 q → False :=
  fun h3021 h2834 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3021 h3021)) (down2834 h2834)) (rowBound99 _rows)) rfl

theorem bann3021_n2884_2370 (_rows : Prices q) : ¬ hit3021 q → ¬ hit2884 q → hit2370 q → False :=
  fun h3021 h2884 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down3021 h3021)) (down2884 h2884)) (rowBound66 _rows)) rfl

theorem bann3022_1358_3027 (_rows : Prices q) : ¬ hit3022 q → hit1358 q → hit3027 q → False :=
  fun h3022 h1358 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3022 h3022)) (Strict.weak (up3027 h3027))) (rowBound49 _rows)) rfl

theorem bann3023_2335 (_rows : Prices q) : ¬ hit3023 q → hit2335 q → False :=
  fun h3023 h2335 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down3023 h3023)) (rowBound71 _rows)) rfl

theorem bann3023_1893_2605 (_rows : Prices q) : ¬ hit3023 q → hit1893 q → hit2605 q → False :=
  fun h3023 h1893 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down3023 h3023)) (Strict.weak (up2605 h2605))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3023_n1475_2642_3104 (_rows : Prices q) : ¬ hit3023 q → ¬ hit1475 q → hit2642 q → hit3104 q → False :=
  fun h3023 h1475 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down3023 h3023)) (down1475 h1475)) (Strict.weak (up3104 h3104))) rfl

theorem bann3025_2502_3029 (_rows : Prices q) : ¬ hit3025 q → hit2502 q → hit3029 q → False :=
  fun h3025 h2502 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down3025 h3025)) (Strict.weak (up3029 h3029))) (rowBound71 _rows)) rfl

theorem bann3025_1891_2122_2805 (_rows : Prices q) : ¬ hit3025 q → hit1891 q → hit2122 q → hit2805 q → False :=
  fun h3025 h1891 h2122 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down3025 h3025)) (Strict.weak (up2122 h2122))) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3028_2358_2911 (_rows : Prices q) : ¬ hit3028 q → hit2358 q → hit2911 q → False :=
  fun h3028 h2358 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3028 h3028)) (Strict.weak (up2358 h2358))) (Strict.weak (up2911 h2911))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann3028_2145 (_rows : Prices q) : ¬ hit3028 q → hit2145 q → False :=
  fun h3028 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down3028 h3028)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3028_1921 (_rows : Prices q) : ¬ hit3028 q → hit1921 q → False :=
  fun h3028 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down3028 h3028)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann3028_1887_2327_3077 (_rows : Prices q) : ¬ hit3028 q → hit1887 q → hit2327 q → hit3077 q → False :=
  fun h3028 h1887 _h2327 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down3028 h3028)) (Strict.weak (up3077 h3077))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann3028_1190_1358_2124 (_rows : Prices q) : ¬ hit3028 q → hit1190 q → hit1358 q → hit2124 q → False :=
  fun h3028 h1190 h1358 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down3028 h3028)) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3028_n1617_1380 (_rows : Prices q) : ¬ hit3028 q → ¬ hit1617 q → hit1380 q → False :=
  fun h3028 h1617 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down3028 h3028)) (down1617 h1617)) (rowBound49 _rows)) rfl

theorem bann3028_n1617_1321_2327 (_rows : Prices q) : ¬ hit3028 q → ¬ hit1617 q → hit1321 q → hit2327 q → False :=
  fun h3028 h1617 h1321 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down3028 h3028)) (down1617 h1617)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann3028_n1617_1190 (_rows : Prices q) : ¬ hit3028 q → ¬ hit1617 q → hit1190 q → False :=
  fun h3028 h1617 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down3028 h3028)) (down1617 h1617)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann3029_2362_2709_2855 (_rows : Prices q) : ¬ hit3029 q → hit2362 q → hit2709 q → hit2855 q → False :=
  fun h3029 h2362 h2709 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3029 h3029)) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2855 h2855))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_2338 (_rows : Prices q) : ¬ hit3029 q → hit2338 q → False :=
  fun h3029 h2338 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down3029 h3029)) (rowBound71 _rows)) rfl

theorem bann3029_2207_3021_3084 (_rows : Prices q) : ¬ hit3029 q → hit2207 q → hit3021 q → hit3084 q → False :=
  fun h3029 h2207 h3021 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down3029 h3029)) (Strict.weak (up3021 h3021))) (Strict.weak (up3084 h3084))) rfl

theorem bann3029_2180_2362_2709_3078 (_rows : Prices q) : ¬ hit3029 q → hit2180 q → hit2362 q → hit2709 q → hit3078 q → False :=
  fun h3029 h2180 h2362 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down3029 h3029)) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_2178_3021_3078 (_rows : Prices q) : ¬ hit3029 q → hit2178 q → hit3021 q → hit3078 q → False :=
  fun h3029 h2178 h3021 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down3029 h3029)) (Strict.weak (up3021 h3021))) (Strict.weak (up3078 h3078))) rfl

theorem bann3029_2147 (_rows : Prices q) : ¬ hit3029 q → hit2147 q → False :=
  fun h3029 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down3029 h3029)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_2139_3020_3078 (_rows : Prices q) : ¬ hit3029 q → hit2139 q → hit3020 q → hit3078 q → False :=
  fun h3029 h2139 h3020 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down3029 h3029)) (Strict.weak (up3020 h3020))) (Strict.weak (up3078 h3078))) rfl

theorem bann3029_1904_3078 (_rows : Prices q) : ¬ hit3029 q → hit1904 q → hit3078 q → False :=
  fun h3029 h1904 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down3029 h3029)) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann3029_1901_2884_3078 (_rows : Prices q) : ¬ hit3029 q → hit1901 q → hit2884 q → hit3078 q → False :=
  fun h3029 h1901 h2884 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down3029 h3029)) (Strict.weak (up2884 h2884))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_1898_2805_3078 (_rows : Prices q) : ¬ hit3029 q → hit1898 q → hit2805 q → hit3078 q → False :=
  fun h3029 h1898 h2805 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down3029 h3029)) (Strict.weak (up2805 h2805))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_1887_3078 (_rows : Prices q) : ¬ hit3029 q → hit1887 q → hit3078 q → False :=
  fun h3029 h1887 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down3029 h3029)) (down3029 h3029)) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann3029_1358_2124_2142 (_rows : Prices q) : ¬ hit3029 q → hit1358 q → hit2124 q → hit2142 q → False :=
  fun h3029 h1358 h2124 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3029 h3029)) (Strict.weak (up1358 h1358))) (Strict.weak (up2124 h2124))) (Strict.weak (up2142 h2142))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_1327_2122_2506_2709_3078 (_rows : Prices q) : ¬ hit3029 q → hit1327 q → hit2122 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h3029 h1327 h2122 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down3029 h3029)) (Strict.weak (up2122 h2122))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) rfl

theorem bann3029_1322_1852 (_rows : Prices q) : ¬ hit3029 q → hit1322 q → hit1852 q → False :=
  fun h3029 h1322 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down3029 h3029)) (down3029 h3029)) (Strict.weak (up1322 h1322))) (Strict.weak (up1852 h1852))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_1322_1358_2124 (_rows : Prices q) : ¬ hit3029 q → hit1322 q → hit1358 q → hit2124 q → False :=
  fun h3029 h1322 h1358 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down3029 h3029)) (Strict.weak (up1358 h1358))) (Strict.weak (up2124 h2124))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_1200_2709_2970_3078_3101 (_rows : Prices q) : ¬ hit3029 q → hit1200 q → hit2709 q → hit2970 q → hit3078 q → hit3101 q → False :=
  fun h3029 h1200 h2709 h2970 h3078 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down3029 h3029)) (Strict.weak (up2709 h2709))) (Strict.weak (up2970 h2970))) (Strict.weak (up3078 h3078))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem bann3029_1200_2506_2709_3078 (_rows : Prices q) : ¬ hit3029 q → hit1200 q → hit2506 q → hit2709 q → hit3078 q → False :=
  fun h3029 h1200 h2506 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down3029 h3029)) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) rfl

theorem bann3029_1191_2506 (_rows : Prices q) : ¬ hit3029 q → hit1191 q → hit2506 q → False :=
  fun h3029 h1191 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down3029 h3029)) (Strict.weak (up1191 h1191))) (Strict.weak (up2506 h2506))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann3029_n1308_1927_3084 (_rows : Prices q) : ¬ hit3029 q → ¬ hit1308 q → hit1927 q → hit3084 q → False :=
  fun h3029 h1308 h1927 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down3029 h3029)) (down1308 h1308)) (Strict.weak (up3084 h3084))) rfl

theorem bann3029_n1358_1277_1322_2506 (_rows : Prices q) : ¬ hit3029 q → ¬ hit1358 q → hit1277 q → hit1322 q → hit2506 q → False :=
  fun h3029 h1358 h1277 h1322 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down3029 h3029)) (down1358 h1358)) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up2506 h2506))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann3029_n1381_1891_2268_3078 (_rows : Prices q) : ¬ hit3029 q → ¬ hit1381 q → hit1891 q → hit2268 q → hit3078 q → False :=
  fun h3029 _h1381 h1891 h2268 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down3029 h3029)) (Strict.weak (up2268 h2268))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_n1475_2139_3078 (_rows : Prices q) : ¬ hit3029 q → ¬ hit1475 q → hit2139 q → hit3078 q → False :=
  fun h3029 h1475 h2139 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down3029 h3029)) (down1475 h1475)) (Strict.weak (up3078 h3078))) rfl

theorem bann3029_n1475_1381_2122 (_rows : Prices q) : ¬ hit3029 q → ¬ hit1475 q → hit1381 q → hit2122 q → False :=
  fun h3029 h1475 h1381 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down3029 h3029)) (down1475 h1475)) (Strict.weak (up2122 h2122))) rfl

theorem bann3029_n1475_1191_2327 (_rows : Prices q) : ¬ hit3029 q → ¬ hit1475 q → hit1191 q → hit2327 q → False :=
  fun h3029 h1475 h1191 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down3029 h3029)) (down1475 h1475)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann3029_n1531_1358_2142 (_rows : Prices q) : ¬ hit3029 q → ¬ hit1531 q → hit1358 q → hit2142 q → False :=
  fun h3029 h1531 h1358 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3029 h3029)) (down3029 h3029)) (down1531 h1531)) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_n1538_1191 (_rows : Prices q) : ¬ hit3029 q → ¬ hit1538 q → hit1191 q → False :=
  fun h3029 h1538 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down3029 h3029)) (down1538 h1538)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_n1617_1907_3078 (_rows : Prices q) : ¬ hit3029 q → ¬ hit1617 q → hit1907 q → hit3078 q → False :=
  fun h3029 _h1617 h1907 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down3029 h3029)) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_n1617_1891_2268_3078 (_rows : Prices q) : ¬ hit3029 q → ¬ hit1617 q → hit1891 q → hit2268 q → hit3078 q → False :=
  fun h3029 h1617 h1891 h2268 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down3029 h3029)) (down3029 h3029)) (down1617 h1617)) (Strict.weak (up2268 h2268))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) rfl

theorem bann3029_n1617_1381 (_rows : Prices q) : ¬ hit3029 q → ¬ hit1617 q → hit1381 q → False :=
  fun h3029 h1617 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down3029 h3029)) (down1617 h1617)) (rowBound49 _rows)) rfl

theorem bann3029_n2362_1228_1893_3078 (_rows : Prices q) : ¬ hit3029 q → ¬ hit2362 q → hit1228 q → hit1893 q → hit3078 q → False :=
  fun h3029 h2362 h1228 h1893 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down3029 h3029)) (down2362 h2362)) (Strict.weak (up1893 h1893))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3029_n2502_2510 (_rows : Prices q) : ¬ hit3029 q → ¬ hit2502 q → hit2510 q → False :=
  fun h3029 h2502 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3029 h3029)) (down2502 h2502)) (rowBound78 _rows)) rfl

theorem bann3029_n2709_2643 (_rows : Prices q) : ¬ hit3029 q → ¬ hit2709 q → hit2643 q → False :=
  fun h3029 h2709 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down3029 h3029)) (down2709 h2709)) (rowBound76 _rows)) rfl

theorem bann3031_2339 (_rows : Prices q) : ¬ hit3031 q → hit2339 q → False :=
  fun h3031 h2339 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down3031 h3031)) (rowBound71 _rows)) rfl

theorem bann3031_2207_3021_3085 (_rows : Prices q) : ¬ hit3031 q → hit2207 q → hit3021 q → hit3085 q → False :=
  fun h3031 h2207 h3021 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down3031 h3031)) (Strict.weak (up3021 h3021))) (Strict.weak (up3085 h3085))) rfl

theorem bann3031_2178_3021_3079 (_rows : Prices q) : ¬ hit3031 q → hit2178 q → hit3021 q → hit3079 q → False :=
  fun h3031 h2178 h3021 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down3031 h3031)) (Strict.weak (up3021 h3021))) (Strict.weak (up3079 h3079))) rfl

theorem bann3031_1901_2884_3079 (_rows : Prices q) : ¬ hit3031 q → hit1901 q → hit2884 q → hit3079 q → False :=
  fun h3031 h1901 h2884 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down3031 h3031)) (Strict.weak (up2884 h2884))) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3031_1899_2834_3079 (_rows : Prices q) : ¬ hit3031 q → hit1899 q → hit2834 q → hit3079 q → False :=
  fun h3031 h1899 h2834 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down3031 h3031)) (Strict.weak (up2834 h2834))) (Strict.weak (up3079 h3079))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3031_n1308_1981_2365 (_rows : Prices q) : ¬ hit3031 q → ¬ hit1308 q → hit1981 q → hit2365 q → False :=
  fun h3031 h1308 h1981 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down3031 h3031)) (down1308 h1308)) (Strict.weak (up2365 h2365))) (rowBound71 _rows)) rfl

theorem bann3031_n1308_1300_1927 (_rows : Prices q) : ¬ hit3031 q → ¬ hit1308 q → hit1300 q → hit1927 q → False :=
  fun h3031 h1308 h1300 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down3031 h3031)) (down1308 h1308)) (down1308 h1308)) (Strict.weak (up1927 h1927))) rfl

theorem bann3031_n1617_1382 (_rows : Prices q) : ¬ hit3031 q → ¬ hit1617 q → hit1382 q → False :=
  fun h3031 h1617 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down3031 h3031)) (down1617 h1617)) (rowBound49 _rows)) rfl

theorem bann3031_n1927_1917 (_rows : Prices q) : ¬ hit3031 q → ¬ hit1927 q → hit1917 q → False :=
  fun h3031 h1927 h1917 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down3031 h3031)) (down1927 h1927)) rfl

theorem bann3034_2465_3040 (_rows : Prices q) : ¬ hit3034 q → hit2465 q → hit3040 q → False :=
  fun h3034 h2465 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down3034 h3034)) (Strict.weak (up3040 h3040))) (rowBound71 _rows)) rfl

theorem bann3034_2439_3078 (_rows : Prices q) : ¬ hit3034 q → hit2439 q → hit3078 q → False :=
  fun h3034 h2439 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down3034 h3034)) (Strict.weak (up3078 h3078))) (rowBound61 _rows)) rfl

theorem bann3034_2362_2372_2805 (_rows : Prices q) : ¬ hit3034 q → hit2362 q → hit2372 q → hit2805 q → False :=
  fun h3034 h2362 h2372 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3034 h3034)) (Strict.weak (up2372 h2372))) (Strict.weak (up2805 h2805))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann3034_2344_2465 (_rows : Prices q) : ¬ hit3034 q → hit2344 q → hit2465 q → False :=
  fun h3034 h2344 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down3034 h3034)) (Strict.weak (up2465 h2465))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3034_2344_2358_2834 (_rows : Prices q) : ¬ hit3034 q → hit2344 q → hit2358 q → hit2834 q → False :=
  fun h3034 h2344 h2358 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down3034 h3034)) (Strict.weak (up2358 h2358))) (Strict.weak (up2834 h2834))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3034_2343_2451 (_rows : Prices q) : ¬ hit3034 q → hit2343 q → hit2451 q → False :=
  fun h3034 h2343 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down3034 h3034)) (Strict.weak (up2451 h2451))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3034_2343_2358_2805 (_rows : Prices q) : ¬ hit3034 q → hit2343 q → hit2358 q → hit2805 q → False :=
  fun h3034 h2343 h2358 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down3034 h3034)) (Strict.weak (up2358 h2358))) (Strict.weak (up2805 h2805))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3034_1358_3050 (_rows : Prices q) : ¬ hit3034 q → hit1358 q → hit3050 q → False :=
  fun h3034 h1358 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3034 h3034)) (Strict.weak (up3050 h3050))) (rowBound48 _rows)) rfl

theorem bann3034_1358_2465_3048 (_rows : Prices q) : ¬ hit3034 q → hit1358 q → hit2465 q → hit3048 q → False :=
  fun h3034 h1358 h2465 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3034 h3034)) (Strict.weak (up2465 h2465))) (Strict.weak (up3048 h3048))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3034_1327_2507_2709_3078 (_rows : Prices q) : ¬ hit3034 q → hit1327 q → hit2507 q → hit2709 q → hit3078 q → False :=
  fun h3034 h1327 h2507 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down3034 h3034)) (Strict.weak (up2507 h2507))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3034_1327_2362_2709_2979 (_rows : Prices q) : ¬ hit3034 q → hit1327 q → hit2362 q → hit2709 q → hit2979 q → False :=
  fun h3034 h1327 h2362 h2709 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down3034 h3034)) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (Strict.weak (up2979 h2979))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3034_1277_1358_2834_3051_3104 (_rows : Prices q) : ¬ hit3034 q → hit1277 q → hit1358 q → hit2834 q → hit3051 q → hit3104 q → False :=
  fun h3034 _h1277 h1358 _h2834 h3051 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3034 h3034)) (Strict.weak (up3051 h3051))) (Strict.weak (up3104 h3104))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann3034_1277_1358_2025_2805_3051 (_rows : Prices q) : ¬ hit3034 q → hit1277 q → hit1358 q → hit2025 q → hit2805 q → hit3051 q → False :=
  fun h3034 h1277 h1358 h2025 _h2805 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down3034 h3034)) (Strict.weak (up1358 h1358))) (Strict.weak (up2025 h2025))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann3034_1238_1358_1509_2362_2435_2709_3078 (_rows : Prices q) : ¬ hit3034 q → hit1238 q → hit1358 q → hit1509 q → hit2362 q → hit2435 q → hit2709 q → hit3078 q → False :=
  fun h3034 h1238 h1358 h1509 _h2362 h2435 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down3034 h3034)) (Strict.weak (up1358 h1358))) (Strict.weak (up1509 h1509))) (Strict.weak (up2435 h2435))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann3034_n1380_1358_3051 (_rows : Prices q) : ¬ hit3034 q → ¬ hit1380 q → hit1358 q → hit3051 q → False :=
  fun h3034 h1380 h1358 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3034 h3034)) (down1380 h1380)) (Strict.weak (up3051 h3051))) rfl

theorem bann3034_n1381_1358_2347 (_rows : Prices q) : ¬ hit3034 q → ¬ hit1381 q → hit1358 q → hit2347 q → False :=
  fun h3034 h1381 h1358 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3034 h3034)) (down1381 h1381)) (Strict.weak (up2347 h2347))) (rowBound71 _rows)) rfl

theorem bann3034_n1382_1358_3056 (_rows : Prices q) : ¬ hit3034 q → ¬ hit1382 q → hit1358 q → hit3056 q → False :=
  fun h3034 h1382 h1358 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3034 h3034)) (down1382 h1382)) (Strict.weak (up3056 h3056))) rfl

theorem bann3034_n1509_1358_1504 (_rows : Prices q) : ¬ hit3034 q → ¬ hit1509 q → hit1358 q → hit1504 q → False :=
  fun h3034 h1509 h1358 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3034 h3034)) (down1509 h1509)) (Strict.weak (up1504 h1504))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3034_n1538_1358_1534_2207 (_rows : Prices q) : ¬ hit3034 q → ¬ hit1538 q → hit1358 q → hit1534 q → hit2207 q → False :=
  fun h3034 h1538 h1358 h1534 _h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3034 h3034)) (down1538 h1538)) (Strict.weak (up1534 h1534))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3034_n1927_1358 (_rows : Prices q) : ¬ hit3034 q → ¬ hit1927 q → hit1358 q → False :=
  fun h3034 h1927 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3034 h3034)) (down1927 h1927)) (rowBound49 _rows)) rfl

theorem bann3034_n2003_1358_2435 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2003 q → hit1358 q → hit2435 q → False :=
  fun h3034 h2003 h1358 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3034 h3034)) (down2003 h2003)) (Strict.weak (up2435 h2435))) rfl

theorem bann3034_n2122_n1379_2178_2388_3078 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2122 q → ¬ hit1379 q → hit2178 q → hit2388 q → hit3078 q → False :=
  fun h3034 h2122 h1379 h2178 h2388 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down3034 h3034)) (down2122 h2122)) (down1379 h1379)) (Strict.weak (up2388 h2388))) (Strict.weak (up3078 h3078))) (rowBound71 _rows)) rfl

theorem bann3034_n2122_n1381_3054 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2122 q → ¬ hit1381 q → hit3054 q → False :=
  fun h3034 h2122 h1381 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3034 h3034)) (down2122 h2122)) (down1381 h1381)) rfl

theorem bann3034_n2155_n2128_1529_3104 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2155 q → ¬ hit2128 q → hit1529 q → hit3104 q → False :=
  fun h3034 h2155 h2128 h1529 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down3034 h3034)) (down2155 h2155)) (down2155 h2155)) (down2155 h2155)) (down2155 h2155)) (down2128 h2128)) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3034_n2332_1362_2181_2327 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2332 q → hit1362 q → hit2181 q → hit2327 q → False :=
  fun _h3034 h2332 h1362 h2181 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2332 h2332)) (Strict.weak (up2181 h2181))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem bann3034_n2358_2567_2805_3096 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2358 q → hit2567 q → hit2805 q → hit3096 q → False :=
  fun h3034 _h2358 h2567 h2805 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3034 h3034)) (Strict.weak (up2805 h2805))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann3034_n2358_2344_2834_3096 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2358 q → hit2344 q → hit2834 q → hit3096 q → False :=
  fun h3034 h2358 h2344 h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down3034 h3034)) (down2358 h2358)) (down2358 h2358)) (Strict.weak (up2834 h2834))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann3034_n2365_2343_2884_3104 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2365 q → hit2343 q → hit2884 q → hit3104 q → False :=
  fun h3034 h2365 h2343 h2884 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down3034 h3034)) (down2365 h2365)) (down2365 h2365)) (Strict.weak (up2884 h2884))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound93 _rows)) rfl

theorem bann3034_n2404_n2331_2268_2750_3039_3096 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2404 q → ¬ hit2331 q → hit2268 q → hit2750 q → hit3039 q → hit3096 q → False :=
  fun h3034 _h2404 h2331 h2268 h2750 h3039 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down3034 h3034)) (down2331 h2331)) (Strict.weak (up2268 h2268))) (Strict.weak (up2750 h2750))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem bann3034_n2502_n2128_n1359_1162_2488 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2502 q → ¬ hit2128 q → ¬ hit1359 q → hit1162 q → hit2488 q → False :=
  fun h3034 h2502 h2128 h1359 h1162 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down3034 h3034)) (down2502 h2502)) (down2502 h2502)) (down2128 h2128)) (down1359 h1359)) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) rfl

theorem bann3034_n2567_2805_3039 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2567 q → hit2805 q → hit3039 q → False :=
  fun h3034 h2567 h2805 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3034 h3034)) (down2567 h2567)) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) rfl

theorem bann3034_n2605_2594_2884 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2605 q → hit2594 q → hit2884 q → False :=
  fun h3034 h2605 h2594 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3034 h3034)) (down2605 h2605)) (down2605 h2605)) (Strict.weak (up2884 h2884))) rfl

theorem bann3034_n2805_2797 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2805 q → hit2797 q → False :=
  fun h3034 h2805 h2797 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down3034 h3034)) (down2805 h2805)) rfl

theorem bann3034_n2834_2812 (_rows : Prices q) : ¬ hit3034 q → ¬ hit2834 q → hit2812 q → False :=
  fun h3034 h2834 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3034 h3034)) (down2834 h2834)) (rowBound77 _rows)) rfl

theorem bann3035_2739_3085 (_rows : Prices q) : ¬ hit3035 q → hit2739 q → hit3085 q → False :=
  fun h3035 h2739 h3085 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down3035 h3035)) (Strict.weak (up3085 h3085))) rfl

theorem bann3035_2702_3084 (_rows : Prices q) : ¬ hit3035 q → hit2702 q → hit3084 q → False :=
  fun h3035 h2702 h3084 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down3035 h3035)) (Strict.weak (up3084 h3084))) rfl

theorem bann3035_2652_3083 (_rows : Prices q) : ¬ hit3035 q → hit2652 q → hit3083 q → False :=
  fun h3035 h2652 h3083 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down3035 h3035)) (Strict.weak (up3083 h3083))) rfl

theorem bann3035_2517_3079 (_rows : Prices q) : ¬ hit3035 q → hit2517 q → hit3079 q → False :=
  fun h3035 h2517 h3079 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down3035 h3035)) (Strict.weak (up3079 h3079))) rfl

theorem bann3035_2488_3078 (_rows : Prices q) : ¬ hit3035 q → hit2488 q → hit3078 q → False :=
  fun h3035 h2488 h3078 => Strict.close (Strict.combine (Strict.combine (up2488 h2488) (down3035 h3035)) (Strict.weak (up3078 h3078))) rfl

theorem bann3035_2380_3096 (_rows : Prices q) : ¬ hit3035 q → hit2380 q → hit3096 q → False :=
  fun h3035 h2380 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down3035 h3035)) (Strict.weak (up3096 h3096))) (rowBound67 _rows)) rfl

theorem bann3035_n2332_2380 (_rows : Prices q) : ¬ hit3035 q → ¬ hit2332 q → hit2380 q → False :=
  fun h3035 h2332 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down3035 h3035)) (down2332 h2332)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3035_n2532_2517 (_rows : Prices q) : ¬ hit3035 q → ¬ hit2532 q → hit2517 q → False :=
  fun h3035 h2532 h2517 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down3035 h3035)) (down2532 h2532)) rfl

theorem bann3035_n2642_2632 (_rows : Prices q) : ¬ hit3035 q → ¬ hit2642 q → hit2632 q → False :=
  fun h3035 h2642 h2632 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down3035 h3035)) (down2642 h2642)) rfl

theorem bann3035_n2661_2652 (_rows : Prices q) : ¬ hit3035 q → ¬ hit2661 q → hit2652 q → False :=
  fun h3035 h2661 h2652 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down3035 h3035)) (down2661 h2661)) rfl

theorem bann3035_n2696_2688 (_rows : Prices q) : ¬ hit3035 q → ¬ hit2696 q → hit2688 q → False :=
  fun h3035 h2696 h2688 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down3035 h3035)) (down2696 h2696)) rfl

theorem bann3035_n2731_2724 (_rows : Prices q) : ¬ hit3035 q → ¬ hit2731 q → hit2724 q → False :=
  fun h3035 h2731 h2724 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down3035 h3035)) (down2731 h2731)) rfl

theorem bann3035_n2747_2739 (_rows : Prices q) : ¬ hit3035 q → ¬ hit2747 q → hit2739 q → False :=
  fun h3035 h2747 h2739 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down3035 h3035)) (down2747 h2747)) rfl

theorem bann3035_n2834_3039 (_rows : Prices q) : ¬ hit3035 q → ¬ hit2834 q → hit3039 q → False :=
  fun h3035 h2834 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3035 h3035)) (down2834 h2834)) (rowBound99 _rows)) rfl

theorem bann3039_3054 (_rows : Prices q) : ¬ hit3039 q → hit3054 q → False :=
  fun h3039 h3054 => Strict.close (Strict.combine (Strict.combine (up3054 h3054) (down3039 h3039)) (rowBound51 _rows)) rfl

theorem bann3040_3056 (_rows : Prices q) : ¬ hit3040 q → hit3056 q → False :=
  fun h3040 h3056 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3040 h3040)) (rowBound51 _rows)) rfl

theorem bann3040_2568_3082 (_rows : Prices q) : ¬ hit3040 q → hit2568 q → hit3082 q → False :=
  fun h3040 h2568 h3082 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down3040 h3040)) (Strict.weak (up3082 h3082))) rfl

theorem bann3040_2358_2568 (_rows : Prices q) : ¬ hit3040 q → hit2358 q → hit2568 q → False :=
  fun h3040 h2358 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3040 h3040)) (Strict.weak (up2568 h2568))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann3040_2344 (_rows : Prices q) : ¬ hit3040 q → hit2344 q → False :=
  fun h3040 h2344 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down3040 h3040)) (rowBound71 _rows)) rfl

theorem bann3040_n2122_3048 (_rows : Prices q) : ¬ hit3040 q → ¬ hit2122 q → hit3048 q → False :=
  fun h3040 h2122 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3040 h3040)) (down2122 h2122)) (rowBound49 _rows)) rfl

theorem bann3042_1358_1545_2709 (_rows : Prices q) : ¬ hit3042 q → hit1358 q → hit1545 q → hit2709 q → False :=
  fun h3042 h1358 h1545 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3042 h3042)) (Strict.weak (up1545 h1545))) (Strict.weak (up2709 h2709))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3047_2139_3039 (_rows : Prices q) : ¬ hit3047 q → hit2139 q → hit3039 q → False :=
  fun h3047 h2139 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down3047 h3047)) (Strict.weak (up3039 h3039))) (rowBound71 _rows)) rfl

theorem bann3048_3056 (_rows : Prices q) : ¬ hit3048 q → hit3056 q → False :=
  fun h3048 h3056 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3048 h3048)) (rowBound73 _rows)) rfl

theorem bann3048_n1308_3085 (_rows : Prices q) : ¬ hit3048 q → ¬ hit1308 q → hit3085 q → False :=
  fun h3048 h1308 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3048 h3048)) (down1308 h1308)) (rowBound83 _rows)) rfl

theorem bann3048_n1617_1591_2139 (_rows : Prices q) : ¬ hit3048 q → ¬ hit1617 q → hit1591 q → hit2139 q → False :=
  fun h3048 h1617 h1591 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down3048 h3048)) (down1617 h1617)) (Strict.weak (up2139 h2139))) (rowBound71 _rows)) rfl

theorem bann3050_3055_3096 (_rows : Prices q) : ¬ hit3050 q → hit3055 q → hit3096 q → False :=
  fun h3050 h3055 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3050 h3050)) (Strict.weak (up3096 h3096))) (rowBound99 _rows)) rfl

theorem bann3051_3042_3096 (_rows : Prices q) : ¬ hit3051 q → hit3042 q → hit3096 q → False :=
  fun h3051 h3042 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3051 h3051)) (Strict.weak (up3096 h3096))) (rowBound93 _rows)) rfl

theorem bann3051_2358_3042 (_rows : Prices q) : ¬ hit3051 q → hit2358 q → hit3042 q → False :=
  fun h3051 h2358 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3051 h3051)) (Strict.weak (up3042 h3042))) (rowBound61 _rows)) rfl

theorem bann3051_2346 (_rows : Prices q) : ¬ hit3051 q → hit2346 q → False :=
  fun h3051 h2346 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down3051 h3051)) (rowBound71 _rows)) rfl

theorem bann3051_2207_3035_3083 (_rows : Prices q) : ¬ hit3051 q → hit2207 q → hit3035 q → hit3083 q → False :=
  fun h3051 h2207 h3035 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down3051 h3051)) (Strict.weak (up3035 h3035))) (Strict.weak (up3083 h3083))) rfl

theorem bann3051_2151 (_rows : Prices q) : ¬ hit3051 q → hit2151 q → False :=
  fun h3051 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down3051 h3051)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3051_1482 (_rows : Prices q) : ¬ hit3051 q → hit1482 q → False :=
  fun h3051 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down3051 h3051)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3051_1277_2411 (_rows : Prices q) : ¬ hit3051 q → hit1277 q → hit2411 q → False :=
  fun h3051 h1277 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down3051 h3051)) (Strict.weak (up2411 h2411))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3051_n1927_1380 (_rows : Prices q) : ¬ hit3051 q → ¬ hit1927 q → hit1380 q → False :=
  fun h3051 h1927 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down3051 h3051)) (down1927 h1927)) (rowBound49 _rows)) rfl

theorem bann3051_n2805_1308_2592 (_rows : Prices q) : ¬ hit3051 q → ¬ hit2805 q → hit1308 q → hit2592 q → False :=
  fun h3051 h2805 h1308 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down3051 h3051)) (down2805 h2805)) (Strict.weak (up2592 h2592))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann3051_n2820_2813_3096 (_rows : Prices q) : ¬ hit3051 q → ¬ hit2820 q → hit2813 q → hit3096 q → False :=
  fun h3051 h2820 h2813 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down3051 h3051)) (down2820 h2820)) (Strict.weak (up3096 h3096))) rfl

theorem bann3052_1358_1453_2362_2435_2709_3078 (_rows : Prices q) : ¬ hit3052 q → hit1358 q → hit1453 q → hit2362 q → hit2435 q → hit2709 q → hit3078 q → False :=
  fun h3052 h1358 h1453 _h2362 h2435 h2709 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3052 h3052)) (Strict.weak (up1453 h1453))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2709 h2709))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem bann3054_3042_3101 (_rows : Prices q) : ¬ hit3054 q → hit3042 q → hit3101 q → False :=
  fun h3054 h3042 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3054 h3054)) (Strict.weak (up3101 h3101))) (rowBound93 _rows)) rfl

theorem bann3054_2362_3042 (_rows : Prices q) : ¬ hit3054 q → hit2362 q → hit3042 q → False :=
  fun h3054 h2362 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3054 h3054)) (Strict.weak (up3042 h3042))) (rowBound61 _rows)) rfl

theorem bann3054_2347 (_rows : Prices q) : ¬ hit3054 q → hit2347 q → False :=
  fun h3054 h2347 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down3054 h3054)) (rowBound71 _rows)) rfl

theorem bann3054_2153 (_rows : Prices q) : ¬ hit3054 q → hit2153 q → False :=
  fun h3054 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down3054 h3054)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3054_1191_2979_3101 (_rows : Prices q) : ¬ hit3054 q → hit1191 q → hit2979 q → hit3101 q → False :=
  fun h3054 h1191 h2979 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down3054 h3054)) (Strict.weak (up2979 h2979))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem bann3054_1191_2327_3034 (_rows : Prices q) : ¬ hit3054 q → hit1191 q → hit2327 q → hit3034 q → False :=
  fun h3054 h1191 _h2327 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down3054 h3054)) (Strict.weak (up3034 h3034))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann3054_n1927_1381 (_rows : Prices q) : ¬ hit3054 q → ¬ hit1927 q → hit1381 q → False :=
  fun h3054 h1927 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down3054 h3054)) (down1927 h1927)) (rowBound49 _rows)) rfl

theorem bann3055_2347 (_rows : Prices q) : ¬ hit3055 q → hit2347 q → False :=
  fun h3055 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3055 h3055)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann3055_1191_3041 (_rows : Prices q) : ¬ hit3055 q → hit1191 q → hit3041 q → False :=
  fun h3055 h1191 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down3055 h3055)) (Strict.weak (up3041 h3041))) (rowBound48 _rows)) rfl

theorem bann3055_n1358_1617_2422 (_rows : Prices q) : ¬ hit3055 q → ¬ hit1358 q → hit1617 q → hit2422 q → False :=
  fun h3055 h1358 h1617 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down3055 h3055)) (down1358 h1358)) (Strict.weak (up2422 h2422))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3055_n2605_2207_3040 (_rows : Prices q) : ¬ hit3055 q → ¬ hit2605 q → hit2207 q → hit3040 q → False :=
  fun h3055 h2605 h2207 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down3055 h3055)) (down2605 h2605)) (Strict.weak (up3040 h3040))) rfl

theorem bann3056_3042_3104 (_rows : Prices q) : ¬ hit3056 q → hit3042 q → hit3104 q → False :=
  fun h3056 h3042 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3056 h3056)) (Strict.weak (up3104 h3104))) (rowBound93 _rows)) rfl

theorem bann3056_2348 (_rows : Prices q) : ¬ hit3056 q → hit2348 q → False :=
  fun h3056 h2348 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down3056 h3056)) (rowBound71 _rows)) rfl

theorem bann3056_1308_2004_2896_3048 (_rows : Prices q) : ¬ hit3056 q → hit1308 q → hit2004 q → hit2896 q → hit3048 q → False :=
  fun _h3056 h1308 h2004 _h2896 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2004 h2004))) (Strict.weak (up3048 h3048))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem bann3056_n1927_2207_3072 (_rows : Prices q) : ¬ hit3056 q → ¬ hit1927 q → hit2207 q → hit3072 q → False :=
  fun h3056 h1927 h2207 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down3056 h3056)) (down1927 h1927)) (Strict.weak (up3072 h3072))) rfl

theorem bann3061_n1359_1358_3063 (_rows : Prices q) : ¬ hit3061 q → ¬ hit1359 q → hit1358 q → hit3063 q → False :=
  fun h3061 h1359 h1358 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3061 h3061)) (down1359 h1359)) (Strict.weak (up3063 h3063))) rfl

theorem bann3067_3071_3096 (_rows : Prices q) : ¬ hit3067 q → hit3071 q → hit3096 q → False :=
  fun h3067 h3071 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3067 h3067)) (Strict.weak (up3096 h3096))) (rowBound99 _rows)) rfl

theorem bann3067_2805_3064_3096 (_rows : Prices q) : ¬ hit3067 q → hit2805 q → hit3064 q → hit3096 q → False :=
  fun h3067 h2805 h3064 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3067 h3067)) (Strict.weak (up3064 h3064))) (Strict.weak (up3096 h3096))) rfl

theorem bann3067_2358_3070 (_rows : Prices q) : ¬ hit3067 q → hit2358 q → hit3070 q → False :=
  fun h3067 h2358 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3067 h3067)) (Strict.weak (up3070 h3070))) (rowBound66 _rows)) rfl

theorem bann3067_1401_2358_2642 (_rows : Prices q) : ¬ hit3067 q → hit1401 q → hit2358 q → hit2642 q → False :=
  fun h3067 h1401 h2358 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down3067 h3067)) (Strict.weak (up2358 h2358))) (Strict.weak (up2642 h2642))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3067_1368_2358_2834 (_rows : Prices q) : ¬ hit3067 q → hit1368 q → hit2358 q → hit2834 q → False :=
  fun h3067 h1368 h2358 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down3067 h3067)) (Strict.weak (up2358 h2358))) (Strict.weak (up2834 h2834))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3067_1367_2805_3096 (_rows : Prices q) : ¬ hit3067 q → hit1367 q → hit2805 q → hit3096 q → False :=
  fun h3067 h1367 h2805 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down3067 h3067)) (Strict.weak (up2805 h2805))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3067_1366_2362_2805 (_rows : Prices q) : ¬ hit3067 q → hit1366 q → hit2362 q → hit2805 q → False :=
  fun h3067 h1366 h2362 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down3067 h3067)) (Strict.weak (up2362 h2362))) (Strict.weak (up2805 h2805))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3067_n1277_1252 (_rows : Prices q) : ¬ hit3067 q → ¬ hit1277 q → hit1252 q → False :=
  fun h3067 h1277 h1252 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down3067 h3067)) (down1277 h1277)) rfl

theorem bann3067_n2362_1366_2805_3101 (_rows : Prices q) : ¬ hit3067 q → ¬ hit2362 q → hit1366 q → hit2805 q → hit3101 q → False :=
  fun h3067 h2362 h1366 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down3067 h3067)) (down2362 h2362)) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) rfl

theorem bann3067_n2884_2882 (_rows : Prices q) : ¬ hit3067 q → ¬ hit2884 q → hit2882 q → False :=
  fun _h3067 h2884 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2884 h2884)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann3068_2352 (_rows : Prices q) : ¬ hit3068 q → hit2352 q → False :=
  fun h3068 h2352 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down3068 h3068)) (rowBound71 _rows)) rfl

theorem bann3070_2353 (_rows : Prices q) : ¬ hit3070 q → hit2353 q → False :=
  fun h3070 h2353 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down3070 h3070)) (rowBound71 _rows)) rfl

theorem bann3070_n1277_1256 (_rows : Prices q) : ¬ hit3070 q → ¬ hit1277 q → hit1256 q → False :=
  fun h3070 h1277 h1256 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down3070 h3070)) (down1277 h1277)) rfl

theorem bann3072_2354 (_rows : Prices q) : ¬ hit3072 q → hit2354 q → False :=
  fun h3072 h2354 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down3072 h3072)) (rowBound71 _rows)) rfl

theorem bann3072_n1277_1258 (_rows : Prices q) : ¬ hit3072 q → ¬ hit1277 q → hit1258 q → False :=
  fun h3072 h1277 h1258 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down3072 h3072)) (down1277 h1277)) rfl

theorem bann3077_1937_3096 (_rows : Prices q) : ¬ hit3077 q → hit1937 q → hit3096 q → False :=
  fun h3077 h1937 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down3077 h3077)) (Strict.weak (up3096 h3096))) (rowBound50 _rows)) (rowBound72 _rows)) rfl

theorem bann3077_1927_2151 (_rows : Prices q) : ¬ hit3077 q → hit1927 q → hit2151 q → False :=
  fun h3077 h1927 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down3077 h3077)) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3077_1617_3028 (_rows : Prices q) : ¬ hit3077 q → hit1617 q → hit3028 q → False :=
  fun h3077 h1617 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down3077 h3077)) (Strict.weak (up3028 h3028))) (rowBound71 _rows)) rfl

theorem bann3077_1380 (_rows : Prices q) : ¬ hit3077 q → hit1380 q → False :=
  fun h3077 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down3077 h3077)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3077_1190 (_rows : Prices q) : ¬ hit3077 q → hit1190 q → False :=
  fun h3077 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down3077 h3077)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3078_2642_2805_3077_3101 (_rows : Prices q) : ¬ hit3078 q → hit2642 q → hit2805 q → hit3077 q → hit3101 q → False :=
  fun _h3078 _h2642 h2805 h3077 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3077 h3077))) (Strict.weak (up3101 h3101))) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem bann3078_2579 (_rows : Prices q) : ¬ hit3078 q → hit2579 q → False :=
  fun h3078 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down3078 h3078)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann3078_2555_3101 (_rows : Prices q) : ¬ hit3078 q → hit2555 q → hit3101 q → False :=
  fun h3078 h2555 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3078 h3078)) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) rfl

theorem bann3078_2549_3101 (_rows : Prices q) : ¬ hit3078 q → hit2549 q → hit3101 q → False :=
  fun h3078 h2549 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3078 h3078)) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann3078_2544_3101 (_rows : Prices q) : ¬ hit3078 q → hit2544 q → hit3101 q → False :=
  fun h3078 h2544 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down3078 h3078)) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann3078_2543_3101 (_rows : Prices q) : ¬ hit3078 q → hit2543 q → hit3101 q → False :=
  fun h3078 h2543 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3078 h3078)) (down3078 h3078)) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) rfl

theorem bann3078_2541_3101 (_rows : Prices q) : ¬ hit3078 q → hit2541 q → hit3101 q → False :=
  fun h3078 h2541 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3078 h3078)) (Strict.weak (up3101 h3101))) (rowBound54 _rows)) rfl

theorem bann3078_2362_2642_2805_3077 (_rows : Prices q) : ¬ hit3078 q → hit2362 q → hit2642 q → hit2805 q → hit3077 q → False :=
  fun _h3078 h2362 _h2642 _h2805 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up3077 h3077))) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann3078_2362_2555 (_rows : Prices q) : ¬ hit3078 q → hit2362 q → hit2555 q → False :=
  fun h3078 h2362 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3078 h3078)) (Strict.weak (up2555 h2555))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3078_2362_2540 (_rows : Prices q) : ¬ hit3078 q → hit2362 q → hit2540 q → False :=
  fun h3078 h2362 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3078 h3078)) (Strict.weak (up2540 h2540))) (rowBound53 _rows)) (rowBound71 _rows)) rfl

theorem bann3078_1927_3054 (_rows : Prices q) : ¬ hit3078 q → hit1927 q → hit3054 q → False :=
  fun h3078 h1927 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down3078 h3078)) (Strict.weak (up3054 h3054))) (rowBound71 _rows)) rfl

theorem bann3078_1381 (_rows : Prices q) : ¬ hit3078 q → hit1381 q → False :=
  fun h3078 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down3078 h3078)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3078_1358_2162_2642 (_rows : Prices q) : ¬ hit3078 q → hit1358 q → hit2162 q → hit2642 q → False :=
  fun h3078 h1358 h2162 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3078 h3078)) (Strict.weak (up2162 h2162))) (Strict.weak (up2642 h2642))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3078_1358_2147 (_rows : Prices q) : ¬ hit3078 q → hit1358 q → hit2147 q → False :=
  fun h3078 h1358 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3078 h3078)) (Strict.weak (up2147 h2147))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann3078_1316 (_rows : Prices q) : ¬ hit3078 q → hit1316 q → False :=
  fun h3078 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down3078 h3078)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem bann3078_1191 (_rows : Prices q) : ¬ hit3078 q → hit1191 q → False :=
  fun h3078 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down3078 h3078)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3078_n1750_1617 (_rows : Prices q) : ¬ hit3078 q → ¬ hit1750 q → hit1617 q → False :=
  fun h3078 h1750 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down3078 h3078)) (down1750 h1750)) (rowBound71 _rows)) rfl

theorem bann3078_n2122_1277_2147 (_rows : Prices q) : ¬ hit3078 q → ¬ hit2122 q → hit1277 q → hit2147 q → False :=
  fun h3078 h2122 h1277 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down3078 h3078)) (down2122 h2122)) (Strict.weak (up2147 h2147))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3078_n3034_1358_2347 (_rows : Prices q) : ¬ hit3078 q → ¬ hit3034 q → hit1358 q → hit2347 q → False :=
  fun h3078 h3034 h1358 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3078 h3078)) (down3034 h3034)) (Strict.weak (up2347 h2347))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3079_2604 (_rows : Prices q) : ¬ hit3079 q → hit2604 q → False :=
  fun h3079 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3079 h3079)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann3079_2581 (_rows : Prices q) : ¬ hit3079 q → hit2581 q → False :=
  fun h3079 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down3079 h3079)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann3079_2365_2555 (_rows : Prices q) : ¬ hit3079 q → hit2365 q → hit2555 q → False :=
  fun h3079 h2365 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down3079 h3079)) (Strict.weak (up2555 h2555))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3079_2365_2543 (_rows : Prices q) : ¬ hit3079 q → hit2365 q → hit2543 q → False :=
  fun h3079 h2365 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down3079 h3079)) (down3079 h3079)) (Strict.weak (up2365 h2365))) (Strict.weak (up2543 h2543))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3079_2207_2354 (_rows : Prices q) : ¬ hit3079 q → hit2207 q → hit2354 q → False :=
  fun h3079 h2207 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down3079 h3079)) (Strict.weak (up2354 h2354))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3079_1927_3056 (_rows : Prices q) : ¬ hit3079 q → hit1927 q → hit3056 q → False :=
  fun h3079 h1927 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down3079 h3079)) (Strict.weak (up3056 h3056))) (rowBound71 _rows)) rfl

theorem bann3079_1927_2348 (_rows : Prices q) : ¬ hit3079 q → hit1927 q → hit2348 q → False :=
  fun h3079 h1927 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down3079 h3079)) (Strict.weak (up2348 h2348))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3079_1617_3031 (_rows : Prices q) : ¬ hit3079 q → hit1617 q → hit3031 q → False :=
  fun h3079 h1617 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down3079 h3079)) (Strict.weak (up3031 h3031))) (rowBound71 _rows)) rfl

theorem bann3079_1617_2339 (_rows : Prices q) : ¬ hit3079 q → hit1617 q → hit2339 q → False :=
  fun h3079 h1617 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down3079 h3079)) (Strict.weak (up2339 h2339))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3079_1616 (_rows : Prices q) : ¬ hit3079 q → hit1616 q → False :=
  fun h3079 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down3079 h3079)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem bann3079_1382 (_rows : Prices q) : ¬ hit3079 q → hit1382 q → False :=
  fun h3079 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down3079 h3079)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3079_1358_2149 (_rows : Prices q) : ¬ hit3079 q → hit1358 q → hit2149 q → False :=
  fun h3079 h1358 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3079 h3079)) (Strict.weak (up2149 h2149))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann3079_1358_1981_2178_2617_2642_3104 (_rows : Prices q) : ¬ hit3079 q → hit1358 q → hit1981 q → hit2178 q → hit2617 q → hit2642 q → hit3104 q → False :=
  fun h3079 h1358 h1981 h2178 h2617 h2642 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3079 h3079)) (Strict.weak (up1981 h1981))) (Strict.weak (up2178 h2178))) (Strict.weak (up2617 h2617))) (Strict.weak (up2642 h2642))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann3082_3096 (_rows : Prices q) : ¬ hit3082 q → hit3096 q → False :=
  fun h3082 h3096 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3082 h3082)) (rowBound61 _rows)) rfl

theorem bann3082_2358 (_rows : Prices q) : ¬ hit3082 q → hit2358 q → False :=
  fun h3082 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3082 h3082)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann3082_1574_3028 (_rows : Prices q) : ¬ hit3082 q → hit1574 q → hit3028 q → False :=
  fun h3082 h1574 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down3082 h3082)) (Strict.weak (up3028 h3028))) (rowBound71 _rows)) rfl

theorem bann3082_1568 (_rows : Prices q) : ¬ hit3082 q → hit1568 q → False :=
  fun h3082 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down3082 h3082)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem bann3082_1228_1892 (_rows : Prices q) : ¬ hit3082 q → hit1228 q → hit1892 q → False :=
  fun h3082 h1228 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down3082 h3082)) (Strict.weak (up1892 h1892))) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3082_1228_1570_2642_3020 (_rows : Prices q) : ¬ hit3082 q → hit1228 q → hit1570 q → hit2642 q → hit3020 q → False :=
  fun h3082 h1228 h1570 h2642 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down3082 h3082)) (Strict.weak (up1570 h1570))) (Strict.weak (up2642 h2642))) (Strict.weak (up3020 h3020))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3082_1194 (_rows : Prices q) : ¬ hit3082 q → hit1194 q → False :=
  fun h3082 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down3082 h3082)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3082_n1375_1198 (_rows : Prices q) : ¬ hit3082 q → ¬ hit1375 q → hit1198 q → False :=
  fun h3082 h1375 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down3082 h3082)) (down1375 h1375)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3082_n1822_n1617_1181 (_rows : Prices q) : ¬ hit3082 q → ¬ hit1822 q → ¬ hit1617 q → hit1181 q → False :=
  fun h3082 h1822 h1617 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down3082 h3082)) (down1822 h1822)) (down1617 h1617)) (down1617 h1617)) rfl

theorem bann3082_n2331_1358_2182 (_rows : Prices q) : ¬ hit3082 q → ¬ hit2331 q → hit1358 q → hit2182 q → False :=
  fun h3082 h2331 h1358 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3082 h3082)) (down2331 h2331)) (Strict.weak (up2182 h2182))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3082_n2332_2122_2420 (_rows : Prices q) : ¬ hit3082 q → ¬ hit2332 q → hit2122 q → hit2420 q → False :=
  fun h3082 h2332 h2122 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down3082 h3082)) (down2332 h2332)) (Strict.weak (up2420 h2420))) (rowBound71 _rows)) rfl

theorem bann3082_n2334_1891 (_rows : Prices q) : ¬ hit3082 q → ¬ hit2334 q → hit1891 q → False :=
  fun h3082 h2334 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down3082 h3082)) (down2334 h2334)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_2826_3096 (_rows : Prices q) : ¬ hit3083 q → hit2826 q → hit3096 q → False :=
  fun _h3083 h2826 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3096 h3096))) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound87 _rows)) rfl

theorem bann3083_2642_2802_3096 (_rows : Prices q) : ¬ hit3083 q → hit2642 q → hit2802 q → hit3096 q → False :=
  fun _h3083 h2642 h2802 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2802 h2802))) (Strict.weak (up3096 h3096))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem bann3083_2408_3096 (_rows : Prices q) : ¬ hit3083 q → hit2408 q → hit3096 q → False :=
  fun h3083 h2408 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down3083 h3083)) (Strict.weak (up3096 h3096))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann3083_2358_2428 (_rows : Prices q) : ¬ hit3083 q → hit2358 q → hit2428 q → False :=
  fun h3083 h2358 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3083 h3083)) (Strict.weak (up2428 h2428))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann3083_2358_2408 (_rows : Prices q) : ¬ hit3083 q → hit2358 q → hit2408 q → False :=
  fun h3083 h2358 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3083 h3083)) (down3083 h3083)) (Strict.weak (up2358 h2358))) (Strict.weak (up2408 h2408))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_2293_2358_2420 (_rows : Prices q) : ¬ hit3083 q → hit2293 q → hit2358 q → hit2420 q → False :=
  fun h3083 h2293 h2358 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down3083 h3083)) (Strict.weak (up2358 h2358))) (Strict.weak (up2420 h2420))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_2178_3068 (_rows : Prices q) : ¬ hit3083 q → hit2178 q → hit3068 q → False :=
  fun h3083 h2178 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down3083 h3083)) (Strict.weak (up3068 h3068))) (rowBound71 _rows)) rfl

theorem bann3083_2158_3034 (_rows : Prices q) : ¬ hit3083 q → hit2158 q → hit3034 q → False :=
  fun h3083 h2158 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down3083 h3083)) (Strict.weak (up3034 h3034))) (rowBound58 _rows)) rfl

theorem bann3083_2158_2419_2805 (_rows : Prices q) : ¬ hit3083 q → hit2158 q → hit2419 q → hit2805 q → False :=
  fun h3083 h2158 h2419 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down3083 h3083)) (Strict.weak (up2419 h2419))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_2158_2358_2562_2805 (_rows : Prices q) : ¬ hit3083 q → hit2158 q → hit2358 q → hit2562 q → hit2805 q → False :=
  fun _h3083 h2158 _h2358 h2562 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2562 h2562))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem bann3083_2158_2358_2422_2642_2805_2834 (_rows : Prices q) : ¬ hit3083 q → hit2158 q → hit2358 q → hit2422 q → hit2642 q → hit2805 q → hit2834 q → False :=
  fun h3083 h2158 _h2358 h2422 _h2642 _h2805 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down3083 h3083)) (Strict.weak (up2422 h2422))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_2158_2358_2420_2834 (_rows : Prices q) : ¬ hit3083 q → hit2158 q → hit2358 q → hit2420 q → hit2834 q → False :=
  fun h3083 h2158 _h2358 h2420 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down3083 h3083)) (Strict.weak (up2420 h2420))) (rowBound67 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_2139_2358_2419_2805 (_rows : Prices q) : ¬ hit3083 q → hit2139 q → hit2358 q → hit2419 q → hit2805 q → False :=
  fun h3083 h2139 h2358 h2419 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down3083 h3083)) (Strict.weak (up2358 h2358))) (Strict.weak (up2419 h2419))) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_1981_2796_3096 (_rows : Prices q) : ¬ hit3083 q → hit1981 q → hit2796 q → hit3096 q → False :=
  fun _h3083 h1981 h2796 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2796 h2796))) (Strict.weak (up3096 h3096))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem bann3083_1981_2358_2410 (_rows : Prices q) : ¬ hit3083 q → hit1981 q → hit2358 q → hit2410 q → False :=
  fun h3083 h1981 h2358 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down3083 h3083)) (down3083 h3083)) (down3083 h3083)) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2410 h2410))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_1820_3034_3096 (_rows : Prices q) : ¬ hit3083 q → hit1820 q → hit3034 q → hit3096 q → False :=
  fun h3083 h1820 h3034 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down3083 h3083)) (Strict.weak (up3034 h3034))) (Strict.weak (up3096 h3096))) rfl

theorem bann3083_1493_3021 (_rows : Prices q) : ¬ hit3083 q → hit1493 q → hit3021 q → False :=
  fun h3083 h1493 h3021 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down3083 h3083)) (Strict.weak (up3021 h3021))) rfl

theorem bann3083_1420_2331 (_rows : Prices q) : ¬ hit3083 q → hit1420 q → hit2331 q → False :=
  fun h3083 h1420 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down3083 h3083)) (Strict.weak (up2331 h2331))) (rowBound71 _rows)) rfl

theorem bann3083_1412_2358_2805_3028 (_rows : Prices q) : ¬ hit3083 q → hit1412 q → hit2358 q → hit2805 q → hit3028 q → False :=
  fun _h3083 h1412 _h2358 _h2805 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up3028 h3028))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann3083_1386 (_rows : Prices q) : ¬ hit3083 q → hit1386 q → False :=
  fun h3083 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down3083 h3083)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_1385_2907_3096 (_rows : Prices q) : ¬ hit3083 q → hit1385 q → hit2907 q → hit3096 q → False :=
  fun h3083 h1385 h2907 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down3083 h3083)) (Strict.weak (up2907 h2907))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_1375_2642_2693_2834_3096 (_rows : Prices q) : ¬ hit3083 q → hit1375 q → hit2642 q → hit2693 q → hit2834 q → hit3096 q → False :=
  fun _h3083 h1375 h2642 h2693 _h2834 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2642 h2642))) (Strict.weak (up2693 h2693))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann3083_1311_2158 (_rows : Prices q) : ¬ hit3083 q → hit1311 q → hit2158 q → False :=
  fun h3083 h1311 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down3083 h3083)) (down3083 h3083)) (Strict.weak (up2158 h2158))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_1308_2358_2406 (_rows : Prices q) : ¬ hit3083 q → hit1308 q → hit2358 q → hit2406 q → False :=
  fun h3083 h1308 h2358 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down3083 h3083)) (Strict.weak (up2358 h2358))) (Strict.weak (up2406 h2406))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann3083_1228_2420 (_rows : Prices q) : ¬ hit3083 q → hit1228 q → hit2420 q → False :=
  fun h3083 h1228 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down3083 h3083)) (Strict.weak (up2420 h2420))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_1162_3028_3034 (_rows : Prices q) : ¬ hit3083 q → hit1162 q → hit3028 q → hit3034 q → False :=
  fun h3083 h1162 h3028 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down3083 h3083)) (Strict.weak (up3028 h3028))) (Strict.weak (up3034 h3034))) rfl

theorem bann3083_n1228_1221 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1228 q → hit1221 q → False :=
  fun h3083 h1228 h1221 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down3083 h3083)) (down1228 h1228)) rfl

theorem bann3083_n1277_1426 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1277 q → hit1426 q → False :=
  fun h3083 h1277 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down3083 h3083)) (down1277 h1277)) (rowBound77 _rows)) rfl

theorem bann3083_n1277_1162_1253 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1277 q → hit1162 q → hit1253 q → False :=
  fun h3083 h1277 h1162 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down3083 h3083)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1253 h1253))) rfl

theorem bann3083_n1308_1987_2358_2834 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1308 q → hit1987 q → hit2358 q → hit2834 q → False :=
  fun _h3083 _h1308 h1987 h2358 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2358 h2358))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem bann3083_n1308_1927_1991_2358_2834 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1308 q → hit1927 q → hit1991 q → hit2358 q → hit2834 q → False :=
  fun _h3083 h1308 h1927 h1991 h2358 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1308 h1308)) (Strict.weak (up1991 h1991))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem bann3083_n1308_1927_1990_2358_2805_2834 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1308 q → hit1927 q → hit1990 q → hit2358 q → hit2805 q → hit2834 q → False :=
  fun _h3083 h1308 h1927 h1990 h2358 _h2805 _h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1308 h1308)) (Strict.weak (up1990 h1990))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann3083_n1308_1298 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1308 q → hit1298 q → False :=
  fun h3083 h1308 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down3083 h3083)) (down1308 h1308)) rfl

theorem bann3083_n1359_1369 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1359 q → hit1369 q → False :=
  fun h3083 h1359 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down3083 h3083)) (down1359 h1359)) (rowBound71 _rows)) rfl

theorem bann3083_n1429_1420 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1429 q → hit1420 q → False :=
  fun h3083 h1429 h1420 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down3083 h3083)) (down1429 h1429)) rfl

theorem bann3083_n1444_1436 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1444 q → hit1436 q → False :=
  fun h3083 h1444 h1436 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down3083 h3083)) (down1444 h1444)) rfl

theorem bann3083_n1502_1493 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1502 q → hit1493 q → False :=
  fun h3083 h1502 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down3083 h3083)) (down1502 h1502)) rfl

theorem bann3083_n1617_1666_2358 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1617 q → hit1666 q → hit2358 q → False :=
  fun h3083 h1617 h1666 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down3083 h3083)) (down1617 h1617)) (Strict.weak (up2358 h2358))) (rowBound71 _rows)) rfl

theorem bann3083_n1617_1601_2178 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1617 q → hit1601 q → hit2178 q → False :=
  fun h3083 h1617 h1601 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down3083 h3083)) (down1617 h1617)) (Strict.weak (up2178 h2178))) (rowBound71 _rows)) rfl

theorem bann3083_n1617_1375_2813_3096 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1617 q → hit1375 q → hit2813 q → hit3096 q → False :=
  fun h3083 h1617 h1375 h2813 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down3083 h3083)) (down3083 h3083)) (down1617 h1617)) (Strict.weak (up2813 h2813))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3083_n1617_1375_2642_2815_3096 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1617 q → hit1375 q → hit2642 q → hit2815 q → hit3096 q → False :=
  fun h3083 h1617 h1375 h2642 h2815 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down3083 h3083)) (down1617 h1617)) (Strict.weak (up2642 h2642))) (Strict.weak (up2815 h2815))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem bann3083_n1927_1981_3096 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1927 q → hit1981 q → hit3096 q → False :=
  fun h3083 h1927 h1981 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down3083 h3083)) (down1927 h1927)) (Strict.weak (up3096 h3096))) rfl

theorem bann3083_n1927_1981_2358 (_rows : Prices q) : ¬ hit3083 q → ¬ hit1927 q → hit1981 q → hit2358 q → False :=
  fun h3083 h1927 h1981 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down3083 h3083)) (down1927 h1927)) (Strict.weak (up2358 h2358))) (rowBound71 _rows)) rfl

theorem bann3083_n2030_n1475_1162 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2030 q → ¬ hit1475 q → hit1162 q → False :=
  fun h3083 h2030 h1475 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down3083 h3083)) (down2030 h2030)) (down1475 h1475)) rfl

theorem bann3083_n2122_2181_3096 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2122 q → hit2181 q → hit3096 q → False :=
  fun h3083 h2122 h2181 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down3083 h3083)) (down2122 h2122)) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem bann3083_n2122_2158 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2122 q → hit2158 q → False :=
  fun h3083 h2122 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down3083 h3083)) (down2122 h2122)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_n2139_2158 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2139 q → hit2158 q → False :=
  fun h3083 h2139 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down3083 h3083)) (down2139 h2139)) (rowBound61 _rows)) rfl

theorem bann3083_n2268_2158_2805 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2268 q → hit2158 q → hit2805 q → False :=
  fun h3083 h2268 h2158 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down3083 h3083)) (down2268 h2268)) (Strict.weak (up2805 h2805))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann3083_n2327_3096 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2327 q → hit3096 q → False :=
  fun h3083 h2327 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3083 h3083)) (down2327 h2327)) (rowBound93 _rows)) rfl

theorem bann3083_n2327_2358 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2327 q → hit2358 q → False :=
  fun h3083 h2327 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3083 h3083)) (down2327 h2327)) (rowBound61 _rows)) rfl

theorem bann3083_n2362_2358_3084 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2362 q → hit2358 q → hit3084 q → False :=
  fun h3083 h2362 h2358 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3083 h3083)) (down2362 h2362)) (Strict.weak (up3084 h3084))) rfl

theorem bann3083_n2365_2358_3085 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2365 q → hit2358 q → hit3085 q → False :=
  fun h3083 h2365 h2358 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down3083 h3083)) (down2365 h2365)) (Strict.weak (up3085 h3085))) rfl

theorem bann3083_n2642_3077 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2642 q → hit3077 q → False :=
  fun h3083 h2642 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3083 h3083)) (down2642 h2642)) (rowBound93 _rows)) rfl

theorem bann3083_n2642_1380 (_rows : Prices q) : ¬ hit3083 q → ¬ hit2642 q → hit1380 q → False :=
  fun h3083 h2642 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down3083 h3083)) (down2642 h2642)) (rowBound48 _rows)) rfl

theorem bann3083_n3020_1375_2535_3096 (_rows : Prices q) : ¬ hit3083 q → ¬ hit3020 q → hit1375 q → hit2535 q → hit3096 q → False :=
  fun h3083 h3020 h1375 h2535 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down3083 h3083)) (down3020 h3020)) (Strict.weak (up2535 h2535))) (Strict.weak (up3096 h3096))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_2492_3078 (_rows : Prices q) : ¬ hit3084 q → hit2492 q → hit3078 q → False :=
  fun h3084 h2492 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3084 h3084)) (Strict.weak (up3078 h3078))) (Strict.weak (up3078 h3078))) (rowBound93 _rows)) rfl

theorem bann3084_2463 (_rows : Prices q) : ¬ hit3084 q → hit2463 q → False :=
  fun h3084 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3084 h3084)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann3084_2408_3101 (_rows : Prices q) : ¬ hit3084 q → hit2408 q → hit3101 q → False :=
  fun h3084 h2408 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down3084 h3084)) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann3084_2362_2590_2805 (_rows : Prices q) : ¬ hit3084 q → hit2362 q → hit2590 q → hit2805 q → False :=
  fun _h3084 h2362 h2590 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2590 h2590))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem bann3084_2362_2539_2805 (_rows : Prices q) : ¬ hit3084 q → hit2362 q → hit2539 q → hit2805 q → False :=
  fun h3084 h2362 h2539 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3084 h3084)) (Strict.weak (up2539 h2539))) (Strict.weak (up2805 h2805))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann3084_2362_2408 (_rows : Prices q) : ¬ hit3084 q → hit2362 q → hit2408 q → False :=
  fun h3084 h2362 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3084 h3084)) (down3084 h3084)) (Strict.weak (up2362 h2362))) (Strict.weak (up2408 h2408))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_2311_2422_3101 (_rows : Prices q) : ¬ hit3084 q → hit2311 q → hit2422 q → hit3101 q → False :=
  fun h3084 h2311 h2422 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down3084 h3084)) (Strict.weak (up2422 h2422))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) rfl

theorem bann3084_2268_2419_3101 (_rows : Prices q) : ¬ hit3084 q → hit2268 q → hit2419 q → hit3101 q → False :=
  fun h3084 h2268 h2419 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down3084 h3084)) (Strict.weak (up2419 h2419))) (Strict.weak (up3101 h3101))) (rowBound71 _rows)) rfl

theorem bann3084_2178_3070 (_rows : Prices q) : ¬ hit3084 q → hit2178 q → hit3070 q → False :=
  fun h3084 h2178 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down3084 h3084)) (Strict.weak (up3070 h3070))) (rowBound71 _rows)) rfl

theorem bann3084_2178_2353 (_rows : Prices q) : ¬ hit3084 q → hit2178 q → hit2353 q → False :=
  fun h3084 h2178 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down3084 h3084)) (Strict.weak (up2353 h2353))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1981_2805_3051_3101 (_rows : Prices q) : ¬ hit3084 q → hit1981 q → hit2805 q → hit3051 q → hit3101 q → False :=
  fun _h3084 h1981 h2805 h3051 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2805 h2805))) (Strict.weak (up3051 h3051))) (Strict.weak (up3101 h3101))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann3084_1981_2595_2805_3101 (_rows : Prices q) : ¬ hit3084 q → hit1981 q → hit2595 q → hit2805 q → hit3101 q → False :=
  fun h3084 h1981 h2595 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down3084 h3084)) (Strict.weak (up1981 h1981))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann3084_1981_2362_2805_3051 (_rows : Prices q) : ¬ hit3084 q → hit1981 q → hit2362 q → hit2805 q → hit3051 q → False :=
  fun _h3084 h1981 h2362 h2805 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2362 h2362))) (Strict.weak (up2805 h2805))) (Strict.weak (up3051 h3051))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem bann3084_1884_3054 (_rows : Prices q) : ¬ hit3084 q → hit1884 q → hit3054 q → False :=
  fun h3084 h1884 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down3084 h3084)) (Strict.weak (up3054 h3054))) (rowBound71 _rows)) rfl

theorem bann3084_1882_3054 (_rows : Prices q) : ¬ hit3084 q → hit1882 q → hit3054 q → False :=
  fun h3084 h1882 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down3084 h3084)) (Strict.weak (up3054 h3054))) (rowBound69 _rows)) rfl

theorem bann3084_1820_3034_3101 (_rows : Prices q) : ¬ hit3084 q → hit1820 q → hit3034 q → hit3101 q → False :=
  fun h3084 h1820 h3034 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down3084 h3084)) (Strict.weak (up3034 h3034))) (Strict.weak (up3101 h3101))) rfl

theorem bann3084_1750_1981_2179_2362 (_rows : Prices q) : ¬ hit3084 q → hit1750 q → hit1981 q → hit2179 q → hit2362 q → False :=
  fun h3084 h1750 h1981 h2179 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down3084 h3084)) (Strict.weak (up1981 h1981))) (Strict.weak (up2179 h2179))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1596_1887_3101 (_rows : Prices q) : ¬ hit3084 q → hit1596 q → hit1887 q → hit3101 q → False :=
  fun h3084 h1596 h1887 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down3084 h3084)) (Strict.weak (up1887 h1887))) (Strict.weak (up3101 h3101))) (rowBound69 _rows)) rfl

theorem bann3084_1588_3029 (_rows : Prices q) : ¬ hit3084 q → hit1588 q → hit3029 q → False :=
  fun h3084 h1588 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down3084 h3084)) (Strict.weak (up3029 h3029))) (rowBound71 _rows)) rfl

theorem bann3084_1548_3020_3101 (_rows : Prices q) : ¬ hit3084 q → hit1548 q → hit3020 q → hit3101 q → False :=
  fun h3084 h1548 h3020 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down3084 h3084)) (Strict.weak (up3020 h3020))) (Strict.weak (up3101 h3101))) rfl

theorem bann3084_1387 (_rows : Prices q) : ¬ hit3084 q → hit1387 q → False :=
  fun h3084 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down3084 h3084)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1358_2185_3101 (_rows : Prices q) : ¬ hit3084 q → hit1358 q → hit2185 q → hit3101 q → False :=
  fun h3084 h1358 h2185 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3084 h3084)) (Strict.weak (up2185 h2185))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann3084_1358_2184_2884_3101 (_rows : Prices q) : ¬ hit3084 q → hit1358 q → hit2184 q → hit2884 q → hit3101 q → False :=
  fun h3084 h1358 h2184 h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3084 h3084)) (Strict.weak (up2184 h2184))) (Strict.weak (up2884 h2884))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1358_2182_2805_3101 (_rows : Prices q) : ¬ hit3084 q → hit1358 q → hit2182 q → hit2805 q → hit3101 q → False :=
  fun h3084 h1358 h2182 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3084 h3084)) (Strict.weak (up2182 h2182))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1358_2181_3101 (_rows : Prices q) : ¬ hit3084 q → hit1358 q → hit2181 q → hit3101 q → False :=
  fun h3084 h1358 h2181 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3084 h3084)) (down3084 h3084)) (Strict.weak (up2181 h2181))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound47 _rows)) rfl

theorem bann3084_1358_2180_3101 (_rows : Prices q) : ¬ hit3084 q → hit1358 q → hit2180 q → hit3101 q → False :=
  fun h3084 h1358 h2180 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3084 h3084)) (down3084 h3084)) (Strict.weak (up2180 h2180))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound50 _rows)) rfl

theorem bann3084_1358_2178_2500_2642_2884_3101 (_rows : Prices q) : ¬ hit3084 q → hit1358 q → hit2178 q → hit2500 q → hit2642 q → hit2884 q → hit3101 q → False :=
  fun _h3084 h1358 h2178 h2500 h2642 _h2884 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2178 h2178))) (Strict.weak (up2500 h2500))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1358_2178_2497_2642_2805_3101 (_rows : Prices q) : ¬ hit3084 q → hit1358 q → hit2178 q → hit2497 q → hit2642 q → hit2805 q → hit3101 q → False :=
  fun _h3084 h1358 h2178 h2497 h2642 _h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2178 h2178))) (Strict.weak (up2497 h2497))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1358_2178_2495_2642_3101 (_rows : Prices q) : ¬ hit3084 q → hit1358 q → hit2178 q → hit2495 q → hit2642 q → hit3101 q → False :=
  fun _h3084 h1358 h2178 h2495 h2642 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2642 h2642))) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1358_2162 (_rows : Prices q) : ¬ hit3084 q → hit1358 q → hit2162 q → False :=
  fun h3084 h1358 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3084 h3084)) (Strict.weak (up2162 h2162))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1326 (_rows : Prices q) : ¬ hit3084 q → hit1326 q → False :=
  fun h3084 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down3084 h3084)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann3084_1312_2122 (_rows : Prices q) : ¬ hit3084 q → hit1312 q → hit2122 q → False :=
  fun h3084 h1312 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down3084 h3084)) (Strict.weak (up2122 h2122))) (rowBound71 _rows)) rfl

theorem bann3084_1282_2178 (_rows : Prices q) : ¬ hit3084 q → hit1282 q → hit2178 q → False :=
  fun h3084 h1282 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down3084 h3084)) (Strict.weak (up2178 h2178))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1228_2422 (_rows : Prices q) : ¬ hit3084 q → hit1228 q → hit2422 q → False :=
  fun h3084 h1228 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down3084 h3084)) (Strict.weak (up2422 h2422))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1228_1313_2327_3078 (_rows : Prices q) : ¬ hit3084 q → hit1228 q → hit1313 q → hit2327 q → hit3078 q → False :=
  fun h3084 h1228 h1313 h2327 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down3084 h3084)) (Strict.weak (up1313 h1313))) (Strict.weak (up2327 h2327))) (Strict.weak (up3078 h3078))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1199 (_rows : Prices q) : ¬ hit3084 q → hit1199 q → False :=
  fun h3084 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down3084 h3084)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1195_1358 (_rows : Prices q) : ¬ hit3084 q → hit1195 q → hit1358 q → False :=
  fun h3084 h1195 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down3084 h3084)) (Strict.weak (up1358 h1358))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1191_2503_3101 (_rows : Prices q) : ¬ hit3084 q → hit1191 q → hit2503 q → hit3101 q → False :=
  fun h3084 h1191 h2503 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down3084 h3084)) (Strict.weak (up2503 h2503))) (Strict.weak (up3101 h3101))) (rowBound78 _rows)) rfl

theorem bann3084_1178 (_rows : Prices q) : ¬ hit3084 q → hit1178 q → False :=
  fun h3084 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down3084 h3084)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_1172_3021 (_rows : Prices q) : ¬ hit3084 q → hit1172 q → hit3021 q → False :=
  fun h3084 h1172 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down3084 h3084)) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) rfl

theorem bann3084_1162_3029_3034 (_rows : Prices q) : ¬ hit3084 q → hit1162 q → hit3029 q → hit3034 q → False :=
  fun h3084 h1162 h3029 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down3084 h3084)) (Strict.weak (up3029 h3029))) (Strict.weak (up3034 h3034))) rfl

theorem bann3084_n1181_1172 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1181 q → hit1172 q → False :=
  fun h3084 h1181 h1172 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down3084 h3084)) (down1181 h1181)) rfl

theorem bann3084_n1228_1222 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1228 q → hit1222 q → False :=
  fun h3084 h1228 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down3084 h3084)) (down1228 h1228)) rfl

theorem bann3084_n1277_1358_2178_2602_2642_2805_3101 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1277 q → hit1358 q → hit2178 q → hit2602 q → hit2642 q → hit2805 q → hit3101 q → False :=
  fun _h3084 _h1277 _h1358 _h2178 h2602 h2642 h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2642 h2642))) (Strict.weak (up2805 h2805))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound61 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem bann3084_n1277_1267_1355 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1277 q → hit1267 q → hit1355 q → False :=
  fun h3084 h1277 h1267 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down3084 h3084)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1355 h1355))) rfl

theorem bann3084_n1277_1228_1257 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1277 q → hit1228 q → hit1257 q → False :=
  fun h3084 h1277 h1228 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down3084 h3084)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1257 h1257))) rfl

theorem bann3084_n1277_1184_1267 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1277 q → hit1184 q → hit1267 q → False :=
  fun h3084 h1277 h1184 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down3084 h3084)) (down3084 h3084)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1267 h1267))) (rowBound51 _rows)) rfl

theorem bann3084_n1277_1181_1250 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1277 q → hit1181 q → hit1250 q → False :=
  fun h3084 h1277 h1181 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down3084 h3084)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1250 h1250))) rfl

theorem bann3084_n1277_1172_1250 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1277 q → hit1172 q → hit1250 q → False :=
  fun h3084 h1277 h1172 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down3084 h3084)) (down3084 h3084)) (down1277 h1277)) (down1277 h1277)) (Strict.weak (up1250 h1250))) rfl

theorem bann3084_n1277_1162_1358_2600_3101 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1277 q → hit1162 q → hit1358 q → hit2600 q → hit3101 q → False :=
  fun _h3084 _h1277 _h1162 _h1358 h2600 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3101 h3101))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem bann3084_n1308_1299 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1308 q → hit1299 q → False :=
  fun h3084 h1308 h1299 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down3084 h3084)) (down1308 h1308)) rfl

theorem bann3084_n1358_1312 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1358 q → hit1312 q → False :=
  fun h3084 h1358 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down3084 h3084)) (down1358 h1358)) (rowBound71 _rows)) rfl

theorem bann3084_n1359_1370 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1359 q → hit1370 q → False :=
  fun h3084 h1359 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down3084 h3084)) (down1359 h1359)) (rowBound71 _rows)) rfl

theorem bann3084_n1375_1327 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1375 q → hit1327 q → False :=
  fun h3084 h1375 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down3084 h3084)) (down1375 h1375)) (rowBound71 _rows)) rfl

theorem bann3084_n1413_1406 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1413 q → hit1406 q → False :=
  fun h3084 h1413 h1406 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (down3084 h3084)) (down1413 h1413)) rfl

theorem bann3084_n1444_1437 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1444 q → hit1437 q → False :=
  fun h3084 h1444 h1437 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down3084 h3084)) (down1444 h1444)) rfl

theorem bann3084_n1475_2162 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1475 q → hit2162 q → False :=
  fun h3084 h1475 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down3084 h3084)) (down1475 h1475)) (rowBound56 _rows)) rfl

theorem bann3084_n1475_1162_3054 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1475 q → hit1162 q → hit3054 q → False :=
  fun h3084 h1475 h1162 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down3084 h3084)) (down1475 h1475)) (Strict.weak (up3054 h3054))) rfl

theorem bann3084_n1531_1277_1358_1545_2178 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1531 q → hit1277 q → hit1358 q → hit1545 q → hit2178 q → False :=
  fun h3084 h1531 _h1277 h1358 h1545 _h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down3084 h3084)) (down3084 h3084)) (down1531 h1531)) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_n1617_1604_2178 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1617 q → hit1604 q → hit2178 q → False :=
  fun h3084 h1617 h1604 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down3084 h3084)) (down1617 h1617)) (Strict.weak (up2178 h2178))) (rowBound71 _rows)) rfl

theorem bann3084_n1617_1308_3054 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1617 q → hit1308 q → hit3054 q → False :=
  fun h3084 h1617 h1308 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down3084 h3084)) (down1617 h1617)) (Strict.weak (up3054 h3054))) rfl

theorem bann3084_n1617_1308_2153 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1617 q → hit1308 q → hit2153 q → False :=
  fun h3084 h1617 h1308 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down3084 h3084)) (down1617 h1617)) (Strict.weak (up2153 h2153))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_n1796_1228_1375_3029 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1796 q → hit1228 q → hit1375 q → hit3029 q → False :=
  fun h3084 h1796 h1228 h1375 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down3084 h3084)) (down1796 h1796)) (Strict.weak (up1375 h1375))) (Strict.weak (up3029 h3029))) (rowBound49 _rows)) rfl

theorem bann3084_n1927_1981_3101 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1927 q → hit1981 q → hit3101 q → False :=
  fun h3084 h1927 h1981 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down3084 h3084)) (down1927 h1927)) (Strict.weak (up3101 h3101))) rfl

theorem bann3084_n1927_1981_2362 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1927 q → hit1981 q → hit2362 q → False :=
  fun h3084 h1927 h1981 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down3084 h3084)) (down1927 h1927)) (Strict.weak (up2362 h2362))) (rowBound71 _rows)) rfl

theorem bann3084_n1927_1308_2338 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1927 q → hit1308 q → hit2338 q → False :=
  fun h3084 h1927 h1308 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down3084 h3084)) (down1927 h1927)) (Strict.weak (up2338 h2338))) (rowBound71 _rows)) rfl

theorem bann3084_n1927_1308_1916 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1927 q → hit1308 q → hit1916 q → False :=
  fun h3084 h1927 h1308 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down3084 h3084)) (down1927 h1927)) (down1927 h1927)) (Strict.weak (up1916 h1916))) rfl

theorem bann3084_n1927_n1750_1308 (_rows : Prices q) : ¬ hit3084 q → ¬ hit1927 q → ¬ hit1750 q → hit1308 q → False :=
  fun h3084 h1927 h1750 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down3084 h3084)) (down1927 h1927)) (down1750 h1750)) rfl

theorem bann3084_n2122_2181_3101 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2122 q → hit2181 q → hit3101 q → False :=
  fun h3084 h2122 h2181 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down3084 h3084)) (down2122 h2122)) (Strict.weak (up3101 h3101))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) rfl

theorem bann3084_n2122_2179_3101 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2122 q → hit2179 q → hit3101 q → False :=
  fun h3084 h2122 h2179 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down3084 h3084)) (down3084 h3084)) (down2122 h2122)) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound72 _rows)) rfl

theorem bann3084_n2122_2162 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2122 q → hit2162 q → False :=
  fun h3084 h2122 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down3084 h3084)) (down2122 h2122)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann3084_n2311_n1277_1228 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2311 q → ¬ hit1277 q → hit1228 q → False :=
  fun h3084 h2311 h1277 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down3084 h3084)) (down2311 h2311)) (down1277 h1277)) rfl

theorem bann3084_n2327_3101 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2327 q → hit3101 q → False :=
  fun h3084 h2327 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3084 h3084)) (down2327 h2327)) (rowBound93 _rows)) rfl

theorem bann3084_n2332_1546_3020 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2332 q → hit1546 q → hit3020 q → False :=
  fun h3084 h2332 h1546 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down3084 h3084)) (down2332 h2332)) (Strict.weak (up3020 h3020))) (rowBound49 _rows)) rfl

theorem bann3084_n2332_n1358_1313_2331 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2332 q → ¬ hit1358 q → hit1313 q → hit2331 q → False :=
  fun h3084 h2332 h1358 h1313 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down3084 h3084)) (down2332 h2332)) (down1358 h1358)) (Strict.weak (up2331 h2331))) (rowBound71 _rows)) rfl

theorem bann3084_n2362_2590_2805_3101 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2362 q → hit2590 q → hit2805 q → hit3101 q → False :=
  fun _h3084 _h2362 h2590 _h2805 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Thins21al
