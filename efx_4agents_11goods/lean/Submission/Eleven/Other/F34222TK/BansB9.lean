import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban737_816_1794 (_rows : Prices q) : hit737 q → hit816 q → hit1794 q → False :=
  fun h737 h816 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up816 h816))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban737_816_1793 (_rows : Prices q) : hit737 q → hit816 q → hit1793 q → False :=
  fun h737 h816 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up816 h816))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban737_816_1756 (_rows : Prices q) : hit737 q → hit816 q → hit1756 q → False :=
  fun h737 h816 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up816 h816))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound110 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban737_816_1734 (_rows : Prices q) : hit737 q → hit816 q → hit1734 q → False :=
  fun h737 h816 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban737_777_1169_1746 (_rows : Prices q) : hit737 q → hit777 q → hit1169 q → hit1746 q → False :=
  fun h737 h777 h1169 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up777 h777))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban737_777_861 (_rows : Prices q) : hit737 q → hit777 q → hit861 q → False :=
  fun h737 h777 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up777 h777))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban737_n729 (_rows : Prices q) : hit737 q → ¬ hit729 q → False :=
  fun h737 h729 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down729 h729)) (rowBound60 _rows)) rfl

theorem ban737_n733 (_rows : Prices q) : hit737 q → ¬ hit733 q → False :=
  fun h737 h733 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down733 h733)) (rowBound87 _rows)) rfl

theorem ban737_n774 (_rows : Prices q) : hit737 q → ¬ hit774 q → False :=
  fun h737 h774 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down774 h774)) (rowBound62 _rows)) rfl

theorem ban737_n994 (_rows : Prices q) : hit737 q → ¬ hit994 q → False :=
  fun h737 h994 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down994 h994)) (rowBound59 _rows)) rfl

theorem ban737_n1108 (_rows : Prices q) : hit737 q → ¬ hit1108 q → False :=
  fun h737 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1108 h1108)) (down1108 h1108)) (down1108 h1108)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban737_n1281 (_rows : Prices q) : hit737 q → ¬ hit1281 q → False :=
  fun h737 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1281 h1281)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban737_n1563 (_rows : Prices q) : hit737 q → ¬ hit1563 q → False :=
  fun h737 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1563 h1563)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban737_n1565 (_rows : Prices q) : hit737 q → ¬ hit1565 q → False :=
  fun h737 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1565 h1565)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban737_n1591 (_rows : Prices q) : hit737 q → ¬ hit1591 q → False :=
  fun h737 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1591 h1591)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban737_n1593 (_rows : Prices q) : hit737 q → ¬ hit1593 q → False :=
  fun h737 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down1593 h1593)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban734_1684 (_rows : Prices q) : hit734 q → hit1684 q → False :=
  fun h734 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1684 h1684))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban734_1646 (_rows : Prices q) : hit734 q → hit1646 q → False :=
  fun h734 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban734_1631 (_rows : Prices q) : hit734 q → hit1631 q → False :=
  fun h734 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban734_1484_1680 (_rows : Prices q) : hit734 q → hit1484 q → hit1680 q → False :=
  fun h734 h1484 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1484 h1484))) (Strict.weak (up1680 h1680))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban734_1161 (_rows : Prices q) : hit734 q → hit1161 q → False :=
  fun h734 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban734_1150 (_rows : Prices q) : hit734 q → hit1150 q → False :=
  fun h734 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1150 h1150))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban734_866 (_rows : Prices q) : hit734 q → hit866 q → False :=
  fun h734 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n728 (_rows : Prices q) : hit734 q → ¬ hit728 q → False :=
  fun h734 h728 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down728 h728)) (rowBound60 _rows)) rfl

theorem ban734_n729 (_rows : Prices q) : hit734 q → ¬ hit729 q → False :=
  fun h734 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down729 h729)) (down729 h729)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n733 (_rows : Prices q) : hit734 q → ¬ hit733 q → False :=
  fun h734 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down733 h733)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n737 (_rows : Prices q) : hit734 q → ¬ hit737 q → False :=
  fun h734 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down737 h737)) (down737 h737)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n746 (_rows : Prices q) : hit734 q → ¬ hit746 q → False :=
  fun h734 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down746 h746)) (rowBound110 _rows)) (rowBound62 _rows)) rfl

theorem ban734_n771 (_rows : Prices q) : hit734 q → ¬ hit771 q → False :=
  fun h734 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down771 h771)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban734_n774 (_rows : Prices q) : hit734 q → ¬ hit774 q → False :=
  fun h734 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down774 h774)) (down774 h774)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n780 (_rows : Prices q) : hit734 q → ¬ hit780 q → False :=
  fun h734 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down780 h780)) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban734_n897 (_rows : Prices q) : hit734 q → ¬ hit897 q → False :=
  fun h734 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down897 h897)) (down897 h897)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n991 (_rows : Prices q) : hit734 q → ¬ hit991 q → False :=
  fun h734 h991 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down991 h991)) (rowBound59 _rows)) rfl

theorem ban734_n994 (_rows : Prices q) : hit734 q → ¬ hit994 q → False :=
  fun h734 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down994 h994)) (down994 h994)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n1000 (_rows : Prices q) : hit734 q → ¬ hit1000 q → False :=
  fun h734 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1000 h1000)) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban734_n1102 (_rows : Prices q) : hit734 q → ¬ hit1102 q → False :=
  fun h734 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1102 h1102)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban734_n1108 (_rows : Prices q) : hit734 q → ¬ hit1108 q → False :=
  fun h734 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1108 h1108)) (rowBound110 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban734_n1279 (_rows : Prices q) : hit734 q → ¬ hit1279 q → False :=
  fun h734 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1279 h1279)) (down1279 h1279)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban734_n1281 (_rows : Prices q) : hit734 q → ¬ hit1281 q → False :=
  fun h734 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down1281 h1281)) (down1281 h1281)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban734_n1283 (_rows : Prices q) : hit734 q → ¬ hit1283 q → False :=
  fun h734 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down1283 h1283)) (down1283 h1283)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban734_n1293 (_rows : Prices q) : hit734 q → ¬ hit1293 q → False :=
  fun h734 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down1293 h1293)) (down1293 h1293)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban734_n1562 (_rows : Prices q) : hit734 q → ¬ hit1562 q → False :=
  fun h734 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1562 h1562)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n1563 (_rows : Prices q) : hit734 q → ¬ hit1563 q → False :=
  fun h734 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down1563 h1563)) (down1563 h1563)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n1565 (_rows : Prices q) : hit734 q → ¬ hit1565 q → False :=
  fun h734 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down1565 h1565)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n1570 (_rows : Prices q) : hit734 q → ¬ hit1570 q → False :=
  fun h734 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1570 h1570)) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n1581 (_rows : Prices q) : hit734 q → ¬ hit1581 q → False :=
  fun h734 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1581 h1581)) (down1581 h1581)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n1590 (_rows : Prices q) : hit734 q → ¬ hit1590 q → False :=
  fun h734 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1590 h1590)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n1591 (_rows : Prices q) : hit734 q → ¬ hit1591 q → False :=
  fun h734 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (Strict.weak (up734 h734))) (down1591 h1591)) (down1591 h1591)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n1593 (_rows : Prices q) : hit734 q → ¬ hit1593 q → False :=
  fun h734 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up734 h734))) (down1593 h1593)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n1604 (_rows : Prices q) : hit734 q → ¬ hit1604 q → False :=
  fun h734 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1604 h1604)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n1788 (_rows : Prices q) : hit734 q → ¬ hit1788 q → False :=
  fun h734 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1788 h1788)) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban734_n1809 (_rows : Prices q) : hit734 q → ¬ hit1809 q → False :=
  fun h734 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down1809 h1809)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban733_1680_1764 (_rows : Prices q) : hit733 q → hit1680 q → hit1764 q → False :=
  fun h733 h1680 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban733_1644 (_rows : Prices q) : hit733 q → hit1644 q → False :=
  fun h733 h1644 => Strict.close (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1644 h1644))) (rowBound62 _rows)) rfl

theorem ban733_1643 (_rows : Prices q) : hit733 q → hit1643 q → False :=
  fun h733 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban733_1630 (_rows : Prices q) : hit733 q → hit1630 q → False :=
  fun h733 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1630 h1630))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban733_1629 (_rows : Prices q) : hit733 q → hit1629 q → False :=
  fun h733 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1629 h1629))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban733_1624_1631_1784 (_rows : Prices q) : hit733 q → hit1624 q → hit1631 q → hit1784 q → False :=
  fun h733 h1624 h1631 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1624 h1624))) (Strict.weak (up1631 h1631))) (Strict.weak (up1784 h1784))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban733_1548_1701 (_rows : Prices q) : hit733 q → hit1548 q → hit1701 q → False :=
  fun h733 h1548 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up1548 h1548))) (Strict.weak (up1701 h1701))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban733_966_1627 (_rows : Prices q) : hit733 q → hit966 q → hit1627 q → False :=
  fun h733 h966 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban733_966_1625 (_rows : Prices q) : hit733 q → hit966 q → hit1625 q → False :=
  fun h733 h966 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban733_956_1461_1465 (_rows : Prices q) : hit733 q → hit956 q → hit1461 q → hit1465 q → False :=
  fun h733 h956 h1461 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban733_898_1626 (_rows : Prices q) : hit733 q → hit898 q → hit1626 q → False :=
  fun h733 h898 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up898 h898))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban733_896_1626 (_rows : Prices q) : hit733 q → hit896 q → hit1626 q → False :=
  fun h733 h896 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up896 h896))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound89 _rows)) rfl

theorem ban733_842_949_1430 (_rows : Prices q) : hit733 q → hit842 q → hit949 q → hit1430 q → False :=
  fun h733 h842 h949 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban733_814_1684 (_rows : Prices q) : hit733 q → hit814 q → hit1684 q → False :=
  fun h733 h814 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up814 h814))) (Strict.weak (up1684 h1684))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban733_802_1626 (_rows : Prices q) : hit733 q → hit802 q → hit1626 q → False :=
  fun h733 h802 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up802 h802))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban733_n1565 (_rows : Prices q) : hit733 q → ¬ hit1565 q → False :=
  fun h733 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1565 h1565)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban733_n1593 (_rows : Prices q) : hit733 q → ¬ hit1593 q → False :=
  fun h733 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down1593 h1593)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban730_n746 (_rows : Prices q) : hit730 q → ¬ hit746 q → False :=
  fun h730 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down746 h746)) (down746 h746)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban730_n1590 (_rows : Prices q) : hit730 q → ¬ hit1590 q → False :=
  fun h730 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (down1590 h1590)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban729_1644_1788 (_rows : Prices q) : hit729 q → hit1644 q → hit1788 q → False :=
  fun h729 h1644 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) rfl

theorem ban729_1516_1783 (_rows : Prices q) : hit729 q → hit1516 q → hit1783 q → False :=
  fun h729 h1516 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban729_1403_1554_1626 (_rows : Prices q) : hit729 q → hit1403 q → hit1554 q → hit1626 q → False :=
  fun h729 h1403 h1554 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1403 h1403))) (Strict.weak (up1554 h1554))) (Strict.weak (up1626 h1626))) (rowBound86 _rows)) rfl

