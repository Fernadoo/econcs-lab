import Submission.Eleven.Thinb34231a.Relations0
import Submission.Eleven.Thinb34231a.Relations1
import Submission.Eleven.Thinb34231a.Relations2
import Submission.Eleven.Thinb34231a.Relations3
import Submission.Eleven.Thinb34231a.Relations4
import Submission.Eleven.Thinb34231a.Relations5
import Submission.Eleven.Thinb34231a.Relations6
import Submission.Eleven.Thinb34231a.Relations7
import Submission.Eleven.Thinb34231a.Relations8
import Submission.Eleven.Thinb34231a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2927_2198_2547_2561_2573_2585_2767_2923 (_rows : Prices q) : ¬ hit2927 q → hit2198 q → hit2547 q → hit2561 q → hit2573 q → hit2585 q → hit2767 q → hit2923 q → False :=
  fun h2927 h2198 h2547 h2561 h2573 _h2585 h2767 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2927 h2927)) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2927_2198_2529_2547_2791 (_rows : Prices q) : ¬ hit2927 q → hit2198 q → hit2529 q → hit2547 q → hit2791 q → False :=
  fun h2927 h2198 h2529 h2547 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2927 h2927)) (down2927 h2927)) (Strict.weak (up2198 h2198))) (Strict.weak (up2529 h2529))) (Strict.weak (up2547 h2547))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_2198_2226_2798 (_rows : Prices q) : ¬ hit2927 q → hit2198 q → hit2226 q → hit2798 q → False :=
  fun h2927 h2198 h2226 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2927 h2927)) (Strict.weak (up2226 h2226))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2927_n2215_2198_2561_2573_2910 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2215 q → hit2198 q → hit2561 q → hit2573 q → hit2910 q → False :=
  fun h2927 h2215 h2198 h2561 h2573 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2927 h2927)) (down2215 h2215)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2910 h2910))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_n2221_2198_2910 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2221 q → hit2198 q → hit2910 q → False :=
  fun h2927 h2221 h2198 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2927 h2927)) (down2221 h2221)) (Strict.weak (up2910 h2910))) (rowBound160 _rows)) rfl

theorem bann2927_n2268_2260_2573 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2268 q → hit2260 q → hit2573 q → False :=
  fun _h2927 h2268 h2260 _h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2268 h2268)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_n2349_2198_2280_2547_2561_2833 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2349 q → hit2198 q → hit2280 q → hit2547 q → hit2561 q → hit2833 q → False :=
  fun h2927 h2349 h2198 h2280 h2547 h2561 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2927 h2927)) (down2349 h2349)) (down2349 h2349)) (down2349 h2349)) (Strict.weak (up2198 h2198))) (Strict.weak (up2280 h2280))) (Strict.weak (up2547 h2547))) (Strict.weak (up2561 h2561))) (Strict.weak (up2833 h2833))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_n2361_n2349_2370_2585_2791_2838 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2361 q → ¬ hit2349 q → hit2370 q → hit2585 q → hit2791 q → hit2838 q → False :=
  fun h2927 h2361 _h2349 h2370 h2585 h2791 _h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2927 h2927)) (down2361 h2361)) (Strict.weak (up2370 h2370))) (Strict.weak (up2585 h2585))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_n2512_2547_2573_2924 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2512 q → hit2547 q → hit2573 q → hit2924 q → False :=
  fun h2927 h2512 h2547 h2573 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2927 h2927)) (down2512 h2512)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2924 h2924))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_n2570_2573_2754_2767_2924 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2570 q → hit2573 q → hit2754 q → hit2767 q → hit2924 q → False :=
  fun h2927 h2570 h2573 h2754 _h2767 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2927 h2927)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2754 h2754))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_n2570_2220_2573_2767_2791_2924 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2570 q → hit2220 q → hit2573 q → hit2767 q → hit2791 q → hit2924 q → False :=
  fun h2927 h2570 h2220 h2573 h2767 h2791 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2927 h2927)) (down2570 h2570)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_n2570_n2392_2573_2767_2924 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2570 q → ¬ hit2392 q → hit2573 q → hit2767 q → hit2924 q → False :=
  fun h2927 h2570 h2392 h2573 h2767 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2570 h2570)) (down2570 h2570)) (down2392 h2392)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound155 _rows)) rfl

