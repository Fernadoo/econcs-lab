import Submission.Eleven.Thinw32411kbb.Relations0
import Submission.Eleven.Thinw32411kbb.Relations1
import Submission.Eleven.Thinw32411kbb.Relations2
import Submission.Eleven.Thinw32411kbb.Relations3
import Submission.Eleven.Thinw32411kbb.Relations4
import Submission.Eleven.Thinw32411kbb.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw32411kbb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1728_n1660_1311 (_rows : Prices q) : ¬ hit1728 q → ¬ hit1660 q → hit1311 q → False :=
  fun h1728 h1660 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1728 h1728)) (down1660 h1660)) (rowBound164 _rows)) (rowBound185 _rows)) rfl

theorem bann1729_1479 (_rows : Prices q) : ¬ hit1729 q → hit1479 q → False :=
  fun h1729 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1729 h1729)) (rowBound169 _rows)) (rowBound170 _rows)) rfl

theorem bann1736_1208 (_rows : Prices q) : ¬ hit1736 q → hit1208 q → False :=
  fun h1736 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1736 h1736)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem bann1745_1572 (_rows : Prices q) : ¬ hit1745 q → hit1572 q → False :=
  fun h1745 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1745 h1745)) (rowBound170 _rows)) (rowBound177 _rows)) rfl

theorem bann1745_1488 (_rows : Prices q) : ¬ hit1745 q → hit1488 q → False :=
  fun h1745 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1745 h1745)) (rowBound170 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann1745_1299 (_rows : Prices q) : ¬ hit1745 q → hit1299 q → False :=
  fun h1745 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1745 h1745)) (rowBound164 _rows)) (rowBound169 _rows)) rfl

theorem bann1745_n1237_1235 (_rows : Prices q) : ¬ hit1745 q → ¬ hit1237 q → hit1235 q → False :=
  fun h1745 h1237 h1235 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1745 h1745)) (down1237 h1237)) rfl

theorem bann1750_1723 (_rows : Prices q) : ¬ hit1750 q → hit1723 q → False :=
  fun h1750 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1750 h1750)) (rowBound170 _rows)) (rowBound193 _rows)) rfl

theorem bann1750_1223 (_rows : Prices q) : ¬ hit1750 q → hit1223 q → False :=
  fun h1750 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1750 h1750)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

end Submission.Eleven.Thinw32411kbb