theorem ban729_1401 (_rows : Prices q) : hit729 q → hit1401 q → False :=
  fun h729 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban729_1386_1630 (_rows : Prices q) : hit729 q → hit1386 q → hit1630 q → False :=
  fun h729 h1386 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1386 h1386))) (Strict.weak (up1630 h1630))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban729_1384_1698 (_rows : Prices q) : hit729 q → hit1384 q → hit1698 q → False :=
  fun h729 h1384 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1384 h1384))) (Strict.weak (up1698 h1698))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban729_1384_1693 (_rows : Prices q) : hit729 q → hit1384 q → hit1693 q → False :=
  fun h729 h1384 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban729_1371 (_rows : Prices q) : hit729 q → hit1371 q → False :=
  fun h729 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1371 h1371))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban729_1169_1399_1792 (_rows : Prices q) : hit729 q → hit1169 q → hit1399 q → hit1792 q → False :=
  fun h729 h1169 h1399 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban729_1167_1701 (_rows : Prices q) : hit729 q → hit1167 q → hit1701 q → False :=
  fun h729 h1167 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban729_984_1465_1494_1784 (_rows : Prices q) : hit729 q → hit984 q → hit1465 q → hit1494 q → hit1784 q → False :=
  fun h729 h984 h1465 h1494 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban729_966_1627 (_rows : Prices q) : hit729 q → hit966 q → hit1627 q → False :=
  fun h729 h966 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban729_966_1625 (_rows : Prices q) : hit729 q → hit966 q → hit1625 q → False :=
  fun h729 h966 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1625 h1625))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban729_966_1490 (_rows : Prices q) : hit729 q → hit966 q → hit1490 q → False :=
  fun h729 h966 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban729_966_1484_1747_1792 (_rows : Prices q) : hit729 q → hit966 q → hit1484 q → hit1747 q → hit1792 q → False :=
  fun h729 h966 h1484 h1747 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1484 h1484))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban729_966_1335_1698 (_rows : Prices q) : hit729 q → hit966 q → hit1335 q → hit1698 q → False :=
  fun h729 h966 h1335 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up966 h966))) (Strict.weak (up1335 h1335))) (Strict.weak (up1698 h1698))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban729_966_1308_1579_1631 (_rows : Prices q) : hit729 q → hit966 q → hit1308 q → hit1579 q → hit1631 q → False :=
  fun h729 h966 h1308 h1579 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up966 h966))) (Strict.weak (up1308 h1308))) (Strict.weak (up1579 h1579))) (Strict.weak (up1631 h1631))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban729_966_1119_1746 (_rows : Prices q) : hit729 q → hit966 q → hit1119 q → hit1746 q → False :=
  fun h729 h966 h1119 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up966 h966))) (Strict.weak (up1119 h1119))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban729_956_1461 (_rows : Prices q) : hit729 q → hit956 q → hit1461 q → False :=
  fun h729 h956 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban729_949_1322_1734 (_rows : Prices q) : hit729 q → hit949 q → hit1322 q → hit1734 q → False :=
  fun h729 h949 h1322 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up949 h949))) (Strict.weak (up1322 h1322))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban729_816_1491_1784 (_rows : Prices q) : hit729 q → hit816 q → hit1491 q → hit1784 q → False :=
  fun h729 h816 h1491 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up816 h816))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban729_814_966_977_1683 (_rows : Prices q) : hit729 q → hit814 q → hit966 q → hit977 q → hit1683 q → False :=
  fun h729 h814 h966 h977 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up814 h814))) (Strict.weak (up966 h966))) (Strict.weak (up977 h977))) (Strict.weak (up1683 h1683))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban729_805_956_1621 (_rows : Prices q) : hit729 q → hit805 q → hit956 q → hit1621 q → False :=
  fun h729 h805 h956 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up805 h805))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban729_802_1486_1734 (_rows : Prices q) : hit729 q → hit802 q → hit1486 q → hit1734 q → False :=
  fun h729 h802 h1486 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up802 h802))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban729_n1563 (_rows : Prices q) : hit729 q → ¬ hit1563 q → False :=
  fun h729 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1563 h1563)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban729_n1591 (_rows : Prices q) : hit729 q → ¬ hit1591 q → False :=
  fun h729 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1591 h1591)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban728_1408 (_rows : Prices q) : hit728 q → hit1408 q → False :=
  fun h728 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1408 h1408))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban728_1407 (_rows : Prices q) : hit728 q → hit1407 q → False :=
  fun h728 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1407 h1407))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban728_1402 (_rows : Prices q) : hit728 q → hit1402 q → False :=
  fun h728 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1402 h1402))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban728_1380 (_rows : Prices q) : hit728 q → hit1380 q → False :=
  fun h728 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1380 h1380))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban728_1369_1629 (_rows : Prices q) : hit728 q → hit1369 q → hit1629 q → False :=
  fun h728 h1369 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1369 h1369))) (Strict.weak (up1629 h1629))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban728_1367_1490 (_rows : Prices q) : hit728 q → hit1367 q → hit1490 q → False :=
  fun h728 h1367 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1367 h1367))) (Strict.weak (up1490 h1490))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban728_1364 (_rows : Prices q) : hit728 q → hit1364 q → False :=
  fun h728 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up1364 h1364))) (rowBound89 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban728_967 (_rows : Prices q) : hit728 q → hit967 q → False :=
  fun h728 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up967 h967))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban728_966_1747 (_rows : Prices q) : hit728 q → hit966 q → hit1747 q → False :=
  fun h728 h966 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up966 h966))) (Strict.weak (up1747 h1747))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban728_966_1626 (_rows : Prices q) : hit728 q → hit966 q → hit1626 q → False :=
  fun h728 h966 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban728_966_1465_1624_1631 (_rows : Prices q) : hit728 q → hit966 q → hit1465 q → hit1624 q → hit1631 q → False :=
  fun h728 h966 h1465 h1624 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1465 h1465))) (Strict.weak (up1624 h1624))) (Strict.weak (up1631 h1631))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban728_966_1430 (_rows : Prices q) : hit728 q → hit966 q → hit1430 q → False :=
  fun h728 h966 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up966 h966))) (Strict.weak (up1430 h1430))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban728_956_1579 (_rows : Prices q) : hit728 q → hit956 q → hit1579 q → False :=
  fun h728 h956 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban728_949_1429_1642 (_rows : Prices q) : hit728 q → hit949 q → hit1429 q → hit1642 q → False :=
  fun h728 h949 h1429 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban728_867 (_rows : Prices q) : hit728 q → hit867 q → False :=
  fun h728 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban728_814_966_1085_1642 (_rows : Prices q) : hit728 q → hit814 q → hit966 q → hit1085 q → hit1642 q → False :=
  fun h728 h814 h966 h1085 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up814 h814))) (Strict.weak (up966 h966))) (Strict.weak (up1085 h1085))) (Strict.weak (up1642 h1642))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban728_n1562 (_rows : Prices q) : hit728 q → ¬ hit1562 q → False :=
  fun h728 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1562 h1562)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban728_n1590 (_rows : Prices q) : hit728 q → ¬ hit1590 q → False :=
  fun h728 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down1590 h1590)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban727_1372 (_rows : Prices q) : hit727 q → hit1372 q → False :=
  fun h727 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1372 h1372))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban727_n729 (_rows : Prices q) : hit727 q → ¬ hit729 q → False :=
  fun h727 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (down729 h729)) (down729 h729)) (rowBound91 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban727_n733 (_rows : Prices q) : hit727 q → ¬ hit733 q → False :=
  fun h727 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down733 h733)) (rowBound65 _rows)) (rowBound58 _rows)) rfl

theorem ban727_n1561 (_rows : Prices q) : hit727 q → ¬ hit1561 q → False :=
  fun h727 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1561 h1561)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban727_n1563 (_rows : Prices q) : hit727 q → ¬ hit1563 q → False :=
  fun h727 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (down1563 h1563)) (down1563 h1563)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban727_n1582 (_rows : Prices q) : hit727 q → ¬ hit1582 q → False :=
  fun h727 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (down1582 h1582)) (down1582 h1582)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban727_n1589 (_rows : Prices q) : hit727 q → ¬ hit1589 q → False :=
  fun h727 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1589 h1589)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban727_n1591 (_rows : Prices q) : hit727 q → ¬ hit1591 q → False :=
  fun h727 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (down1591 h1591)) (down1591 h1591)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban727_n1593 (_rows : Prices q) : hit727 q → ¬ hit1593 q → False :=
  fun h727 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1593 h1593)) (rowBound85 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban726_n816 (_rows : Prices q) : hit726 q → ¬ hit816 q → False :=
  fun h726 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down816 h816)) (rowBound97 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban726_n851 (_rows : Prices q) : hit726 q → ¬ hit851 q → False :=
  fun h726 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down851 h851)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban726_n991 (_rows : Prices q) : hit726 q → ¬ hit991 q → False :=
  fun h726 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down991 h991)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban726_n1271 (_rows : Prices q) : hit726 q → ¬ hit1271 q → False :=
  fun h726 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1271 h1271)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban726_n1441 (_rows : Prices q) : hit726 q → ¬ hit1441 q → False :=
  fun h726 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1441 h1441)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban726_n1562 (_rows : Prices q) : hit726 q → ¬ hit1562 q → False :=
  fun h726 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (down1562 h1562)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban726_n1788 (_rows : Prices q) : hit726 q → ¬ hit1788 q → False :=
  fun h726 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1788 h1788)) (down1788 h1788)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban725_n728 (_rows : Prices q) : hit725 q → ¬ hit728 q → False :=
  fun h725 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (Strict.weak (up725 h725))) (down728 h728)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban725_n1739 (_rows : Prices q) : hit725 q → ¬ hit1739 q → False :=
  fun h725 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (down1739 h1739)) (down1739 h1739)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban724_1710 (_rows : Prices q) : hit724 q → hit1710 q → False :=
  fun h724 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1710 h1710))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1707 (_rows : Prices q) : hit724 q → hit1707 q → False :=
  fun h724 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1707 h1707))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1701 (_rows : Prices q) : hit724 q → hit1701 q → False :=
  fun h724 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1701 h1701))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1700 (_rows : Prices q) : hit724 q → hit1700 q → False :=
  fun h724 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1700 h1700))) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1624_1792 (_rows : Prices q) : hit724 q → hit1624 q → hit1792 q → False :=
  fun h724 h1624 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1624 h1624))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1610_1788 (_rows : Prices q) : hit724 q → hit1610 q → hit1788 q → False :=
  fun h724 h1610 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1610 h1610))) (Strict.weak (up1788 h1788))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1608_1792 (_rows : Prices q) : hit724 q → hit1608 q → hit1792 q → False :=
  fun h724 h1608 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1608 h1608))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1604_1684_1788 (_rows : Prices q) : hit724 q → hit1604 q → hit1684 q → hit1788 q → False :=
  fun h724 h1604 h1684 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1604 h1604))) (Strict.weak (up1684 h1684))) (Strict.weak (up1788 h1788))) (rowBound60 _rows)) rfl

theorem ban724_1593_1684 (_rows : Prices q) : hit724 q → hit1593 q → hit1684 q → False :=
  fun h724 h1593 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1593 h1593))) (Strict.weak (up1684 h1684))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban724_1591_1693 (_rows : Prices q) : hit724 q → hit1591 q → hit1693 q → False :=
  fun h724 h1591 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1591 h1591))) (Strict.weak (up1693 h1693))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1577_1698_1792 (_rows : Prices q) : hit724 q → hit1577 q → hit1698 q → hit1792 q → False :=
  fun h724 h1577 h1698 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1577 h1577))) (Strict.weak (up1698 h1698))) (Strict.weak (up1792 h1792))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1577_1649 (_rows : Prices q) : hit724 q → hit1577 q → hit1649 q → False :=
  fun h724 h1577 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1577 h1577))) (Strict.weak (up1649 h1649))) (rowBound91 _rows)) (rowBound59 _rows)) rfl

theorem ban724_1577_1646 (_rows : Prices q) : hit724 q → hit1577 q → hit1646 q → False :=
  fun h724 h1577 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1577 h1577))) (Strict.weak (up1646 h1646))) (rowBound91 _rows)) (rowBound60 _rows)) rfl