theorem bann2927_n2570_n2411_2573_2585_2767_2924 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2570 q → ¬ hit2411 q → hit2573 q → hit2585 q → hit2767 q → hit2924 q → False :=
  fun h2927 h2570 h2411 h2573 _h2585 h2767 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2927 h2927)) (down2570 h2570)) (down2570 h2570)) (down2411 h2411)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_n2570_n2512_2573_2877 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2570 q → ¬ hit2512 q → hit2573 q → hit2877 q → False :=
  fun h2927 h2570 h2512 h2573 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2570 h2570)) (down2512 h2512)) (Strict.weak (up2573 h2573))) (Strict.weak (up2877 h2877))) (rowBound161 _rows)) rfl

theorem bann2927_n2570_n2569_2220_2573_2767_2791_2924 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2570 q → ¬ hit2569 q → hit2220 q → hit2573 q → hit2767 q → hit2791 q → hit2924 q → False :=
  fun h2927 h2570 h2569 h2220 h2573 h2767 h2791 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2927 h2927)) (down2570 h2570)) (down2570 h2570)) (down2569 h2569)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound156 _rows)) rfl

theorem bann2927_n2571_2573_2836_2919 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2571 q → hit2573 q → hit2836 q → hit2919 q → False :=
  fun h2927 h2571 h2573 h2836 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2927 h2927)) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2919 h2919))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_n2571_2506_2555_2573_2791_2836_2923 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2571 q → hit2506 q → hit2555 q → hit2573 q → hit2791 q → hit2836 q → hit2923 q → False :=
  fun h2927 h2571 h2506 h2555 h2573 h2791 h2836 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2927 h2927)) (down2927 h2927)) (down2571 h2571)) (Strict.weak (up2555 h2555))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2923 h2923))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_n2571_2319_2573_2798_2805_2836 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2571 q → hit2319 q → hit2573 q → hit2798 q → hit2805 q → hit2836 q → False :=
  fun h2927 h2571 h2319 h2573 _h2798 h2805 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2927 h2927)) (down2927 h2927)) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2805 h2805))) (Strict.weak (up2836 h2836))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2927_n2571_2248_2573_2791_2879 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2571 q → hit2248 q → hit2573 q → hit2791 q → hit2879 q → False :=
  fun h2927 h2571 h2248 h2573 h2791 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2927 h2927)) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2879 h2879))) rfl

theorem bann2927_n2571_2220_2573_2767_2780_2925 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2571 q → hit2220 q → hit2573 q → hit2767 q → hit2780 q → hit2925 q → False :=
  fun _h2927 h2571 h2220 h2573 h2767 h2780 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2780 h2780))) (Strict.weak (up2925 h2925))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_n2571_n2512_2573_2925 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2571 q → ¬ hit2512 q → hit2573 q → hit2925 q → False :=
  fun h2927 h2571 h2512 h2573 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2571 h2571)) (down2512 h2512)) (Strict.weak (up2573 h2573))) (Strict.weak (up2925 h2925))) (rowBound156 _rows)) rfl

theorem bann2927_n2571_n2512_2573_2879 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2571 q → ¬ hit2512 q → hit2573 q → hit2879 q → False :=
  fun h2927 h2571 h2512 h2573 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2571 h2571)) (down2512 h2512)) (Strict.weak (up2573 h2573))) (Strict.weak (up2879 h2879))) (rowBound161 _rows)) rfl

theorem bann2927_n2571_n2569_2573_2767_2791_2834_2925 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2571 q → ¬ hit2569 q → hit2573 q → hit2767 q → hit2791 q → hit2834 q → hit2925 q → False :=
  fun h2927 h2571 h2569 h2573 h2767 h2791 h2834 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2927 h2927)) (down2571 h2571)) (down2571 h2571)) (down2569 h2569)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2834 h2834))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound156 _rows)) rfl

theorem bann2927_n2571_n2569_2573_2585_2767_2791_2838_2925 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2571 q → ¬ hit2569 q → hit2573 q → hit2585 q → hit2767 q → hit2791 q → hit2838 q → hit2925 q → False :=
  fun h2927 h2571 h2569 h2573 _h2585 h2767 h2791 h2838 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2571 h2571)) (down2571 h2571)) (down2569 h2569)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2838 h2838))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_n2704_2833 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2704 q → hit2833 q → False :=
  fun h2927 h2704 h2833 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2927 h2927)) (down2704 h2704)) rfl

