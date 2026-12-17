import Submission.Eleven.Thinb43221a.Relations0
import Submission.Eleven.Thinb43221a.Relations1
import Submission.Eleven.Thinb43221a.Relations2
import Submission.Eleven.Thinb43221a.Relations3
import Submission.Eleven.Thinb43221a.Relations4
import Submission.Eleven.Thinb43221a.Relations5
import Submission.Eleven.Thinb43221a.Relations6
import Submission.Eleven.Thinb43221a.Relations7
import Submission.Eleven.Thinb43221a.Relations8
import Submission.Eleven.Thinb43221a.Relations9
import Submission.Eleven.Thinb43221a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2574_2576 (_rows : Prices q) : ¬ hit2574 q → hit2576 q → False :=
  fun h2574 h2576 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2574 h2574)) (rowBound111 _rows)) rfl

theorem bann2574_2251 (_rows : Prices q) : ¬ hit2574 q → hit2251 q → False :=
  fun h2574 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2574 h2574)) (down2574 h2574)) (down2574 h2574)) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2576_2242_2510 (_rows : Prices q) : ¬ hit2576 q → hit2242 q → hit2510 q → False :=
  fun h2576 h2242 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2576 h2576)) (Strict.weak (up2242 h2242))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2576_1974_2374_2490 (_rows : Prices q) : ¬ hit2576 q → hit1974 q → hit2374 q → hit2490 q → False :=
  fun _h2576 h1974 _h2374 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2490 h2490))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem bann2576_n1897_2574 (_rows : Prices q) : ¬ hit2576 q → ¬ hit1897 q → hit2574 q → False :=
  fun h2576 h1897 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2576 h2576)) (down1897 h1897)) (Strict.weak (up2574 h2574))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2577_2576 (_rows : Prices q) : ¬ hit2577 q → hit2576 q → False :=
  fun h2577 h2576 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2577 h2577)) (rowBound116 _rows)) rfl

theorem bann2577_1980_2574 (_rows : Prices q) : ¬ hit2577 q → hit1980 q → hit2574 q → False :=
  fun h2577 h1980 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2577 h2577)) (Strict.weak (up2574 h2574))) (rowBound108 _rows)) rfl

theorem bann2577_n1897_1743_2574 (_rows : Prices q) : ¬ hit2577 q → ¬ hit1897 q → hit1743 q → hit2574 q → False :=
  fun _h2577 h1897 h1743 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1897 h1897)) (Strict.weak (up1743 h1743))) (Strict.weak (up2574 h2574))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2577_n2319_1825_2581 (_rows : Prices q) : ¬ hit2577 q → ¬ hit2319 q → hit1825 q → hit2581 q → False :=
  fun _h2577 _h2319 h1825 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up2581 h2581))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem bann2577_n2319_1822_2581 (_rows : Prices q) : ¬ hit2577 q → ¬ hit2319 q → hit1822 q → hit2581 q → False :=
  fun h2577 h2319 h1822 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2577 h2577)) (down2577 h2577)) (down2319 h2319)) (down2319 h2319)) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2577_n2510_2574 (_rows : Prices q) : ¬ hit2577 q → ¬ hit2510 q → hit2574 q → False :=
  fun h2577 h2510 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2577 h2577)) (down2510 h2510)) (rowBound108 _rows)) rfl

theorem bann2577_n2510_2507_2581 (_rows : Prices q) : ¬ hit2577 q → ¬ hit2510 q → hit2507 q → hit2581 q → False :=
  fun h2577 h2510 h2507 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2577 h2577)) (down2510 h2510)) (Strict.weak (up2581 h2581))) rfl

theorem bann2581_n1976_1973_2510 (_rows : Prices q) : ¬ hit2581 q → ¬ hit1976 q → hit1973 q → hit2510 q → False :=
  fun _h2581 h1976 h1973 _h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1976 h1976)) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem bann2581_n1976_1897_2577 (_rows : Prices q) : ¬ hit2581 q → ¬ hit1976 q → hit1897 q → hit2577 q → False :=
  fun h2581 h1976 h1897 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (down2581 h2581)) (down1976 h1976)) (Strict.weak (up2577 h2577))) rfl

end Submission.Eleven.Thinb43221a