theorem ban724_1577_1627 (_rows : Prices q) : hit724 q → hit1577 q → hit1627 q → False :=
  fun h724 h1577 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1627 h1627))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1577_1625 (_rows : Prices q) : hit724 q → hit1577 q → hit1625 q → False :=
  fun h724 h1577 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1625 h1625))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1576 (_rows : Prices q) : hit724 q → hit1576 q → False :=
  fun h724 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1576 h1576))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1575 (_rows : Prices q) : hit724 q → hit1575 q → False :=
  fun h724 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1575 h1575))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1573 (_rows : Prices q) : hit724 q → hit1573 q → False :=
  fun h724 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1571 (_rows : Prices q) : hit724 q → hit1571 q → False :=
  fun h724 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1516_1769 (_rows : Prices q) : hit724 q → hit1516 q → hit1769 q → False :=
  fun h724 h1516 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1516 h1516))) (Strict.weak (up1769 h1769))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1514_1769 (_rows : Prices q) : hit724 q → hit1514 q → hit1769 q → False :=
  fun h724 h1514 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1514 h1514))) (Strict.weak (up1769 h1769))) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1509_1769 (_rows : Prices q) : hit724 q → hit1509 q → hit1769 q → False :=
  fun h724 h1509 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1509 h1509))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1508_1769 (_rows : Prices q) : hit724 q → hit1508 q → hit1769 q → False :=
  fun h724 h1508 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1508 h1508))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1494_1769 (_rows : Prices q) : hit724 q → hit1494 q → hit1769 q → False :=
  fun h724 h1494 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1494 h1494))) (Strict.weak (up1769 h1769))) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1461 (_rows : Prices q) : hit724 q → hit1461 q → False :=
  fun h724 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1461 h1461))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1271_1685 (_rows : Prices q) : hit724 q → hit1271 q → hit1685 q → False :=
  fun h724 h1271 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1271 h1271))) (Strict.weak (up1685 h1685))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1239_1527_1627 (_rows : Prices q) : hit724 q → hit1239 q → hit1527 q → hit1627 q → False :=
  fun h724 h1239 h1527 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1239 h1239))) (Strict.weak (up1527 h1527))) (Strict.weak (up1627 h1627))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1202_1740 (_rows : Prices q) : hit724 q → hit1202 q → hit1740 q → False :=
  fun h724 h1202 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1202 h1202))) (Strict.weak (up1740 h1740))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1202_1468 (_rows : Prices q) : hit724 q → hit1202 q → hit1468 q → False :=
  fun h724 h1202 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1202 h1202))) (Strict.weak (up1468 h1468))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1182 (_rows : Prices q) : hit724 q → hit1182 q → False :=
  fun h724 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1182 h1182))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban724_1169_1534_1792 (_rows : Prices q) : hit724 q → hit1169 q → hit1534 q → hit1792 q → False :=
  fun h724 h1169 h1534 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1169 h1169))) (Strict.weak (up1534 h1534))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1169_1468 (_rows : Prices q) : hit724 q → hit1169 q → hit1468 q → False :=
  fun h724 h1169 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1169 h1169))) (Strict.weak (up1468 h1468))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1155_1577 (_rows : Prices q) : hit724 q → hit1155 q → hit1577 q → False :=
  fun h724 h1155 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban724_1119_1577_1740 (_rows : Prices q) : hit724 q → hit1119 q → hit1577 q → hit1740 q → False :=
  fun h724 h1119 h1577 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1119 h1119))) (Strict.weak (up1577 h1577))) (Strict.weak (up1740 h1740))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1036_1627 (_rows : Prices q) : hit724 q → hit1036 q → hit1627 q → False :=
  fun h724 h1036 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1036 h1036))) (Strict.weak (up1627 h1627))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban724_1000_1685_1788 (_rows : Prices q) : hit724 q → hit1000 q → hit1685 q → hit1788 q → False :=
  fun h724 h1000 h1685 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1000 h1000))) (Strict.weak (up1685 h1685))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban724_889_1608 (_rows : Prices q) : hit724 q → hit889 q → hit1608 q → False :=
  fun h724 h889 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up889 h889))) (Strict.weak (up1608 h1608))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban724_844 (_rows : Prices q) : hit724 q → hit844 q → False :=
  fun h724 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up844 h844))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_843_1577 (_rows : Prices q) : hit724 q → hit843 q → hit1577 q → False :=
  fun h724 h843 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up843 h843))) (Strict.weak (up1577 h1577))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_816_1464 (_rows : Prices q) : hit724 q → hit816 q → hit1464 q → False :=
  fun h724 h816 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up816 h816))) (Strict.weak (up1464 h1464))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban724_814_1591_1698 (_rows : Prices q) : hit724 q → hit814 q → hit1591 q → hit1698 q → False :=
  fun h724 h814 h1591 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up814 h814))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_814_1464 (_rows : Prices q) : hit724 q → hit814 q → hit1464 q → False :=
  fun h724 h814 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up814 h814))) (Strict.weak (up1464 h1464))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban724_805_1621 (_rows : Prices q) : hit724 q → hit805 q → hit1621 q → False :=
  fun h724 h805 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up805 h805))) (Strict.weak (up1621 h1621))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_805_1607 (_rows : Prices q) : hit724 q → hit805 q → hit1607 q → False :=
  fun h724 h805 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up805 h805))) (Strict.weak (up1607 h1607))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_805_1530 (_rows : Prices q) : hit724 q → hit805 q → hit1530 q → False :=
  fun h724 h805 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up805 h805))) (Strict.weak (up1530 h1530))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban724_805_1465_1619 (_rows : Prices q) : hit724 q → hit805 q → hit1465 q → hit1619 q → False :=
  fun h724 h805 h1465 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1465 h1465))) (Strict.weak (up1619 h1619))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_802_1464 (_rows : Prices q) : hit724 q → hit802 q → hit1464 q → False :=
  fun h724 h802 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up802 h802))) (Strict.weak (up1464 h1464))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban724_799 (_rows : Prices q) : hit724 q → hit799 q → False :=
  fun h724 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up799 h799))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_798 (_rows : Prices q) : hit724 q → hit798 q → False :=
  fun h724 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up798 h798))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_796_1624 (_rows : Prices q) : hit724 q → hit796 q → hit1624 q → False :=
  fun h724 h796 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up796 h796))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_796_1621 (_rows : Prices q) : hit724 q → hit796 q → hit1621 q → False :=
  fun h724 h796 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up796 h796))) (Strict.weak (up1621 h1621))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_796_1610 (_rows : Prices q) : hit724 q → hit796 q → hit1610 q → False :=
  fun h724 h796 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up796 h796))) (Strict.weak (up1610 h1610))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_796_1607 (_rows : Prices q) : hit724 q → hit796 q → hit1607 q → False :=
  fun h724 h796 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up796 h796))) (Strict.weak (up1607 h1607))) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_796_1579 (_rows : Prices q) : hit724 q → hit796 q → hit1579 q → False :=
  fun h724 h796 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up796 h796))) (Strict.weak (up1579 h1579))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban724_746_1683 (_rows : Prices q) : hit724 q → hit746 q → hit1683 q → False :=
  fun h724 h746 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1683 h1683))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_746_1625 (_rows : Prices q) : hit724 q → hit746 q → hit1625 q → False :=
  fun h724 h746 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up746 h746))) (Strict.weak (up1625 h1625))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban724_742_1698_1788 (_rows : Prices q) : hit724 q → hit742 q → hit1698 q → hit1788 q → False :=
  fun h724 h742 h1698 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up742 h742))) (Strict.weak (up1698 h1698))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_741_1723_1788 (_rows : Prices q) : hit724 q → hit741 q → hit1723 q → hit1788 q → False :=
  fun h724 h741 h1723 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up741 h741))) (Strict.weak (up1723 h1723))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_733_1683 (_rows : Prices q) : hit724 q → hit733 q → hit1683 q → False :=
  fun h724 h733 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up733 h733))) (Strict.weak (up1683 h1683))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban724_733_1626_1693 (_rows : Prices q) : hit724 q → hit733 q → hit1626 q → hit1693 q → False :=
  fun h724 h733 h1626 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up733 h733))) (Strict.weak (up733 h733))) (Strict.weak (up1626 h1626))) (Strict.weak (up1693 h1693))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_729_1698_1792 (_rows : Prices q) : hit724 q → hit729 q → hit1698 q → hit1792 q → False :=
  fun h724 h729 h1698 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up729 h729))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_729_1693 (_rows : Prices q) : hit724 q → hit729 q → hit1693 q → False :=
  fun h724 h729 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up729 h729))) (Strict.weak (up1693 h1693))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_729_1683 (_rows : Prices q) : hit724 q → hit729 q → hit1683 q → False :=
  fun h724 h729 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_728_1698 (_rows : Prices q) : hit724 q → hit728 q → hit1698 q → False :=
  fun h724 h728 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up728 h728))) (Strict.weak (up1698 h1698))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_728_814_1642 (_rows : Prices q) : hit724 q → hit728 q → hit814 q → hit1642 q → False :=
  fun h724 h728 h814 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up728 h728))) (Strict.weak (up814 h814))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban724_n907 (_rows : Prices q) : hit724 q → ¬ hit907 q → False :=
  fun h724 h907 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down907 h907)) (rowBound60 _rows)) rfl

theorem ban724_n1409 (_rows : Prices q) : hit724 q → ¬ hit1409 q → False :=
  fun h724 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1409 h1409)) (rowBound118 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1723_1816 (_rows : Prices q) : hit723 q → hit1723 q → hit1816 q → False :=
  fun h723 h1723 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1723 h1723))) (Strict.weak (up1816 h1816))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1698_1816 (_rows : Prices q) : hit723 q → hit1698 q → hit1816 q → False :=
  fun h723 h1698 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1698 h1698))) (Strict.weak (up1816 h1816))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1685 (_rows : Prices q) : hit723 q → hit1685 q → False :=
  fun h723 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1685 h1685))) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban723_1684 (_rows : Prices q) : hit723 q → hit1684 q → False :=
  fun h723 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1684 h1684))) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban723_1683 (_rows : Prices q) : hit723 q → hit1683 q → False :=
  fun h723 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1683 h1683))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban723_1645 (_rows : Prices q) : hit723 q → hit1645 q → False :=
  fun h723 h1645 => Strict.close (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1645 h1645))) (rowBound91 _rows)) rfl

theorem ban723_1627 (_rows : Prices q) : hit723 q → hit1627 q → False :=
  fun h723 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1627 h1627))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban723_1626 (_rows : Prices q) : hit723 q → hit1626 q → False :=
  fun h723 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1626 h1626))) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban723_1625 (_rows : Prices q) : hit723 q → hit1625 q → False :=
  fun h723 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1625 h1625))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban723_1608_1802 (_rows : Prices q) : hit723 q → hit1608 q → hit1802 q → False :=
  fun h723 h1608 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1608 h1608))) (Strict.weak (up1802 h1802))) (rowBound114 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban723_1579_1630 (_rows : Prices q) : hit723 q → hit1579 q → hit1630 q → False :=
  fun h723 h1579 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1579 h1579))) (Strict.weak (up1630 h1630))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban723_1493 (_rows : Prices q) : hit723 q → hit1493 q → False :=
  fun h723 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1493 h1493))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban723_1490 (_rows : Prices q) : hit723 q → hit1490 q → False :=
  fun h723 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1490 h1490))) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban723_1484_1707 (_rows : Prices q) : hit723 q → hit1484 q → hit1707 q → False :=
  fun h723 h1484 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1707 h1707))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1484_1698_1792 (_rows : Prices q) : hit723 q → hit1484 q → hit1698 q → hit1792 q → False :=
  fun h723 h1484 h1698 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1484 h1484))) (Strict.weak (up1698 h1698))) (Strict.weak (up1792 h1792))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1484_1571_1792 (_rows : Prices q) : hit723 q → hit1484 q → hit1571 q → hit1792 q → False :=
  fun h723 h1484 h1571 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) (Strict.weak (up1792 h1792))) (rowBound114 _rows)) (rowBound77 _rows)) rfl