theorem bann2927_n2781_2811 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2781 q → hit2811 q → False :=
  fun h2927 h2781 h2811 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2927 h2927)) (down2781 h2781)) rfl

theorem bann2927_n2791_2573_2794_2836 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2791 q → hit2573 q → hit2794 q → hit2836 q → False :=
  fun h2927 _h2791 h2573 h2794 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (Strict.weak (up2794 h2794))) (Strict.weak (up2836 h2836))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_n2791_2198_2325_2346_2555_2798_2805_2811 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2791 q → hit2198 q → hit2325 q → hit2346 q → hit2555 q → hit2798 q → hit2805 q → hit2811 q → False :=
  fun h2927 h2791 h2198 h2325 h2346 h2555 _h2798 _h2805 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2927 h2927)) (down2791 h2791)) (Strict.weak (up2325 h2325))) (Strict.weak (up2346 h2346))) (Strict.weak (up2555 h2555))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_n2800_2320_2811 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2800 q → hit2320 q → hit2811 q → False :=
  fun h2927 h2800 h2320 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2927 h2927)) (down2800 h2800)) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) rfl

theorem bann2927_n2816_2573_2812_2866 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2816 q → hit2573 q → hit2812 q → hit2866 q → False :=
  fun h2927 h2816 h2573 h2812 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2816 h2816)) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (Strict.weak (up2866 h2866))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_n2833_2836_2918 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2833 q → hit2836 q → hit2918 q → False :=
  fun h2927 h2833 h2836 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2927 h2927)) (down2833 h2833)) (Strict.weak (up2918 h2918))) rfl

theorem bann2927_n2833_2531_2836 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2833 q → hit2531 q → hit2836 q → False :=
  fun h2927 h2833 h2531 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2927 h2927)) (down2833 h2833)) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2927_n2833_n2689_2836 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2833 q → ¬ hit2689 q → hit2836 q → False :=
  fun h2927 h2833 h2689 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2927 h2927)) (down2833 h2833)) (down2689 h2689)) rfl

theorem bann2927_n2846_n2570_2573_2585_2843 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2846 q → ¬ hit2570 q → hit2573 q → hit2585 q → hit2843 q → False :=
  fun h2927 h2846 h2570 h2573 _h2585 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2846 h2846)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_n2888_n2570_2573_2840_2877 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2888 q → ¬ hit2570 q → hit2573 q → hit2840 q → hit2877 q → False :=
  fun h2927 h2888 h2570 h2573 h2840 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2927 h2927)) (down2888 h2888)) (down2570 h2570)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2840 h2840))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2927_n2888_n2571_2220_2573_2780_2879 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2888 q → ¬ hit2571 q → hit2220 q → hit2573 q → hit2780 q → hit2879 q → False :=
  fun _h2927 _h2888 h2571 h2220 h2573 h2780 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2571 h2571)) (Strict.weak (up2573 h2573))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2879 h2879))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_n2888_n2802_2198_2547_2561_2610_2750_2884 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2888 q → ¬ hit2802 q → hit2198 q → hit2547 q → hit2561 q → hit2610 q → hit2750 q → hit2884 q → False :=
  fun _h2927 _h2888 _h2802 _h2198 _h2547 _h2561 h2610 _h2750 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2884 h2884))) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem bann2927_n2918_n2569_2561_2573_2791_2834_2910 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2918 q → ¬ hit2569 q → hit2561 q → hit2573 q → hit2791 q → hit2834 q → hit2910 q → False :=
  fun h2927 h2918 h2569 h2561 h2573 h2791 h2834 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2927 h2927)) (down2927 h2927)) (down2918 h2918)) (down2918 h2918)) (down2569 h2569)) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2834 h2834))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2927_n2918_n2571_n2570_2573_2791_2840 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2918 q → ¬ hit2571 q → ¬ hit2570 q → hit2573 q → hit2791 q → hit2840 q → False :=
  fun h2927 h2918 h2571 h2570 h2573 h2791 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2927 h2927)) (down2918 h2918)) (down2571 h2571)) (down2570 h2570)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2791 h2791))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2928_2547_2573_2874 (_rows : Prices q) : ¬ hit2928 q → hit2547 q → hit2573 q → hit2874 q → False :=
  fun h2928 h2547 h2573 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2928 h2928)) (Strict.weak (up2573 h2573))) (Strict.weak (up2874 h2874))) (rowBound155 _rows)) rfl