theorem ban723_1484_1562_1680_1792 (_rows : Prices q) : hit723 q → hit1484 q → hit1562 q → hit1680 q → hit1792 q → False :=
  fun h723 h1484 h1562 h1680 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1562 h1562))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1461_1804 (_rows : Prices q) : hit723 q → hit1461 q → hit1804 q → False :=
  fun h723 h1461 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1804 h1804))) (Strict.weak (up1804 h1804))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1461_1631 (_rows : Prices q) : hit723 q → hit1461 q → hit1631 q → False :=
  fun h723 h1461 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1461 h1461))) (Strict.weak (up1631 h1631))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1444_1608 (_rows : Prices q) : hit723 q → hit1444 q → hit1608 q → False :=
  fun h723 h1444 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1441 (_rows : Prices q) : hit723 q → hit1441 q → False :=
  fun h723 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1441 h1441))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1402_1466 (_rows : Prices q) : hit723 q → hit1402 q → hit1466 q → False :=
  fun h723 h1402 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1402 h1402))) (Strict.weak (up1466 h1466))) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban723_1384_1608_1792 (_rows : Prices q) : hit723 q → hit1384 q → hit1608 q → hit1792 q → False :=
  fun h723 h1384 h1608 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1608 h1608))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban723_1368_1723 (_rows : Prices q) : hit723 q → hit1368 q → hit1723 q → False :=
  fun h723 h1368 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1368 h1368))) (Strict.weak (up1723 h1723))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1298_1608 (_rows : Prices q) : hit723 q → hit1298 q → hit1608 q → False :=
  fun h723 h1298 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1298 h1298))) (Strict.weak (up1608 h1608))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban723_1296_1466 (_rows : Prices q) : hit723 q → hit1296 q → hit1466 q → False :=
  fun h723 h1296 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1296 h1296))) (Strict.weak (up1466 h1466))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban723_1277_1702 (_rows : Prices q) : hit723 q → hit1277 q → hit1702 q → False :=
  fun h723 h1277 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1277 h1277))) (Strict.weak (up1702 h1702))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban723_1277_1572 (_rows : Prices q) : hit723 q → hit1277 q → hit1572 q → False :=
  fun h723 h1277 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban723_1277_1571 (_rows : Prices q) : hit723 q → hit1277 q → hit1571 q → False :=
  fun h723 h1277 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban723_1202_1740 (_rows : Prices q) : hit723 q → hit1202 q → hit1740 q → False :=
  fun h723 h1202 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1202 h1202))) (Strict.weak (up1740 h1740))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1179_1816 (_rows : Prices q) : hit723 q → hit1179 q → hit1816 q → False :=
  fun h723 h1179 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_1169_1572_1619_1816 (_rows : Prices q) : hit723 q → hit1169 q → hit1572 q → hit1619 q → hit1816 q → False :=
  fun h723 h1169 h1572 h1619 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_1169_1468 (_rows : Prices q) : hit723 q → hit1169 q → hit1468 q → False :=
  fun h723 h1169 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1169 h1169))) (Strict.weak (up1468 h1468))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1169_1373_1608_1816 (_rows : Prices q) : hit723 q → hit1169 q → hit1373 q → hit1608 q → hit1816 q → False :=
  fun h723 h1169 h1373 h1608 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1169 h1169))) (Strict.weak (up1373 h1373))) (Strict.weak (up1608 h1608))) (Strict.weak (up1816 h1816))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban723_1169_1373_1466_1801 (_rows : Prices q) : hit723 q → hit1169 q → hit1373 q → hit1466 q → hit1801 q → False :=
  fun h723 h1169 h1373 h1466 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1169 h1169))) (Strict.weak (up1373 h1373))) (Strict.weak (up1466 h1466))) (Strict.weak (up1801 h1801))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban723_1169_1373_1466_1693_1792 (_rows : Prices q) : hit723 q → hit1169 q → hit1373 q → hit1466 q → hit1693 q → hit1792 q → False :=
  fun h723 h1169 h1373 h1466 h1693 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1792 h1792))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban723_1169_1273_1373_1466_1792 (_rows : Prices q) : hit723 q → hit1169 q → hit1273 q → hit1373 q → hit1466 q → hit1792 q → False :=
  fun h723 h1169 h1273 h1373 h1466 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1273 h1273))) (Strict.weak (up1373 h1373))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban723_1167_1700 (_rows : Prices q) : hit723 q → hit1167 q → hit1700 q → False :=
  fun h723 h1167 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1700 h1700))) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_1167_1624_1792 (_rows : Prices q) : hit723 q → hit1167 q → hit1624 q → hit1792 q → False :=
  fun h723 h1167 h1624 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_1167_1461 (_rows : Prices q) : hit723 q → hit1167 q → hit1461 q → False :=
  fun h723 h1167 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_1159_1468 (_rows : Prices q) : hit723 q → hit1159 q → hit1468 q → False :=
  fun h723 h1159 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1159 h1159))) (Strict.weak (up1468 h1468))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1159_1466 (_rows : Prices q) : hit723 q → hit1159 q → hit1466 q → False :=
  fun h723 h1159 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban723_1159_1461_1484 (_rows : Prices q) : hit723 q → hit1159 q → hit1461 q → hit1484 q → False :=
  fun h723 h1159 h1461 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_1153_1466 (_rows : Prices q) : hit723 q → hit1153 q → hit1466 q → False :=
  fun h723 h1153 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban723_1153_1461_1484 (_rows : Prices q) : hit723 q → hit1153 q → hit1461 q → hit1484 q → False :=
  fun h723 h1153 h1461 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_1147_1335_1466_1527 (_rows : Prices q) : hit723 q → hit1147 q → hit1335 q → hit1466 q → hit1527 q → False :=
  fun h723 h1147 h1335 h1466 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up1147 h1147))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_1146_1466 (_rows : Prices q) : hit723 q → hit1146 q → hit1466 q → False :=
  fun h723 h1146 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1146 h1146))) (Strict.weak (up1466 h1466))) (rowBound91 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban723_1134_1801 (_rows : Prices q) : hit723 q → hit1134 q → hit1801 q → False :=
  fun h723 h1134 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_973_1701 (_rows : Prices q) : hit723 q → hit973 q → hit1701 q → False :=
  fun h723 h973 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1701 h1701))) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_973_1373_1461 (_rows : Prices q) : hit723 q → hit973 q → hit1373 q → hit1461 q → False :=
  fun h723 h973 h1373 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_972_1373 (_rows : Prices q) : hit723 q → hit972 q → hit1373 q → False :=
  fun h723 h972 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_971_1373 (_rows : Prices q) : hit723 q → hit971 q → hit1373 q → False :=
  fun h723 h971 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_971_1308 (_rows : Prices q) : hit723 q → hit971 q → hit1308 q → False :=
  fun h723 h971 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_966_1573_1619 (_rows : Prices q) : hit723 q → hit966 q → hit1573 q → hit1619 q → False :=
  fun h723 h966 h1573 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_966_1484_1608_1792 (_rows : Prices q) : hit723 q → hit966 q → hit1484 q → hit1608 q → hit1792 q → False :=
  fun h723 h966 h1484 h1608 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1484 h1484))) (Strict.weak (up1608 h1608))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_966_1484_1571 (_rows : Prices q) : hit723 q → hit966 q → hit1484 q → hit1571 q → False :=
  fun h723 h966 h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_966_1430_1466_1792 (_rows : Prices q) : hit723 q → hit966 q → hit1430 q → hit1466 q → hit1792 q → False :=
  fun h723 h966 h1430 h1466 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up966 h966))) (Strict.weak (up1430 h1430))) (Strict.weak (up1466 h1466))) (Strict.weak (up1792 h1792))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban723_966_1326_1466 (_rows : Prices q) : hit723 q → hit966 q → hit1326 q → hit1466 q → False :=
  fun h723 h966 h1326 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1326 h1326))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban723_966_1275_1466 (_rows : Prices q) : hit723 q → hit966 q → hit1275 q → hit1466 q → False :=
  fun h723 h966 h1275 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up966 h966))) (Strict.weak (up1275 h1275))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban723_966_1272_1373_1466_1792 (_rows : Prices q) : hit723 q → hit966 q → hit1272 q → hit1373 q → hit1466 q → hit1792 q → False :=
  fun h723 h966 h1272 h1373 h1466 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1272 h1272))) (Strict.weak (up1373 h1373))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban723_966_1090_1461 (_rows : Prices q) : hit723 q → hit966 q → hit1090 q → hit1461 q → False :=
  fun h723 h966 h1090 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_966_973_1572 (_rows : Prices q) : hit723 q → hit966 q → hit973 q → hit1572 q → False :=
  fun h723 h966 h973 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_958_1608 (_rows : Prices q) : hit723 q → hit958 q → hit1608 q → False :=
  fun h723 h958 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban723_958_1461_1484_1621_1801 (_rows : Prices q) : hit723 q → hit958 q → hit1461 q → hit1484 q → hit1621 q → hit1801 q → False :=
  fun h723 h958 h1461 h1484 h1621 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1484 h1484))) (Strict.weak (up1621 h1621))) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_956_1461 (_rows : Prices q) : hit723 q → hit956 q → hit1461 q → False :=
  fun h723 h956 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_949_1738 (_rows : Prices q) : hit723 q → hit949 q → hit1738 q → False :=
  fun h723 h949 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_866_1608 (_rows : Prices q) : hit723 q → hit866 q → hit1608 q → False :=
  fun h723 h866 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1608 h1608))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_851 (_rows : Prices q) : hit723 q → hit851 q → False :=
  fun h723 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up851 h851))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_844 (_rows : Prices q) : hit723 q → hit844 q → False :=
  fun h723 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up844 h844))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_840_1461_1816 (_rows : Prices q) : hit723 q → hit840 q → hit1461 q → hit1816 q → False :=
  fun h723 h840 h1461 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up840 h840))) (Strict.weak (up1461 h1461))) (Strict.weak (up1816 h1816))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_840_1169_1572_1816 (_rows : Prices q) : hit723 q → hit840 q → hit1169 q → hit1572 q → hit1816 q → False :=
  fun h723 h840 h1169 h1572 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up840 h840))) (Strict.weak (up840 h840))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_816_1764 (_rows : Prices q) : hit723 q → hit816 q → hit1764 q → False :=
  fun h723 h816 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_816_1763 (_rows : Prices q) : hit723 q → hit816 q → hit1763 q → False :=
  fun h723 h816 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_816_1756 (_rows : Prices q) : hit723 q → hit816 q → hit1756 q → False :=
  fun h723 h816 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_816_1734 (_rows : Prices q) : hit723 q → hit816 q → hit1734 q → False :=
  fun h723 h816 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_816_1608_1804 (_rows : Prices q) : hit723 q → hit816 q → hit1608 q → hit1804 q → False :=
  fun h723 h816 h1608 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up816 h816))) (Strict.weak (up1608 h1608))) (Strict.weak (up1804 h1804))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_816_1484_1607 (_rows : Prices q) : hit723 q → hit816 q → hit1484 q → hit1607 q → False :=
  fun h723 h816 h1484 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_816_1484_1571 (_rows : Prices q) : hit723 q → hit816 q → hit1484 q → hit1571 q → False :=
  fun h723 h816 h1484 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_816_1478_1700 (_rows : Prices q) : hit723 q → hit816 q → hit1478 q → hit1700 q → False :=
  fun h723 h816 h1478 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up816 h816))) (Strict.weak (up1478 h1478))) (Strict.weak (up1700 h1700))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban723_816_1465_1619_1792_1804 (_rows : Prices q) : hit723 q → hit816 q → hit1465 q → hit1619 q → hit1792 q → hit1804 q → False :=
  fun h723 h816 h1465 h1619 h1792 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1465 h1465))) (Strict.weak (up1619 h1619))) (Strict.weak (up1792 h1792))) (Strict.weak (up1804 h1804))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_816_1464 (_rows : Prices q) : hit723 q → hit816 q → hit1464 q → False :=
  fun h723 h816 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up816 h816))) (Strict.weak (up1464 h1464))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban723_816_1437 (_rows : Prices q) : hit723 q → hit816 q → hit1437 q → False :=
  fun h723 h816 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_816_967_1466 (_rows : Prices q) : hit723 q → hit816 q → hit967 q → hit1466 q → False :=
  fun h723 h816 h967 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up816 h816))) (Strict.weak (up967 h967))) (Strict.weak (up1466 h1466))) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_816_845_1466 (_rows : Prices q) : hit723 q → hit816 q → hit845 q → hit1466 q → False :=
  fun h723 h816 h845 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up816 h816))) (Strict.weak (up845 h845))) (Strict.weak (up1466 h1466))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_816_843_1619_1792 (_rows : Prices q) : hit723 q → hit816 q → hit843 q → hit1619 q → hit1792 q → False :=
  fun h723 h816 h843 h1619 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up816 h816))) (Strict.weak (up843 h843))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1792 h1792))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_814_1698 (_rows : Prices q) : hit723 q → hit814 q → hit1698 q → False :=
  fun h723 h814 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up814 h814))) (Strict.weak (up1698 h1698))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_814_1610 (_rows : Prices q) : hit723 q → hit814 q → hit1610 q → False :=
  fun h723 h814 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_814_1554_1573 (_rows : Prices q) : hit723 q → hit814 q → hit1554 q → hit1573 q → False :=
  fun h723 h814 h1554 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1554 h1554))) (Strict.weak (up1573 h1573))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1571_1619 (_rows : Prices q) : hit723 q → hit805 q → hit1571 q → hit1619 q → False :=
  fun h723 h805 h1571 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up1571 h1571))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1552_1579 (_rows : Prices q) : hit723 q → hit805 q → hit1552 q → hit1579 q → False :=
  fun h723 h805 h1552 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1530 (_rows : Prices q) : hit723 q → hit805 q → hit1530 q → False :=
  fun h723 h805 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up1530 h1530))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1484_1723 (_rows : Prices q) : hit723 q → hit805 q → hit1484 q → hit1723 q → False :=
  fun h723 h805 h1484 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1465_1619_1629 (_rows : Prices q) : hit723 q → hit805 q → hit1465 q → hit1619 q → hit1629 q → False :=
  fun h723 h805 h1465 h1619 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1465 h1465))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1629 h1629))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1399_1484_1624 (_rows : Prices q) : hit723 q → hit805 q → hit1399 q → hit1484 q → hit1624 q → False :=
  fun h723 h805 h1399 h1484 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up1399 h1399))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1387_1607 (_rows : Prices q) : hit723 q → hit805 q → hit1387 q → hit1607 q → False :=
  fun h723 h805 h1387 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up1387 h1387))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban723_805_1384_1621 (_rows : Prices q) : hit723 q → hit805 q → hit1384 q → hit1621 q → False :=
  fun h723 h805 h1384 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1384_1608 (_rows : Prices q) : hit723 q → hit805 q → hit1384 q → hit1608 q → False :=
  fun h723 h805 h1384 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1380_1465 (_rows : Prices q) : hit723 q → hit805 q → hit1380 q → hit1465 q → False :=
  fun h723 h805 h1380 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1380 h1380))) (Strict.weak (up1380 h1380))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1379_1465 (_rows : Prices q) : hit723 q → hit805 q → hit1379 q → hit1465 q → False :=
  fun h723 h805 h1379 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1372_1484_1624 (_rows : Prices q) : hit723 q → hit805 q → hit1372 q → hit1484 q → hit1624 q → False :=
  fun h723 h805 h1372 h1484 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up1372 h1372))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1298_1621 (_rows : Prices q) : hit723 q → hit805 q → hit1298 q → hit1621 q → False :=
  fun h723 h805 h1298 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1298_1619 (_rows : Prices q) : hit723 q → hit805 q → hit1298 q → hit1619 q → False :=
  fun h723 h805 h1298 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up1298 h1298))) (Strict.weak (up1619 h1619))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1296_1478 (_rows : Prices q) : hit723 q → hit805 q → hit1296 q → hit1478 q → False :=
  fun h723 h805 h1296 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1202_1484_1535 (_rows : Prices q) : hit723 q → hit805 q → hit1202 q → hit1484 q → hit1535 q → False :=
  fun h723 h805 h1202 h1484 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up1202 h1202))) (Strict.weak (up1484 h1484))) (Strict.weak (up1535 h1535))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1169_1431_1465_1619 (_rows : Prices q) : hit723 q → hit805 q → hit1169 q → hit1431 q → hit1465 q → hit1619 q → False :=
  fun h723 h805 h1169 h1431 h1465 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1169_1427_1466 (_rows : Prices q) : hit723 q → hit805 q → hit1169 q → hit1427 q → hit1466 q → False :=
  fun h723 h805 h1169 h1427 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1169_1298_1484_1624 (_rows : Prices q) : hit723 q → hit805 q → hit1169 q → hit1298 q → hit1484 q → hit1624 q → False :=
  fun h723 h805 h1169 h1298 h1484 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1298 h1298))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1167_1308_1465_1579 (_rows : Prices q) : hit723 q → hit805 q → hit1167 q → hit1308 q → hit1465 q → hit1579 q → False :=
  fun h723 h805 h1167 h1308 h1465 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_1155_1383 (_rows : Prices q) : hit723 q → hit805 q → hit1155 q → hit1383 q → False :=
  fun h723 h805 h1155 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up805 h805))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1383 h1383))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_805_1153_1484_1624 (_rows : Prices q) : hit723 q → hit805 q → hit1153 q → hit1484 q → hit1624 q → False :=
  fun h723 h805 h1153 h1484 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_805_1149_1466 (_rows : Prices q) : hit723 q → hit805 q → hit1149 q → hit1466 q → False :=
  fun h723 h805 h1149 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_805_1149_1461_1484 (_rows : Prices q) : hit723 q → hit805 q → hit1149 q → hit1461 q → hit1484 q → False :=
  fun h723 h805 h1149 h1461 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_805_1146_1322_1465 (_rows : Prices q) : hit723 q → hit805 q → hit1146 q → hit1322 q → hit1465 q → False :=
  fun h723 h805 h1146 h1322 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_805_1085_1693 (_rows : Prices q) : hit723 q → hit805 q → hit1085 q → hit1693 q → False :=
  fun h723 h805 h1085 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_805_1084_1155 (_rows : Prices q) : hit723 q → hit805 q → hit1084 q → hit1155 q → False :=
  fun h723 h805 h1084 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_805_966_1607 (_rows : Prices q) : hit723 q → hit805 q → hit966 q → hit1607 q → False :=
  fun h723 h805 h966 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_805_958_1465_1619 (_rows : Prices q) : hit723 q → hit805 q → hit958 q → hit1465 q → hit1619 q → False :=
  fun h723 h805 h958 h1465 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_805_949_1465_1534 (_rows : Prices q) : hit723 q → hit805 q → hit949 q → hit1465 q → hit1534 q → False :=
  fun h723 h805 h949 h1465 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up949 h949))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban723_805_842_1608 (_rows : Prices q) : hit723 q → hit805 q → hit842 q → hit1608 q → False :=
  fun h723 h805 h842 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up805 h805))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_799 (_rows : Prices q) : hit723 q → hit799 q → False :=
  fun h723 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up799 h799))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_798 (_rows : Prices q) : hit723 q → hit798 q → False :=
  fun h723 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up798 h798))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_796_1484_1608 (_rows : Prices q) : hit723 q → hit796 q → hit1484 q → hit1608 q → False :=
  fun h723 h796 h1484 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1608 h1608))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_796_1484_1579 (_rows : Prices q) : hit723 q → hit796 q → hit1484 q → hit1579 q → False :=
  fun h723 h796 h1484 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up796 h796))) (Strict.weak (up1484 h1484))) (Strict.weak (up1579 h1579))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban723_796_1372 (_rows : Prices q) : hit723 q → hit796 q → hit1372 q → False :=
  fun h723 h796 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban723_796_1202_1484_1554 (_rows : Prices q) : hit723 q → hit796 q → hit1202 q → hit1484 q → hit1554 q → False :=
  fun h723 h796 h1202 h1484 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up796 h796))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1554 h1554))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban723_796_1202_1484_1535 (_rows : Prices q) : hit723 q → hit796 q → hit1202 q → hit1484 q → hit1535 q → False :=
  fun h723 h796 h1202 h1484 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up796 h796))) (Strict.weak (up796 h796))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1535 h1535))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_796_1167_1348_1466 (_rows : Prices q) : hit723 q → hit796 q → hit1167 q → hit1348 q → hit1466 q → False :=
  fun h723 h796 h1167 h1348 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up796 h796))) (Strict.weak (up1167 h1167))) (Strict.weak (up1348 h1348))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban723_796_840_1466 (_rows : Prices q) : hit723 q → hit796 q → hit840 q → hit1466 q → False :=
  fun h723 h796 h840 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up796 h796))) (Strict.weak (up840 h840))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_796_816_1484_1621 (_rows : Prices q) : hit723 q → hit796 q → hit816 q → hit1484 q → hit1621 q → False :=
  fun h723 h796 h816 h1484 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up796 h796))) (Strict.weak (up816 h816))) (Strict.weak (up1484 h1484))) (Strict.weak (up1621 h1621))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_796_805_1465_1619 (_rows : Prices q) : hit723 q → hit796 q → hit805 q → hit1465 q → hit1619 q → False :=
  fun h723 h796 h805 h1465 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up796 h796))) (Strict.weak (up805 h805))) (Strict.weak (up1465 h1465))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_783_1484 (_rows : Prices q) : hit723 q → hit783 q → hit1484 q → False :=
  fun h723 h783 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up783 h783))) (Strict.weak (up1484 h1484))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_783_1465 (_rows : Prices q) : hit723 q → hit783 q → hit1465 q → False :=
  fun h723 h783 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up783 h783))) (Strict.weak (up1465 h1465))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban723_771_1167_1608 (_rows : Prices q) : hit723 q → hit771 q → hit1167 q → hit1608 q → False :=
  fun h723 h771 h1167 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_763_1466 (_rows : Prices q) : hit723 q → hit763 q → hit1466 q → False :=
  fun h723 h763 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (Strict.weak (up1466 h1466))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_749_1484 (_rows : Prices q) : hit723 q → hit749 q → hit1484 q → False :=
  fun h723 h749 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up1484 h1484))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_742_1693 (_rows : Prices q) : hit723 q → hit742 q → hit1693 q → False :=
  fun h723 h742 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up742 h742))) (Strict.weak (up1693 h1693))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_741_1646 (_rows : Prices q) : hit723 q → hit741 q → hit1646 q → False :=
  fun h723 h741 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up741 h741))) (Strict.weak (up1646 h1646))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_728_1630 (_rows : Prices q) : hit723 q → hit728 q → hit1630 q → False :=
  fun h723 h728 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up728 h728))) (Strict.weak (up1630 h1630))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban723_728_805_1149_1465 (_rows : Prices q) : hit723 q → hit728 q → hit805 q → hit1149 q → hit1465 q → False :=
  fun h723 h728 h805 h1149 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (Strict.weak (up723 h723))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban723_n1108 (_rows : Prices q) : hit723 q → ¬ hit1108 q → False :=
  fun h723 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1108 h1108)) (down1108 h1108)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban723_n1788 (_rows : Prices q) : hit723 q → ¬ hit1788 q → False :=
  fun h723 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up723 h723) (down1788 h1788)) (down1788 h1788)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban722_1801 (_rows : Prices q) : hit722 q → hit1801 q → False :=
  fun h722 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1801 h1801))) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban722_1707 (_rows : Prices q) : hit722 q → hit1707 q → False :=
  fun h722 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1707 h1707))) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban722_1619 (_rows : Prices q) : hit722 q → hit1619 q → False :=
  fun h722 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1619 h1619))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_1608 (_rows : Prices q) : hit722 q → hit1608 q → False :=
  fun h722 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1608 h1608))) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban722_1598 (_rows : Prices q) : hit722 q → hit1598 q → False :=
  fun h722 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1598 h1598))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban722_1580 (_rows : Prices q) : hit722 q → hit1580 q → False :=
  fun h722 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1580 h1580))) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban722_1577_1626 (_rows : Prices q) : hit722 q → hit1577 q → hit1626 q → False :=
  fun h722 h1577 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1577 h1577))) (Strict.weak (up1626 h1626))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban722_1573 (_rows : Prices q) : hit722 q → hit1573 q → False :=
  fun h722 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1573 h1573))) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban722_1572 (_rows : Prices q) : hit722 q → hit1572 q → False :=
  fun h722 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1572 h1572))) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban722_1486_1792 (_rows : Prices q) : hit722 q → hit1486 q → hit1792 q → False :=
  fun h722 h1486 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1486 h1486))) (Strict.weak (up1792 h1792))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban722_1461 (_rows : Prices q) : hit722 q → hit1461 q → False :=
  fun h722 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban722_1202 (_rows : Prices q) : hit722 q → hit1202 q → False :=
  fun h722 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban722_1119_1621 (_rows : Prices q) : hit722 q → hit1119 q → hit1621 q → False :=
  fun h722 h1119 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1621 h1621))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban722_1116 (_rows : Prices q) : hit722 q → hit1116 q → False :=
  fun h722 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban722_816_1769 (_rows : Prices q) : hit722 q → hit816 q → hit1769 q → False :=
  fun h722 h816 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up816 h816))) (Strict.weak (up1769 h1769))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_816_1699_1788 (_rows : Prices q) : hit722 q → hit816 q → hit1699 q → hit1788 q → False :=
  fun h722 h816 h1699 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up816 h816))) (Strict.weak (up1699 h1699))) (Strict.weak (up1788 h1788))) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban722_814_1577 (_rows : Prices q) : hit722 q → hit814 q → hit1577 q → False :=
  fun h722 h814 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up814 h814))) (Strict.weak (up1577 h1577))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_814_1479_1792 (_rows : Prices q) : hit722 q → hit814 q → hit1479 q → hit1792 q → False :=
  fun h722 h814 h1479 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up814 h814))) (Strict.weak (up1479 h1479))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_814_1466_1788 (_rows : Prices q) : hit722 q → hit814 q → hit1466 q → hit1788 q → False :=
  fun h722 h814 h1466 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up814 h814))) (Strict.weak (up1466 h1466))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban722_805_1465 (_rows : Prices q) : hit722 q → hit805 q → hit1465 q → False :=
  fun h722 h805 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up805 h805))) (Strict.weak (up1465 h1465))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban722_802_1621 (_rows : Prices q) : hit722 q → hit802 q → hit1621 q → False :=
  fun h722 h802 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up802 h802))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_802_1271_1464 (_rows : Prices q) : hit722 q → hit802 q → hit1271 q → hit1464 q → False :=
  fun h722 h802 h1271 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban722_796 (_rows : Prices q) : hit722 q → hit796 q → False :=
  fun h722 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up796 h796))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_780_1700 (_rows : Prices q) : hit722 q → hit780 q → hit1700 q → False :=
  fun h722 h780 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up780 h780))) (Strict.weak (up1700 h1700))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban722_780_1489 (_rows : Prices q) : hit722 q → hit780 q → hit1489 q → False :=
  fun h722 h780 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1489 h1489))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_780_816_1464 (_rows : Prices q) : hit722 q → hit780 q → hit816 q → hit1464 q → False :=
  fun h722 h780 h816 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up780 h780))) (Strict.weak (up816 h816))) (Strict.weak (up1464 h1464))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_777_1464 (_rows : Prices q) : hit722 q → hit777 q → hit1464 q → False :=
  fun h722 h777 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up777 h777))) (Strict.weak (up1464 h1464))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_746_1625 (_rows : Prices q) : hit722 q → hit746 q → hit1625 q → False :=
  fun h722 h746 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1625 h1625))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_742 (_rows : Prices q) : hit722 q → hit742 q → False :=
  fun h722 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up742 h742))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_733_1626 (_rows : Prices q) : hit722 q → hit733 q → hit1626 q → False :=
  fun h722 h733 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up733 h733))) (Strict.weak (up1626 h1626))) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban722_729_1631 (_rows : Prices q) : hit722 q → hit729 q → hit1631 q → False :=
  fun h722 h729 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up729 h729))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_729_1626 (_rows : Prices q) : hit722 q → hit729 q → hit1626 q → False :=
  fun h722 h729 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up729 h729))) (Strict.weak (up1626 h1626))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_729_866 (_rows : Prices q) : hit722 q → hit729 q → hit866 q → False :=
  fun h722 h729 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up729 h729))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_729_814_1642 (_rows : Prices q) : hit722 q → hit729 q → hit814 q → hit1642 q → False :=
  fun h722 h729 h814 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_728_1684 (_rows : Prices q) : hit722 q → hit728 q → hit1684 q → False :=
  fun h722 h728 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up1684 h1684))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_728_1642_1816 (_rows : Prices q) : hit722 q → hit728 q → hit1642 q → hit1816 q → False :=
  fun h722 h728 h1642 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up728 h728))) (Strict.weak (up1642 h1642))) (Strict.weak (up1816 h1816))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban722_n958 (_rows : Prices q) : hit722 q → ¬ hit958 q → False :=
  fun h722 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down958 h958)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban722_n1363 (_rows : Prices q) : hit722 q → ¬ hit1363 q → False :=
  fun h722 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down1363 h1363)) (down1363 h1363)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban722_n1386 (_rows : Prices q) : hit722 q → ¬ hit1386 q → False :=
  fun h722 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1386 h1386)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban722_n1431 (_rows : Prices q) : hit722 q → ¬ hit1431 q → False :=
  fun h722 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (down1431 h1431)) (down1431 h1431)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban722_n1570 (_rows : Prices q) : hit722 q → ¬ hit1570 q → False :=
  fun h722 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down1570 h1570)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban721_1707 (_rows : Prices q) : hit721 q → hit1707 q → False :=
  fun h721 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1707 h1707))) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban721_1573 (_rows : Prices q) : hit721 q → hit1573 q → False :=
  fun h721 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1573 h1573))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban721_1572 (_rows : Prices q) : hit721 q → hit1572 q → False :=
  fun h721 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1572 h1572))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban721_1571 (_rows : Prices q) : hit721 q → hit1571 q → False :=
  fun h721 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1571 h1571))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban721_1486_1792 (_rows : Prices q) : hit721 q → hit1486 q → hit1792 q → False :=
  fun h721 h1486 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1486 h1486))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban721_1468_1788 (_rows : Prices q) : hit721 q → hit1468 q → hit1788 q → False :=
  fun h721 h1468 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1468 h1468))) (Strict.weak (up1788 h1788))) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban721_1439_1701 (_rows : Prices q) : hit721 q → hit1439 q → hit1701 q → False :=
  fun h721 h1439 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1701 h1701))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban721_1434 (_rows : Prices q) : hit721 q → hit1434 q → False :=
  fun h721 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban721_1119_1740 (_rows : Prices q) : hit721 q → hit1119 q → hit1740 q → False :=
  fun h721 h1119 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1119 h1119))) (Strict.weak (up1740 h1740))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban721_1119_1702 (_rows : Prices q) : hit721 q → hit1119 q → hit1702 q → False :=
  fun h721 h1119 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1119 h1119))) (Strict.weak (up1702 h1702))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban721_1119_1363_1464 (_rows : Prices q) : hit721 q → hit1119 q → hit1363 q → hit1464 q → False :=
  fun h721 h1119 h1363 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1119 h1119))) (Strict.weak (up1363 h1363))) (Strict.weak (up1464 h1464))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban721_1116 (_rows : Prices q) : hit721 q → hit1116 q → False :=
  fun h721 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban721_1102_1202_1740 (_rows : Prices q) : hit721 q → hit1102 q → hit1202 q → hit1740 q → False :=
  fun h721 h1102 h1202 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up1102 h1102))) (Strict.weak (up1202 h1202))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_1036_1740 (_rows : Prices q) : hit721 q → hit1036 q → hit1740 q → False :=
  fun h721 h1036 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1036 h1036))) (Strict.weak (up1740 h1740))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban721_909_1626_1809 (_rows : Prices q) : hit721 q → hit909 q → hit1626 q → hit1809 q → False :=
  fun h721 h909 h1626 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up909 h909))) (Strict.weak (up1626 h1626))) (Strict.weak (up1809 h1809))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban721_866 (_rows : Prices q) : hit721 q → hit866 q → False :=
  fun h721 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up866 h866))) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_816_1769 (_rows : Prices q) : hit721 q → hit816 q → hit1769 q → False :=
  fun h721 h816 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up816 h816))) (Strict.weak (up1769 h1769))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_816_1700_1788 (_rows : Prices q) : hit721 q → hit816 q → hit1700 q → hit1788 q → False :=
  fun h721 h816 h1700 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up816 h816))) (Strict.weak (up1700 h1700))) (Strict.weak (up1788 h1788))) (rowBound93 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban721_816_1465_1792 (_rows : Prices q) : hit721 q → hit816 q → hit1465 q → hit1792 q → False :=
  fun h721 h816 h1465 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up816 h816))) (Strict.weak (up1465 h1465))) (Strict.weak (up1792 h1792))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban721_816_1464_1788 (_rows : Prices q) : hit721 q → hit816 q → hit1464 q → hit1788 q → False :=
  fun h721 h816 h1464 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_816_1239_1464 (_rows : Prices q) : hit721 q → hit816 q → hit1239 q → hit1464 q → False :=
  fun h721 h816 h1239 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban721_816_1119_1468 (_rows : Prices q) : hit721 q → hit816 q → hit1119 q → hit1468 q → False :=
  fun h721 h816 h1119 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up816 h816))) (Strict.weak (up1119 h1119))) (Strict.weak (up1468 h1468))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_805_1484_1624_1788 (_rows : Prices q) : hit721 q → hit805 q → hit1484 q → hit1624 q → hit1788 q → False :=
  fun h721 h805 h1484 h1624 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up805 h805))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (Strict.weak (up1788 h1788))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_805_1484_1621 (_rows : Prices q) : hit721 q → hit805 q → hit1484 q → hit1621 q → False :=
  fun h721 h805 h1484 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1484 h1484))) (Strict.weak (up1621 h1621))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_805_1484_1608 (_rows : Prices q) : hit721 q → hit805 q → hit1484 q → hit1608 q → False :=
  fun h721 h805 h1484 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1484 h1484))) (Strict.weak (up1608 h1608))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_805_1465 (_rows : Prices q) : hit721 q → hit805 q → hit1465 q → False :=
  fun h721 h805 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up805 h805))) (Strict.weak (up1465 h1465))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban721_805_1461_1484 (_rows : Prices q) : hit721 q → hit805 q → hit1461 q → hit1484 q → False :=
  fun h721 h805 h1461 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up805 h805))) (Strict.weak (up1461 h1461))) (Strict.weak (up1484 h1484))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_798_1788 (_rows : Prices q) : hit721 q → hit798 q → hit1788 q → False :=
  fun h721 h798 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1788 h1788))) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_798_1239 (_rows : Prices q) : hit721 q → hit798 q → hit1239 q → False :=
  fun h721 h798 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban721_796 (_rows : Prices q) : hit721 q → hit796 q → False :=
  fun h721 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up796 h796))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_780_1489 (_rows : Prices q) : hit721 q → hit780 q → hit1489 q → False :=
  fun h721 h780 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1489 h1489))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_780_1202_1740 (_rows : Prices q) : hit721 q → hit780 q → hit1202 q → hit1740 q → False :=
  fun h721 h780 h1202 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up780 h780))) (Strict.weak (up1202 h1202))) (Strict.weak (up1740 h1740))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_780_816_1464 (_rows : Prices q) : hit721 q → hit780 q → hit816 q → hit1464 q → False :=
  fun h721 h780 h816 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up780 h780))) (Strict.weak (up816 h816))) (Strict.weak (up1464 h1464))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_774_1202_1740 (_rows : Prices q) : hit721 q → hit774 q → hit1202 q → hit1740 q → False :=
  fun h721 h774 h1202 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up774 h774))) (Strict.weak (up774 h774))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) rfl

theorem ban721_746_1630 (_rows : Prices q) : hit721 q → hit746 q → hit1630 q → False :=
  fun h721 h746 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up746 h746))) (Strict.weak (up1630 h1630))) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_741 (_rows : Prices q) : hit721 q → hit741 q → False :=
  fun h721 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up741 h741))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban721_733_1626 (_rows : Prices q) : hit721 q → hit733 q → hit1626 q → False :=
  fun h721 h733 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up733 h733))) (Strict.weak (up1626 h1626))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban721_n1348 (_rows : Prices q) : hit721 q → ¬ hit1348 q → False :=
  fun h721 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (down1348 h1348)) (down1348 h1348)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban721_n1383 (_rows : Prices q) : hit721 q → ¬ hit1383 q → False :=
  fun h721 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1383 h1383)) (rowBound91 _rows)) (rowBound58 _rows)) rfl

theorem ban721_n1604 (_rows : Prices q) : hit721 q → ¬ hit1604 q → False :=
  fun h721 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1604 h1604)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1608 (_rows : Prices q) : hit720 q → hit1608 q → False :=
  fun h720 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1608 h1608))) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban720_1607 (_rows : Prices q) : hit720 q → hit1607 q → False :=
  fun h720 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1607 h1607))) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban720_1591_1693_1816 (_rows : Prices q) : hit720 q → hit1591 q → hit1693 q → hit1816 q → False :=
  fun h720 h1591 h1693 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1591 h1591))) (Strict.weak (up1693 h1693))) (Strict.weak (up1816 h1816))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1590_1693 (_rows : Prices q) : hit720 q → hit1590 q → hit1693 q → False :=
  fun h720 h1590 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1590 h1590))) (Strict.weak (up1693 h1693))) (rowBound92 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1530 (_rows : Prices q) : hit720 q → hit1530 q → False :=
  fun h720 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1530 h1530))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban720_1486_1801 (_rows : Prices q) : hit720 q → hit1486 q → hit1801 q → False :=
  fun h720 h1486 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1486 h1486))) (Strict.weak (up1801 h1801))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1479_1707_1816 (_rows : Prices q) : hit720 q → hit1479 q → hit1707 q → hit1816 q → False :=
  fun h720 h1479 h1707 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1479 h1479))) (Strict.weak (up1707 h1707))) (Strict.weak (up1816 h1816))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1478_1700 (_rows : Prices q) : hit720 q → hit1478 q → hit1700 q → False :=
  fun h720 h1478 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1478 h1478))) (Strict.weak (up1700 h1700))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban720_1464 (_rows : Prices q) : hit720 q → hit1464 q → False :=
  fun h720 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1464 h1464))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban720_1461_1804 (_rows : Prices q) : hit720 q → hit1461 q → hit1804 q → False :=
  fun h720 h1461 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1461 h1461))) (Strict.weak (up1804 h1804))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1461_1554_1816 (_rows : Prices q) : hit720 q → hit1461 q → hit1554 q → hit1816 q → False :=
  fun h720 h1461 h1554 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1461 h1461))) (Strict.weak (up1554 h1554))) (Strict.weak (up1816 h1816))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1301 (_rows : Prices q) : hit720 q → hit1301 q → False :=
  fun h720 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1301 h1301))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1202_1740 (_rows : Prices q) : hit720 q → hit1202 q → hit1740 q → False :=
  fun h720 h1202 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1202 h1202))) (Strict.weak (up1740 h1740))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1202_1322_1484 (_rows : Prices q) : hit720 q → hit1202 q → hit1322 q → hit1484 q → False :=
  fun h720 h1202 h1322 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1202 h1202))) (Strict.weak (up1322 h1322))) (Strict.weak (up1484 h1484))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1155_1308 (_rows : Prices q) : hit720 q → hit1155 q → hit1308 q → False :=
  fun h720 h1155 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1155 h1155))) (Strict.weak (up1308 h1308))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1090_1792 (_rows : Prices q) : hit720 q → hit1090 q → hit1792 q → False :=
  fun h720 h1090 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1090 h1090))) (Strict.weak (up1090 h1090))) (Strict.weak (up1792 h1792))) (rowBound118 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban720_1036_1685 (_rows : Prices q) : hit720 q → hit1036 q → hit1685 q → False :=
  fun h720 h1036 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1036 h1036))) (Strict.weak (up1685 h1685))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1025_1685 (_rows : Prices q) : hit720 q → hit1025 q → hit1685 q → False :=
  fun h720 h1025 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up1025 h1025))) (Strict.weak (up1685 h1685))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban720_1000_1384_1685 (_rows : Prices q) : hit720 q → hit1000 q → hit1384 q → hit1685 q → False :=
  fun h720 h1000 h1384 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up1000 h1000))) (Strict.weak (up1384 h1384))) (Strict.weak (up1685 h1685))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_844 (_rows : Prices q) : hit720 q → hit844 q → False :=
  fun h720 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up844 h844))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_816_1621_1816 (_rows : Prices q) : hit720 q → hit816 q → hit1621 q → hit1816 q → False :=
  fun h720 h816 h1621 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up816 h816))) (Strict.weak (up1621 h1621))) (Strict.weak (up1816 h1816))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_816_1591_1764 (_rows : Prices q) : hit720 q → hit816 q → hit1591 q → hit1764 q → False :=
  fun h720 h816 h1591 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1591 h1591))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban720_816_1484_1621 (_rows : Prices q) : hit720 q → hit816 q → hit1484 q → hit1621 q → False :=
  fun h720 h816 h1484 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1484 h1484))) (Strict.weak (up1621 h1621))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_816_1479_1580 (_rows : Prices q) : hit720 q → hit816 q → hit1479 q → hit1580 q → False :=
  fun h720 h816 h1479 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up816 h816))) (Strict.weak (up1479 h1479))) (Strict.weak (up1580 h1580))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban720_816_1465_1802 (_rows : Prices q) : hit720 q → hit816 q → hit1465 q → hit1802 q → False :=
  fun h720 h816 h1465 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up816 h816))) (Strict.weak (up1465 h1465))) (Strict.weak (up1802 h1802))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban720_816_1279_1764 (_rows : Prices q) : hit720 q → hit816 q → hit1279 q → hit1764 q → False :=
  fun h720 h816 h1279 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1279 h1279))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_805_1554_1570_1763 (_rows : Prices q) : hit720 q → hit805 q → hit1554 q → hit1570 q → hit1763 q → False :=
  fun h720 h805 h1554 h1570 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up805 h805))) (Strict.weak (up1554 h1554))) (Strict.weak (up1570 h1570))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban720_805_1534 (_rows : Prices q) : hit720 q → hit805 q → hit1534 q → False :=
  fun h720 h805 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up805 h805))) (Strict.weak (up1534 h1534))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban720_805_1465_1619 (_rows : Prices q) : hit720 q → hit805 q → hit1465 q → hit1619 q → False :=
  fun h720 h805 h1465 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up805 h805))) (Strict.weak (up1465 h1465))) (Strict.weak (up1619 h1619))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban720_805_1384_1621 (_rows : Prices q) : hit720 q → hit805 q → hit1384 q → hit1621 q → False :=
  fun h720 h805 h1384 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up805 h805))) (Strict.weak (up1384 h1384))) (Strict.weak (up1621 h1621))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_805_1379_1478 (_rows : Prices q) : hit720 q → hit805 q → hit1379 q → hit1478 q → False :=
  fun h720 h805 h1379 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up720 h720))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_805_1167_1308_1465_1579 (_rows : Prices q) : hit720 q → hit805 q → hit1167 q → hit1308 q → hit1465 q → hit1579 q → False :=
  fun h720 h805 h1167 h1308 h1465 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (Strict.weak (up1308 h1308))) (Strict.weak (up1308 h1308))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1579 h1579))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban720_805_1085 (_rows : Prices q) : hit720 q → hit805 q → hit1085 q → False :=
  fun h720 h805 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up805 h805))) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban720_805_956_1478_1570_1579 (_rows : Prices q) : hit720 q → hit805 q → hit956 q → hit1478 q → hit1570 q → hit1579 q → False :=
  fun h720 h805 h956 h1478 h1570 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1570 h1570))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban720_798 (_rows : Prices q) : hit720 q → hit798 q → False :=
  fun h720 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up798 h798))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_796_1621_1816 (_rows : Prices q) : hit720 q → hit796 q → hit1621 q → hit1816 q → False :=
  fun h720 h796 h1621 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up796 h796))) (Strict.weak (up1621 h1621))) (Strict.weak (up1816 h1816))) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_796_1619 (_rows : Prices q) : hit720 q → hit796 q → hit1619 q → False :=
  fun h720 h796 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up796 h796))) (Strict.weak (up1619 h1619))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_796_1092_1484 (_rows : Prices q) : hit720 q → hit796 q → hit1092 q → hit1484 q → False :=
  fun h720 h796 h1092 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up796 h796))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1484 h1484))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban720_796_1084 (_rows : Prices q) : hit720 q → hit796 q → hit1084 q → False :=
  fun h720 h796 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up796 h796))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban720_763 (_rows : Prices q) : hit720 q → hit763 q → False :=
  fun h720 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up763 h763))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_746_1683 (_rows : Prices q) : hit720 q → hit746 q → hit1683 q → False :=
  fun h720 h746 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up746 h746))) (Strict.weak (up1683 h1683))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban720_746_1625 (_rows : Prices q) : hit720 q → hit746 q → hit1625 q → False :=
  fun h720 h746 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up746 h746))) (Strict.weak (up1625 h1625))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban720_746_816_1764 (_rows : Prices q) : hit720 q → hit746 q → hit816 q → hit1764 q → False :=
  fun h720 h746 h816 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up816 h816))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban720_742_1693 (_rows : Prices q) : hit720 q → hit742 q → hit1693 q → False :=
  fun h720 h742 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1693 h1693))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_742_1684 (_rows : Prices q) : hit720 q → hit742 q → hit1684 q → False :=
  fun h720 h742 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up742 h742))) (Strict.weak (up1684 h1684))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban720_742_1642_1804 (_rows : Prices q) : hit720 q → hit742 q → hit1642 q → hit1804 q → False :=
  fun h720 h742 h1642 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up742 h742))) (Strict.weak (up1642 h1642))) (Strict.weak (up1804 h1804))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_729_1684 (_rows : Prices q) : hit720 q → hit729 q → hit1684 q → False :=
  fun h720 h729 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up729 h729))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban720_728_1698_1816 (_rows : Prices q) : hit720 q → hit728 q → hit1698 q → hit1816 q → False :=
  fun h720 h728 h1698 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up720 h720))) (Strict.weak (up728 h728))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_728_1629 (_rows : Prices q) : hit720 q → hit728 q → hit1629 q → False :=
  fun h720 h728 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up728 h728))) (Strict.weak (up1629 h1629))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_728_1484_1642 (_rows : Prices q) : hit720 q → hit728 q → hit1484 q → hit1642 q → False :=
  fun h720 h728 h1484 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (Strict.weak (up728 h728))) (Strict.weak (up1484 h1484))) (Strict.weak (up1642 h1642))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban720_n889 (_rows : Prices q) : hit720 q → ¬ hit889 q → False :=
  fun h720 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down889 h889)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban720_n896 (_rows : Prices q) : hit720 q → ¬ hit896 q → False :=
  fun h720 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down896 h896)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban720_n898 (_rows : Prices q) : hit720 q → ¬ hit898 q → False :=
  fun h720 h898 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down898 h898)) (rowBound60 _rows)) rfl