theorem bann2933_2932 (_rows : Prices q) : ¬ hit2933 q → hit2932 q → False :=
  fun h2933 h2932 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2933 h2933)) (rowBound163 _rows)) rfl

theorem bann2934_2547_2573_2882 (_rows : Prices q) : ¬ hit2934 q → hit2547 q → hit2573 q → hit2882 q → False :=
  fun h2934 h2547 h2573 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2934 h2934)) (Strict.weak (up2573 h2573))) (Strict.weak (up2882 h2882))) (rowBound155 _rows)) rfl

theorem bann2934_2465_2573_2834_2885 (_rows : Prices q) : ¬ hit2934 q → hit2465 q → hit2573 q → hit2834 q → hit2885 q → False :=
  fun h2934 h2465 h2573 h2834 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2934 h2934)) (Strict.weak (up2573 h2573))) (Strict.weak (up2834 h2834))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound199 _rows)) rfl

theorem bann2934_2390_2820 (_rows : Prices q) : ¬ hit2934 q → hit2390 q → hit2820 q → False :=
  fun h2934 h2390 h2820 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2934 h2934)) (Strict.weak (up2820 h2820))) rfl

theorem bann2934_2220_2547_2791_2923 (_rows : Prices q) : ¬ hit2934 q → hit2220 q → hit2547 q → hit2791 q → hit2923 q → False :=
  fun h2934 h2220 h2547 h2791 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2934 h2934)) (Strict.weak (up2547 h2547))) (Strict.weak (up2791 h2791))) (Strict.weak (up2923 h2923))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann2934_n2838_2198_2547_2791_2907 (_rows : Prices q) : ¬ hit2934 q → ¬ hit2838 q → hit2198 q → hit2547 q → hit2791 q → hit2907 q → False :=
  fun h2934 h2838 h2198 h2547 h2791 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2934 h2934)) (down2838 h2838)) (Strict.weak (up2198 h2198))) (Strict.weak (up2547 h2547))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up2907 h2907))) (rowBound199 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2936_2198_2750_2870 (_rows : Prices q) : ¬ hit2936 q → hit2198 q → hit2750 q → hit2870 q → False :=
  fun h2936 h2198 h2750 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2936 h2936)) (Strict.weak (up2750 h2750))) (Strict.weak (up2870 h2870))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2936_2198_2325_2767_2791_2811 (_rows : Prices q) : ¬ hit2936 q → hit2198 q → hit2325 q → hit2767 q → hit2791 q → hit2811 q → False :=
  fun h2936 h2198 h2325 _h2767 _h2791 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2936 h2936)) (Strict.weak (up2325 h2325))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound156 _rows)) rfl

theorem bann2939_2555_2557_2573_2767_2931 (_rows : Prices q) : ¬ hit2939 q → hit2555 q → hit2557 q → hit2573 q → hit2767 q → hit2931 q → False :=
  fun _h2939 h2555 h2557 h2573 h2767 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (Strict.weak (up2557 h2557))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2767 h2767))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2939_2221_2812 (_rows : Prices q) : ¬ hit2939 q → hit2221 q → hit2812 q → False :=
  fun h2939 h2221 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2939 h2939)) (Strict.weak (up2812 h2812))) (rowBound156 _rows)) rfl

theorem bann2939_2221_2797 (_rows : Prices q) : ¬ hit2939 q → hit2221 q → hit2797 q → False :=
  fun h2939 h2221 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2939 h2939)) (Strict.weak (up2797 h2797))) (rowBound161 _rows)) rfl

theorem bann2939_2220_2781_2925 (_rows : Prices q) : ¬ hit2939 q → hit2220 q → hit2781 q → hit2925 q → False :=
  fun h2939 h2220 h2781 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2939 h2939)) (Strict.weak (up2781 h2781))) (Strict.weak (up2925 h2925))) (rowBound156 _rows)) rfl