theorem ban720_n977 (_rows : Prices q) : hit720 q → ¬ hit977 q → False :=
  fun h720 h977 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down977 h977)) (rowBound59 _rows)) rfl

theorem ban720_n1403 (_rows : Prices q) : hit720 q → ¬ hit1403 q → False :=
  fun h720 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1403 h1403)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban720_n1409 (_rows : Prices q) : hit720 q → ¬ hit1409 q → False :=
  fun h720 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1409 h1409)) (rowBound110 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban720_n1788 (_rows : Prices q) : hit720 q → ¬ hit1788 q → False :=
  fun h720 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down1788 h1788)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1707_1816 (_rows : Prices q) : hit719 q → hit1707 q → hit1816 q → False :=
  fun h719 h1707 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1707 h1707))) (Strict.weak (up1816 h1816))) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1591_1631_1698 (_rows : Prices q) : hit719 q → hit1591 q → hit1631 q → hit1698 q → False :=
  fun h719 h1591 h1631 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1591 h1591))) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1576_1693 (_rows : Prices q) : hit719 q → hit1576 q → hit1693 q → False :=
  fun h719 h1576 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1576 h1576))) (Strict.weak (up1693 h1693))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1572_1816 (_rows : Prices q) : hit719 q → hit1572 q → hit1816 q → False :=
  fun h719 h1572 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban719_1565_1631_1723 (_rows : Prices q) : hit719 q → hit1565 q → hit1631 q → hit1723 q → False :=
  fun h719 h1565 h1631 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1565 h1565))) (Strict.weak (up1631 h1631))) (Strict.weak (up1723 h1723))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1534_1792 (_rows : Prices q) : hit719 q → hit1534 q → hit1792 q → False :=
  fun h719 h1534 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1534 h1534))) (Strict.weak (up1792 h1792))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1484_1707 (_rows : Prices q) : hit719 q → hit1484 q → hit1707 q → False :=
  fun h719 h1484 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1707 h1707))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1468 (_rows : Prices q) : hit719 q → hit1468 q → False :=
  fun h719 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1468 h1468))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1461_1804 (_rows : Prices q) : hit719 q → hit1461 q → hit1804 q → False :=
  fun h719 h1461 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1804 h1804))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1441 (_rows : Prices q) : hit719 q → hit1441 q → False :=
  fun h719 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1441 h1441))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1322_1439_1461 (_rows : Prices q) : hit719 q → hit1322 q → hit1439 q → hit1461 q → False :=
  fun h719 h1322 h1439 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1322 h1322))) (Strict.weak (up1439 h1439))) (Strict.weak (up1461 h1461))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1301 (_rows : Prices q) : hit719 q → hit1301 q → False :=
  fun h719 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1301 h1301))) (rowBound91 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1202_1740 (_rows : Prices q) : hit719 q → hit1202 q → hit1740 q → False :=
  fun h719 h1202 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1202 h1202))) (Strict.weak (up1740 h1740))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1179_1239_1621_1816 (_rows : Prices q) : hit719 q → hit1179 q → hit1239 q → hit1621 q → hit1816 q → False :=
  fun h719 h1179 h1239 h1621 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1621 h1621))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban719_1155_1308 (_rows : Prices q) : hit719 q → hit1155 q → hit1308 q → False :=
  fun h719 h1155 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1155 h1155))) (Strict.weak (up1308 h1308))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1092_1792 (_rows : Prices q) : hit719 q → hit1092 q → hit1792 q → False :=
  fun h719 h1092 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1792 h1792))) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban719_1036_1763 (_rows : Prices q) : hit719 q → hit1036 q → hit1763 q → False :=
  fun h719 h1036 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban719_1000_1685 (_rows : Prices q) : hit719 q → hit1000 q → hit1685 q → False :=
  fun h719 h1000 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1000 h1000))) (Strict.weak (up1685 h1685))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban719_1000_1627 (_rows : Prices q) : hit719 q → hit1000 q → hit1627 q → False :=
  fun h719 h1000 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1000 h1000))) (Strict.weak (up1627 h1627))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban719_971_1308 (_rows : Prices q) : hit719 q → hit971 q → hit1308 q → False :=
  fun h719 h971 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up971 h971))) (Strict.weak (up1308 h1308))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_844 (_rows : Prices q) : hit719 q → hit844 q → False :=
  fun h719 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up844 h844))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_816_1802 (_rows : Prices q) : hit719 q → hit816 q → hit1802 q → False :=
  fun h719 h816 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up816 h816))) (Strict.weak (up1802 h1802))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_816_1801 (_rows : Prices q) : hit719 q → hit816 q → hit1801 q → False :=
  fun h719 h816 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up816 h816))) (Strict.weak (up1801 h1801))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_816_1621_1816 (_rows : Prices q) : hit719 q → hit816 q → hit1621 q → hit1816 q → False :=
  fun h719 h816 h1621 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1621 h1621))) (Strict.weak (up1816 h1816))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_816_1608 (_rows : Prices q) : hit719 q → hit816 q → hit1608 q → False :=
  fun h719 h816 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up816 h816))) (Strict.weak (up1608 h1608))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban719_816_1580_1816 (_rows : Prices q) : hit719 q → hit816 q → hit1580 q → hit1816 q → False :=
  fun h719 h816 h1580 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up816 h816))) (Strict.weak (up1580 h1580))) (Strict.weak (up1816 h1816))) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban719_816_1478_1571 (_rows : Prices q) : hit719 q → hit816 q → hit1478 q → hit1571 q → False :=
  fun h719 h816 h1478 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1478 h1478))) (Strict.weak (up1571 h1571))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_816_1466 (_rows : Prices q) : hit719 q → hit816 q → hit1466 q → False :=
  fun h719 h816 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up816 h816))) (Strict.weak (up1466 h1466))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban719_816_1464 (_rows : Prices q) : hit719 q → hit816 q → hit1464 q → False :=
  fun h719 h816 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1464 h1464))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_816_1281_1764 (_rows : Prices q) : hit719 q → hit816 q → hit1281 q → hit1764 q → False :=
  fun h719 h816 h1281 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1281 h1281))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_816_1281_1763 (_rows : Prices q) : hit719 q → hit816 q → hit1281 q → hit1763 q → False :=
  fun h719 h816 h1281 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1281 h1281))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1619 (_rows : Prices q) : hit719 q → hit805 q → hit1619 q → False :=
  fun h719 h805 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up805 h805))) (Strict.weak (up1619 h1619))) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1608 (_rows : Prices q) : hit719 q → hit805 q → hit1608 q → False :=
  fun h719 h805 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up805 h805))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1607 (_rows : Prices q) : hit719 q → hit805 q → hit1607 q → False :=
  fun h719 h805 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up805 h805))) (Strict.weak (up1607 h1607))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1570_1763 (_rows : Prices q) : hit719 q → hit805 q → hit1570 q → hit1763 q → False :=
  fun h719 h805 h1570 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up805 h805))) (Strict.weak (up1570 h1570))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban719_805_1534 (_rows : Prices q) : hit719 q → hit805 q → hit1534 q → False :=
  fun h719 h805 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1530 (_rows : Prices q) : hit719 q → hit805 q → hit1530 q → False :=
  fun h719 h805 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1478_1700 (_rows : Prices q) : hit719 q → hit805 q → hit1478 q → hit1700 q → False :=
  fun h719 h805 h1478 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1478_1561 (_rows : Prices q) : hit719 q → hit805 q → hit1478 q → hit1561 q → False :=
  fun h719 h805 h1478 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up805 h805))) (Strict.weak (up1478 h1478))) (Strict.weak (up1561 h1561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1387_1465_1565_1763 (_rows : Prices q) : hit719 q → hit805 q → hit1387 q → hit1465 q → hit1565 q → hit1763 q → False :=
  fun h719 h805 h1387 h1465 h1565 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1565 h1565))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban719_805_1380 (_rows : Prices q) : hit719 q → hit805 q → hit1380 q → False :=
  fun h719 h805 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up805 h805))) (Strict.weak (up1380 h1380))) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1379 (_rows : Prices q) : hit719 q → hit805 q → hit1379 q → False :=
  fun h719 h805 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up805 h805))) (Strict.weak (up1379 h1379))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1372 (_rows : Prices q) : hit719 q → hit805 q → hit1372 q → False :=
  fun h719 h805 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up805 h805))) (Strict.weak (up1372 h1372))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1296 (_rows : Prices q) : hit719 q → hit805 q → hit1296 q → False :=
  fun h719 h805 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up805 h805))) (Strict.weak (up1296 h1296))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1167_1535_1624 (_rows : Prices q) : hit719 q → hit805 q → hit1167 q → hit1535 q → hit1624 q → False :=
  fun h719 h805 h1167 h1535 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1167 h1167))) (Strict.weak (up1535 h1535))) (Strict.weak (up1624 h1624))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_805_1084 (_rows : Prices q) : hit719 q → hit805 q → hit1084 q → False :=
  fun h719 h805 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up805 h805))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (Strict.weak (up1084 h1084))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban719_805_1072 (_rows : Prices q) : hit719 q → hit805 q → hit1072 q → False :=
  fun h719 h805 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up719 h719))) (Strict.weak (up805 h805))) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban719_802_1464 (_rows : Prices q) : hit719 q → hit802 q → hit1464 q → False :=
  fun h719 h802 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1464 h1464))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_799 (_rows : Prices q) : hit719 q → hit799 q → False :=
  fun h719 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up799 h799))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_798 (_rows : Prices q) : hit719 q → hit798 q → False :=
  fun h719 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up798 h798))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_796_1619 (_rows : Prices q) : hit719 q → hit796 q → hit1619 q → False :=
  fun h719 h796 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up796 h796))) (Strict.weak (up1619 h1619))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_796_1484_1624 (_rows : Prices q) : hit719 q → hit796 q → hit1484 q → hit1624 q → False :=
  fun h719 h796 h1484 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up796 h796))) (Strict.weak (up1484 h1484))) (Strict.weak (up1624 h1624))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_796_1092 (_rows : Prices q) : hit719 q → hit796 q → hit1092 q → False :=
  fun h719 h796 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up796 h796))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban719_796_816_1621_1804 (_rows : Prices q) : hit719 q → hit796 q → hit816 q → hit1621 q → hit1804 q → False :=
  fun h719 h796 h816 h1621 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up796 h796))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1621 h1621))) (Strict.weak (up1804 h1804))) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_783 (_rows : Prices q) : hit719 q → hit783 q → False :=
  fun h719 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up783 h783))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_746_1684 (_rows : Prices q) : hit719 q → hit746 q → hit1684 q → False :=
  fun h719 h746 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up746 h746))) (Strict.weak (up1684 h1684))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban719_746_1683 (_rows : Prices q) : hit719 q → hit746 q → hit1683 q → False :=
  fun h719 h746 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up746 h746))) (Strict.weak (up1683 h1683))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban719_746_1625 (_rows : Prices q) : hit719 q → hit746 q → hit1625 q → False :=
  fun h719 h746 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1625 h1625))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_742 (_rows : Prices q) : hit719 q → hit742 q → False :=
  fun h719 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up742 h742))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_741 (_rows : Prices q) : hit719 q → hit741 q → False :=
  fun h719 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up741 h741))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_729_1684 (_rows : Prices q) : hit719 q → hit729 q → hit1684 q → False :=
  fun h719 h729 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up729 h729))) (Strict.weak (up1684 h1684))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban719_729_1626 (_rows : Prices q) : hit719 q → hit729 q → hit1626 q → False :=
  fun h719 h729 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up729 h729))) (Strict.weak (up1626 h1626))) (rowBound87 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban719_729_814_1693 (_rows : Prices q) : hit719 q → hit729 q → hit814 q → hit1693 q → False :=
  fun h719 h729 h814 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up729 h729))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban719_728_1646 (_rows : Prices q) : hit719 q → hit728 q → hit1646 q → False :=
  fun h719 h728 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up728 h728))) (Strict.weak (up1646 h1646))) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban719_728_1465_1669_1792 (_rows : Prices q) : hit719 q → hit728 q → hit1465 q → hit1669 q → hit1792 q → False :=
  fun h719 h728 h1465 h1669 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up728 h728))) (Strict.weak (up1465 h1465))) (Strict.weak (up1669 h1669))) (Strict.weak (up1792 h1792))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban719_n895 (_rows : Prices q) : hit719 q → ¬ hit895 q → False :=
  fun h719 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down895 h895)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban719_n977 (_rows : Prices q) : hit719 q → ¬ hit977 q → False :=
  fun h719 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down977 h977)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban719_n1788 (_rows : Prices q) : hit719 q → ¬ hit1788 q → False :=
  fun h719 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down1788 h1788)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban718_n878 (_rows : Prices q) : hit718 q → ¬ hit878 q → False :=
  fun h718 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down878 h878)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban718_n1486 (_rows : Prices q) : hit718 q → ¬ hit1486 q → False :=
  fun h718 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (Strict.weak (up718 h718))) (down1486 h1486)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban718_n1735 (_rows : Prices q) : hit718 q → ¬ hit1735 q → False :=
  fun h718 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1735 h1735)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban718_n1815 (_rows : Prices q) : hit718 q → ¬ hit1815 q → False :=
  fun h718 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down1815 h1815)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban717_796 (_rows : Prices q) : hit717 q → hit796 q → False :=
  fun h717 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (Strict.weak (up796 h796))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban717_n878 (_rows : Prices q) : hit717 q → ¬ hit878 q → False :=
  fun h717 h878 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down878 h878)) (rowBound60 _rows)) rfl

theorem ban717_n1465 (_rows : Prices q) : hit717 q → ¬ hit1465 q → False :=
  fun h717 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down1465 h1465)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban717_n1478 (_rows : Prices q) : hit717 q → ¬ hit1478 q → False :=
  fun h717 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down1478 h1478)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban717_n1532 (_rows : Prices q) : hit717 q → ¬ hit1532 q → False :=
  fun h717 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up717 h717))) (down1532 h1532)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban717_n1810 (_rows : Prices q) : hit717 q → ¬ hit1810 q → False :=
  fun h717 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down1810 h1810)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban715_n868 (_rows : Prices q) : hit715 q → ¬ hit868 q → False :=
  fun h715 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down868 h868)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban715_n1371 (_rows : Prices q) : hit715 q → ¬ hit1371 q → False :=
  fun h715 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1371 h1371)) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban715_n1430 (_rows : Prices q) : hit715 q → ¬ hit1430 q → False :=
  fun h715 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down1430 h1430)) (down1430 h1430)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban715_n1490 (_rows : Prices q) : hit715 q → ¬ hit1490 q → False :=
  fun h715 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down1490 h1490)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban715_n1509 (_rows : Prices q) : hit715 q → ¬ hit1509 q → False :=
  fun h715 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down1509 h1509)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban715_n1647 (_rows : Prices q) : hit715 q → ¬ hit1647 q → False :=
  fun h715 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (Strict.weak (up715 h715))) (down1647 h1647)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban715_n1669 (_rows : Prices q) : hit715 q → ¬ hit1669 q → False :=
  fun h715 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up715 h715))) (down1669 h1669)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban715_n1734 (_rows : Prices q) : hit715 q → ¬ hit1734 q → False :=
  fun h715 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1734 h1734)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban714_1271_1512 (_rows : Prices q) : hit714 q → hit1271 q → hit1512 q → False :=
  fun h714 h1271 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1512 h1512))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban714_802_1271_1467 (_rows : Prices q) : hit714 q → hit802 q → hit1271 q → hit1467 q → False :=
  fun h714 h802 h1271 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up802 h802))) (Strict.weak (up1271 h1271))) (Strict.weak (up1467 h1467))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban714_n861 (_rows : Prices q) : hit714 q → ¬ hit861 q → False :=
  fun h714 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down861 h861)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban714_n868 (_rows : Prices q) : hit714 q → ¬ hit868 q → False :=
  fun h714 h868 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down868 h868)) (rowBound60 _rows)) rfl