theorem bann2939_2198_2781_2919 (_rows : Prices q) : ¬ hit2939 q → hit2198 q → hit2781 q → hit2919 q → False :=
  fun h2939 h2198 h2781 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2939 h2939)) (Strict.weak (up2781 h2781))) (Strict.weak (up2919 h2919))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann2939_2198_2781_2879 (_rows : Prices q) : ¬ hit2939 q → hit2198 q → hit2781 q → hit2879 q → False :=
  fun h2939 h2198 h2781 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2939 h2939)) (Strict.weak (up2781 h2781))) (Strict.weak (up2879 h2879))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem bann2939_2198_2781_2872 (_rows : Prices q) : ¬ hit2939 q → hit2198 q → hit2781 q → hit2872 q → False :=
  fun h2939 h2198 h2781 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2939 h2939)) (Strict.weak (up2781 h2781))) (Strict.weak (up2872 h2872))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2939_2198_2767_2813_2916 (_rows : Prices q) : ¬ hit2939 q → hit2198 q → hit2767 q → hit2813 q → hit2916 q → False :=
  fun h2939 h2198 h2767 h2813 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2939 h2939)) (Strict.weak (up2767 h2767))) (Strict.weak (up2813 h2813))) (Strict.weak (up2916 h2916))) (rowBound156 _rows)) rfl

theorem bann2939_2198_2749_2919 (_rows : Prices q) : ¬ hit2939 q → hit2198 q → hit2749 q → hit2919 q → False :=
  fun h2939 h2198 h2749 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2939 h2939)) (Strict.weak (up2749 h2749))) (Strict.weak (up2919 h2919))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2939_2198_2749_2910 (_rows : Prices q) : ¬ hit2939 q → hit2198 q → hit2749 q → hit2910 q → False :=
  fun h2939 h2198 h2749 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2939 h2939)) (Strict.weak (up2749 h2749))) (Strict.weak (up2910 h2910))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2939_2198_2555_2780_2923 (_rows : Prices q) : ¬ hit2939 q → hit2198 q → hit2555 q → hit2780 q → hit2923 q → False :=
  fun _h2939 h2198 h2555 h2780 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2555 h2555))) (Strict.weak (up2780 h2780))) (Strict.weak (up2923 h2923))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2939_2198_2367_2767_2791_2816 (_rows : Prices q) : ¬ hit2939 q → hit2198 q → hit2367 q → hit2767 q → hit2791 q → hit2816 q → False :=
  fun h2939 h2198 h2367 h2767 h2791 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2939 h2939)) (Strict.weak (up2367 h2367))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2939_2198_2326_2767_2791_2798 (_rows : Prices q) : ¬ hit2939 q → hit2198 q → hit2326 q → hit2767 q → hit2791 q → hit2798 q → False :=
  fun h2939 h2198 h2326 h2767 h2791 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2939 h2939)) (Strict.weak (up2326 h2326))) (Strict.weak (up2767 h2767))) (Strict.weak (up2791 h2791))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound166 _rows)) rfl

theorem bann2939_2198_2319_2811 (_rows : Prices q) : ¬ hit2939 q → hit2198 q → hit2319 q → hit2811 q → False :=
  fun h2939 h2198 h2319 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2939 h2939)) (Strict.weak (up2319 h2319))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound199 _rows)) (rowBound158 _rows)) rfl

theorem bann2939_2198_2212_2767_2813 (_rows : Prices q) : ¬ hit2939 q → hit2198 q → hit2212 q → hit2767 q → hit2813 q → False :=
  fun h2939 h2198 h2212 h2767 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2939 h2939)) (Strict.weak (up2212 h2212))) (Strict.weak (up2767 h2767))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2939_n2571_2573_2682_2767_2919 (_rows : Prices q) : ¬ hit2939 q → ¬ hit2571 q → hit2573 q → hit2682 q → hit2767 q → hit2919 q → False :=
  fun h2939 _h2571 h2573 h2682 _h2767 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2939 h2939)) (Strict.weak (up2682 h2682))) (Strict.weak (up2919 h2919))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2939_n2794_2811_2872 (_rows : Prices q) : ¬ hit2939 q → ¬ hit2794 q → hit2811 q → hit2872 q → False :=
  fun h2939 h2794 h2811 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2939 h2939)) (down2794 h2794)) (Strict.weak (up2872 h2872))) rfl

theorem bann2939_n2927_2198_2228_2798 (_rows : Prices q) : ¬ hit2939 q → ¬ hit2927 q → hit2198 q → hit2228 q → hit2798 q → False :=
  fun h2939 h2927 h2198 h2228 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2939 h2939)) (down2927 h2927)) (Strict.weak (up2228 h2228))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) rfl

end Submission.Eleven.Thinb34231a