theorem ban714_n1408 (_rows : Prices q) : hit714 q → ¬ hit1408 q → False :=
  fun h714 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1408 h1408)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban714_n1642 (_rows : Prices q) : hit714 q → ¬ hit1642 q → False :=
  fun h714 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1642 h1642)) (rowBound118 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban714_n1646 (_rows : Prices q) : hit714 q → ¬ hit1646 q → False :=
  fun h714 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up714 h714))) (down1646 h1646)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban714_n1794 (_rows : Prices q) : hit714 q → ¬ hit1794 q → False :=
  fun h714 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (down1794 h1794)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1768 (_rows : Prices q) : hit712 q → hit1768 q → False :=
  fun h712 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1768 h1768))) (rowBound87 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1739 (_rows : Prices q) : hit712 q → hit1739 q → False :=
  fun h712 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1739 h1739))) (rowBound89 _rows)) (rowBound59 _rows)) rfl

theorem ban712_1724_1807 (_rows : Prices q) : hit712 q → hit1724 q → hit1807 q → False :=
  fun h712 h1724 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1724 h1724))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound92 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1707_1803 (_rows : Prices q) : hit712 q → hit1707 q → hit1803 q → False :=
  fun h712 h1707 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1707 h1707))) (Strict.weak (up1803 h1803))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1645_1809 (_rows : Prices q) : hit712 q → hit1645 q → hit1809 q → False :=
  fun h712 h1645 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1645 h1645))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) rfl

theorem ban712_1625_1809 (_rows : Prices q) : hit712 q → hit1625 q → hit1809 q → False :=
  fun h712 h1625 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1625 h1625))) (Strict.weak (up1809 h1809))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban712_1624_1764 (_rows : Prices q) : hit712 q → hit1624 q → hit1764 q → False :=
  fun h712 h1624 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban712_1624_1740_1788 (_rows : Prices q) : hit712 q → hit1624 q → hit1740 q → hit1788 q → False :=
  fun h712 h1624 h1740 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1624 h1624))) (Strict.weak (up1740 h1740))) (Strict.weak (up1788 h1788))) (rowBound59 _rows)) rfl

theorem ban712_1607_1788 (_rows : Prices q) : hit712 q → hit1607 q → hit1788 q → False :=
  fun h712 h1607 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1607 h1607))) (Strict.weak (up1788 h1788))) (rowBound93 _rows)) rfl

theorem ban712_1591_1764 (_rows : Prices q) : hit712 q → hit1591 q → hit1764 q → False :=
  fun h712 h1591 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban712_1591_1729_1816 (_rows : Prices q) : hit712 q → hit1591 q → hit1729 q → hit1816 q → False :=
  fun h712 h1591 h1729 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1591 h1591))) (Strict.weak (up1729 h1729))) (Strict.weak (up1816 h1816))) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1590_1631_1642 (_rows : Prices q) : hit712 q → hit1590 q → hit1631 q → hit1642 q → False :=
  fun h712 h1590 h1631 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1590 h1590))) (Strict.weak (up1631 h1631))) (Strict.weak (up1642 h1642))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1590_1630 (_rows : Prices q) : hit712 q → hit1590 q → hit1630 q → False :=
  fun h712 h1590 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1590 h1590))) (Strict.weak (up1630 h1630))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1582_1805 (_rows : Prices q) : hit712 q → hit1582 q → hit1805 q → False :=
  fun h712 h1582 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1582 h1582))) (Strict.weak (up1805 h1805))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban712_1577_1724_1816 (_rows : Prices q) : hit712 q → hit1577 q → hit1724 q → hit1816 q → False :=
  fun h712 h1577 h1724 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1563_1793 (_rows : Prices q) : hit712 q → hit1563 q → hit1793 q → False :=
  fun h712 h1563 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1563 h1563))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1563_1763 (_rows : Prices q) : hit712 q → hit1563 q → hit1763 q → False :=
  fun h712 h1563 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban712_1562_1793 (_rows : Prices q) : hit712 q → hit1562 q → hit1793 q → False :=
  fun h712 h1562 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1562 h1562))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1562_1763 (_rows : Prices q) : hit712 q → hit1562 q → hit1763 q → False :=
  fun h712 h1562 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1562 h1562))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban712_1554_1591_1630 (_rows : Prices q) : hit712 q → hit1554 q → hit1591 q → hit1630 q → False :=
  fun h712 h1554 h1591 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1554 h1554))) (Strict.weak (up1591 h1591))) (Strict.weak (up1630 h1630))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1548_1809 (_rows : Prices q) : hit712 q → hit1548 q → hit1809 q → False :=
  fun h712 h1548 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1548 h1548))) (Strict.weak (up1809 h1809))) (rowBound82 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1530_1788 (_rows : Prices q) : hit712 q → hit1530 q → hit1788 q → False :=
  fun h712 h1530 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1530 h1530))) (Strict.weak (up1788 h1788))) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1484_1707 (_rows : Prices q) : hit712 q → hit1484 q → hit1707 q → False :=
  fun h712 h1484 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1707 h1707))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1484_1702 (_rows : Prices q) : hit712 q → hit1484 q → hit1702 q → False :=
  fun h712 h1484 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1484 h1484))) (Strict.weak (up1702 h1702))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1484_1700 (_rows : Prices q) : hit712 q → hit1484 q → hit1700 q → False :=
  fun h712 h1484 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1700 h1700))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1484_1593_1693_1788 (_rows : Prices q) : hit712 q → hit1484 q → hit1593 q → hit1693 q → hit1788 q → False :=
  fun h712 h1484 h1593 h1693 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1484 h1484))) (Strict.weak (up1593 h1593))) (Strict.weak (up1693 h1693))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1478_1770 (_rows : Prices q) : hit712 q → hit1478 q → hit1770 q → False :=
  fun h712 h1478 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1478 h1478))) (Strict.weak (up1770 h1770))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1478_1700 (_rows : Prices q) : hit712 q → hit1478 q → hit1700 q → False :=
  fun h712 h1478 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1478 h1478))) (Strict.weak (up1700 h1700))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1478_1698 (_rows : Prices q) : hit712 q → hit1478 q → hit1698 q → False :=
  fun h712 h1478 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1478 h1478))) (Strict.weak (up1698 h1698))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1467_1490_1788 (_rows : Prices q) : hit712 q → hit1467 q → hit1490 q → hit1788 q → False :=
  fun h712 h1467 h1490 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1467 h1467))) (Strict.weak (up1490 h1490))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban712_1465_1769 (_rows : Prices q) : hit712 q → hit1465 q → hit1769 q → False :=
  fun h712 h1465 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1465 h1465))) (Strict.weak (up1769 h1769))) (rowBound87 _rows)) rfl

theorem ban712_1465_1565_1793 (_rows : Prices q) : hit712 q → hit1465 q → hit1565 q → hit1793 q → False :=
  fun h712 h1465 h1565 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1465 h1465))) (Strict.weak (up1565 h1565))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1465_1531_1792 (_rows : Prices q) : hit712 q → hit1465 q → hit1531 q → hit1792 q → False :=
  fun h712 h1465 h1531 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1465 h1465))) (Strict.weak (up1531 h1531))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound89 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban712_1465_1493_1788 (_rows : Prices q) : hit712 q → hit1465 q → hit1493 q → hit1788 q → False :=
  fun h712 h1465 h1493 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1465 h1465))) (Strict.weak (up1493 h1493))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban712_1464 (_rows : Prices q) : hit712 q → hit1464 q → False :=
  fun h712 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1464 h1464))) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1444_1465_1680 (_rows : Prices q) : hit712 q → hit1444 q → hit1465 q → hit1680 q → False :=
  fun h712 h1444 h1465 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1444 h1444))) (Strict.weak (up1465 h1465))) (Strict.weak (up1680 h1680))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban712_1435_1624 (_rows : Prices q) : hit712 q → hit1435 q → hit1624 q → False :=
  fun h712 h1435 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban712_1434_1516 (_rows : Prices q) : hit712 q → hit1434 q → hit1516 q → False :=
  fun h712 h1434 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban712_1429_1561 (_rows : Prices q) : hit712 q → hit1429 q → hit1561 q → False :=
  fun h712 h1429 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1429 h1429))) (Strict.weak (up1561 h1561))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban712_1427_1807 (_rows : Prices q) : hit712 q → hit1427 q → hit1807 q → False :=
  fun h712 h1427 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1427 h1427))) (Strict.weak (up1807 h1807))) (rowBound85 _rows)) (rowBound59 _rows)) rfl

theorem ban712_1427_1604_1764_1788 (_rows : Prices q) : hit712 q → hit1427 q → hit1604 q → hit1764 q → hit1788 q → False :=
  fun h712 h1427 h1604 h1764 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1427 h1427))) (Strict.weak (up1604 h1604))) (Strict.weak (up1764 h1764))) (Strict.weak (up1788 h1788))) (rowBound85 _rows)) rfl

theorem ban712_1379_1807 (_rows : Prices q) : hit712 q → hit1379 q → hit1807 q → False :=
  fun h712 h1379 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1379 h1379))) (Strict.weak (up1807 h1807))) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1372_1484_1763_1788 (_rows : Prices q) : hit712 q → hit1372 q → hit1484 q → hit1763 q → hit1788 q → False :=
  fun h712 h1372 h1484 h1763 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1372 h1372))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1763 h1763))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (rowBound118 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1368_1729_1807 (_rows : Prices q) : hit712 q → hit1368 q → hit1729 q → hit1807 q → False :=
  fun h712 h1368 h1729 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1368 h1368))) (Strict.weak (up1729 h1729))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1281_1437_1642_1698 (_rows : Prices q) : hit712 q → hit1281 q → hit1437 q → hit1642 q → hit1698 q → False :=
  fun h712 h1281 h1437 h1642 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1281 h1281))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1642 h1642))) (Strict.weak (up1698 h1698))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1279_1750 (_rows : Prices q) : hit712 q → hit1279 q → hit1750 q → False :=
  fun h712 h1279 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up1279 h1279))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban712_1271_1484_1685 (_rows : Prices q) : hit712 q → hit1271 q → hit1484 q → hit1685 q → False :=
  fun h712 h1271 h1484 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up712 h712))) (Strict.weak (up1271 h1271))) (Strict.weak (up1484 h1484))) (Strict.weak (up1685 h1685))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Other.F34222TK
