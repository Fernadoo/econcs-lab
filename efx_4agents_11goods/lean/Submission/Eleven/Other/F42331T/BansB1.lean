import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1751_n1675 (_rows : Prices q) : hit1751 q → ¬ hit1675 q → False :=
  fun h1751 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1751_n1741 (_rows : Prices q) : hit1751 q → ¬ hit1741 q → False :=
  fun h1751 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1741 h1741)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1751_n1747 (_rows : Prices q) : hit1751 q → ¬ hit1747 q → False :=
  fun h1751 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1747 h1747)) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban1750_n911 (_rows : Prices q) : hit1750 q → ¬ hit911 q → False :=
  fun h1750 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down911 h911)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1750_n946 (_rows : Prices q) : hit1750 q → ¬ hit946 q → False :=
  fun h1750 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down946 h946)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1750_n1132 (_rows : Prices q) : hit1750 q → ¬ hit1132 q → False :=
  fun h1750 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1132 h1132)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1750_n1332 (_rows : Prices q) : hit1750 q → ¬ hit1332 q → False :=
  fun h1750 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1332 h1332)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1750_n1675 (_rows : Prices q) : hit1750 q → ¬ hit1675 q → False :=
  fun h1750 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1750_n1677 (_rows : Prices q) : hit1750 q → ¬ hit1677 q → False :=
  fun h1750 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1677 h1677)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1750_n1741 (_rows : Prices q) : hit1750 q → ¬ hit1741 q → False :=
  fun h1750 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1741 h1741)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1750_n1747 (_rows : Prices q) : hit1750 q → ¬ hit1747 q → False :=
  fun h1750 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1747 h1747)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1749_n1297 (_rows : Prices q) : hit1749 q → ¬ hit1297 q → False :=
  fun h1749 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1297 h1297)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1749_n1747 (_rows : Prices q) : hit1749 q → ¬ hit1747 q → False :=
  fun h1749 h1747 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (down1747 h1747)) (rowBound56 _rows)) rfl

theorem ban1749_n1760 (_rows : Prices q) : hit1749 q → ¬ hit1760 q → False :=
  fun h1749 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down1760 h1760)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1748_n1741 (_rows : Prices q) : hit1748 q → ¬ hit1741 q → False :=
  fun h1748 h1741 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1741 h1741)) (rowBound51 _rows)) rfl

theorem ban1745_n911 (_rows : Prices q) : hit1745 q → ¬ hit911 q → False :=
  fun h1745 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down911 h911)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1745_n1167 (_rows : Prices q) : hit1745 q → ¬ hit1167 q → False :=
  fun h1745 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1167 h1167)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban1745_n1297 (_rows : Prices q) : hit1745 q → ¬ hit1297 q → False :=
  fun h1745 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (down1297 h1297)) (down1297 h1297)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1745_n1746 (_rows : Prices q) : hit1745 q → ¬ hit1746 q → False :=
  fun h1745 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1746 h1746)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1745_n1760 (_rows : Prices q) : hit1745 q → ¬ hit1760 q → False :=
  fun h1745 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (down1760 h1760)) (down1760 h1760)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1744_n911 (_rows : Prices q) : hit1744 q → ¬ hit911 q → False :=
  fun h1744 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down911 h911)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1744_n1297 (_rows : Prices q) : hit1744 q → ¬ hit1297 q → False :=
  fun h1744 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (down1297 h1297)) (down1297 h1297)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1744_n1741 (_rows : Prices q) : hit1744 q → ¬ hit1741 q → False :=
  fun h1744 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1741 h1741)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1744_n1746 (_rows : Prices q) : hit1744 q → ¬ hit1746 q → False :=
  fun h1744 h1746 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1746 h1746)) (rowBound67 _rows)) rfl

theorem ban1744_n1760 (_rows : Prices q) : hit1744 q → ¬ hit1760 q → False :=
  fun h1744 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1760 h1760)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban1743_n911 (_rows : Prices q) : hit1743 q → ¬ hit911 q → False :=
  fun h1743 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down911 h911)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1743_n946 (_rows : Prices q) : hit1743 q → ¬ hit946 q → False :=
  fun h1743 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down946 h946)) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban1743_n1132 (_rows : Prices q) : hit1743 q → ¬ hit1132 q → False :=
  fun h1743 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1132 h1132)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1743_n1332 (_rows : Prices q) : hit1743 q → ¬ hit1332 q → False :=
  fun h1743 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1332 h1332)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1743_n1675 (_rows : Prices q) : hit1743 q → ¬ hit1675 q → False :=
  fun h1743 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1743_n1677 (_rows : Prices q) : hit1743 q → ¬ hit1677 q → False :=
  fun h1743 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1677 h1677)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1743_n1741 (_rows : Prices q) : hit1743 q → ¬ hit1741 q → False :=
  fun h1743 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (down1741 h1741)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1743_n1747 (_rows : Prices q) : hit1743 q → ¬ hit1747 q → False :=
  fun h1743 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1747 h1747)) (rowBound67 _rows)) (rowBound56 _rows)) rfl

theorem ban1742_n1677 (_rows : Prices q) : hit1742 q → ¬ hit1677 q → False :=
  fun h1742 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1677 h1677)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1742_n1760 (_rows : Prices q) : hit1742 q → ¬ hit1760 q → False :=
  fun h1742 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1760 h1760)) (down1760 h1760)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound68 _rows)) rfl

theorem ban1740_n1741 (_rows : Prices q) : hit1740 q → ¬ hit1741 q → False :=
  fun h1740 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1741 h1741)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1740_n1760 (_rows : Prices q) : hit1740 q → ¬ hit1760 q → False :=
  fun h1740 h1760 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1760 h1760)) (rowBound84 _rows)) rfl

theorem ban1739_n1132 (_rows : Prices q) : hit1739 q → ¬ hit1132 q → False :=
  fun h1739 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1132 h1132)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1739_n1332 (_rows : Prices q) : hit1739 q → ¬ hit1332 q → False :=
  fun h1739 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1332 h1332)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1739_n1675 (_rows : Prices q) : hit1739 q → ¬ hit1675 q → False :=
  fun h1739 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1739_n1677 (_rows : Prices q) : hit1739 q → ¬ hit1677 q → False :=
  fun h1739 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1677 h1677)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1739_n1741 (_rows : Prices q) : hit1739 q → ¬ hit1741 q → False :=
  fun h1739 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (down1741 h1741)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1738_n1275 (_rows : Prices q) : hit1738 q → ¬ hit1275 q → False :=
  fun h1738 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1275 h1275)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1738_n1344 (_rows : Prices q) : hit1738 q → ¬ hit1344 q → False :=
  fun h1738 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1344 h1344)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1737_n1055 (_rows : Prices q) : hit1737 q → ¬ hit1055 q → False :=
  fun h1737 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1055 h1055)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1737_n1344 (_rows : Prices q) : hit1737 q → ¬ hit1344 q → False :=
  fun h1737 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1344 h1344)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1737_n1733 (_rows : Prices q) : hit1737 q → ¬ hit1733 q → False :=
  fun h1737 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1733 h1733)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1737_n1781 (_rows : Prices q) : hit1737 q → ¬ hit1781 q → False :=
  fun h1737 h1781 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1781 h1781)) (rowBound67 _rows)) rfl

theorem ban1736_n1066 (_rows : Prices q) : hit1736 q → ¬ hit1066 q → False :=
  fun h1736 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1066 h1066)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban1736_n1344 (_rows : Prices q) : hit1736 q → ¬ hit1344 q → False :=
  fun h1736 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (down1344 h1344)) (down1344 h1344)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1736_n1734 (_rows : Prices q) : hit1736 q → ¬ hit1734 q → False :=
  fun h1736 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1734 h1734)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1735_n1066 (_rows : Prices q) : hit1735 q → ¬ hit1066 q → False :=
  fun h1735 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1066 h1066)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1735_n1344 (_rows : Prices q) : hit1735 q → ¬ hit1344 q → False :=
  fun h1735 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1344 h1344)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1735_n1734 (_rows : Prices q) : hit1735 q → ¬ hit1734 q → False :=
  fun h1735 h1734 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1734 h1734)) (rowBound54 _rows)) rfl

theorem ban1734_n1344 (_rows : Prices q) : hit1734 q → ¬ hit1344 q → False :=
  fun h1734 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1344 h1344)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1733_n1344 (_rows : Prices q) : hit1733 q → ¬ hit1344 q → False :=
  fun h1733 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1344 h1344)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1733_n1781 (_rows : Prices q) : hit1733 q → ¬ hit1781 q → False :=
  fun h1733 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1781 h1781)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1732_1854 (_rows : Prices q) : hit1732 q → hit1854 q → False :=
  fun h1732 h1854 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1854 h1854))) (rowBound80 _rows)) rfl

theorem ban1732_n1724 (_rows : Prices q) : hit1732 q → ¬ hit1724 q → False :=
  fun h1732 h1724 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1724 h1724)) (rowBound81 _rows)) rfl

theorem ban1731_n1724 (_rows : Prices q) : hit1731 q → ¬ hit1724 q → False :=
  fun h1731 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1724 h1724)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban1731_n1732 (_rows : Prices q) : hit1731 q → ¬ hit1732 q → False :=
  fun h1731 h1732 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1732 h1732)) (rowBound101 _rows)) rfl

theorem ban1729_n1332 (_rows : Prices q) : hit1729 q → ¬ hit1332 q → False :=
  fun h1729 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1332 h1332)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1729_n1344 (_rows : Prices q) : hit1729 q → ¬ hit1344 q → False :=
  fun h1729 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1344 h1344)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1729_n1724 (_rows : Prices q) : hit1729 q → ¬ hit1724 q → False :=
  fun h1729 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1724 h1724)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1727_n612 (_rows : Prices q) : hit1727 q → ¬ hit612 q → False :=
  fun h1727 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down612 h612)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1727_n634 (_rows : Prices q) : hit1727 q → ¬ hit634 q → False :=
  fun h1727 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down634 h634)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1727_n658 (_rows : Prices q) : hit1727 q → ¬ hit658 q → False :=
  fun h1727 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down658 h658)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1727_n703 (_rows : Prices q) : hit1727 q → ¬ hit703 q → False :=
  fun h1727 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down703 h703)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1727_n718 (_rows : Prices q) : hit1727 q → ¬ hit718 q → False :=
  fun h1727 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (down718 h718)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1727_n730 (_rows : Prices q) : hit1727 q → ¬ hit730 q → False :=
  fun h1727 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down730 h730)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1727_n742 (_rows : Prices q) : hit1727 q → ¬ hit742 q → False :=
  fun h1727 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (down742 h742)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1727_n946 (_rows : Prices q) : hit1727 q → ¬ hit946 q → False :=
  fun h1727 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (down946 h946)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1727_n1703 (_rows : Prices q) : hit1727 q → ¬ hit1703 q → False :=
  fun h1727 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1703 h1703)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1727_n1724 (_rows : Prices q) : hit1727 q → ¬ hit1724 q → False :=
  fun h1727 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (down1724 h1724)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban1727_n1732 (_rows : Prices q) : hit1727 q → ¬ hit1732 q → False :=
  fun h1727 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (down1732 h1732)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban1727_n1734 (_rows : Prices q) : hit1727 q → ¬ hit1734 q → False :=
  fun h1727 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (down1734 h1734)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1727_n1832 (_rows : Prices q) : hit1727 q → ¬ hit1832 q → False :=
  fun h1727 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1832 h1832)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1726_n718 (_rows : Prices q) : hit1726 q → ¬ hit718 q → False :=
  fun h1726 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down718 h718)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1726_n946 (_rows : Prices q) : hit1726 q → ¬ hit946 q → False :=
  fun h1726 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down946 h946)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1726_n1163 (_rows : Prices q) : hit1726 q → ¬ hit1163 q → False :=
  fun h1726 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1163 h1163)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1726_n1344 (_rows : Prices q) : hit1726 q → ¬ hit1344 q → False :=
  fun h1726 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down1344 h1344)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1726_n1703 (_rows : Prices q) : hit1726 q → ¬ hit1703 q → False :=
  fun h1726 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1703 h1703)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1726_n1724 (_rows : Prices q) : hit1726 q → ¬ hit1724 q → False :=
  fun h1726 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down1724 h1724)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1726_n1734 (_rows : Prices q) : hit1726 q → ¬ hit1734 q → False :=
  fun h1726 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down1734 h1734)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1725_n1163 (_rows : Prices q) : hit1725 q → ¬ hit1163 q → False :=
  fun h1725 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1163 h1163)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1725_n1332 (_rows : Prices q) : hit1725 q → ¬ hit1332 q → False :=
  fun h1725 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1332 h1332)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1725_n1344 (_rows : Prices q) : hit1725 q → ¬ hit1344 q → False :=
  fun h1725 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1344 h1344)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1725_n1703 (_rows : Prices q) : hit1725 q → ¬ hit1703 q → False :=
  fun h1725 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1703 h1703)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1725_n1724 (_rows : Prices q) : hit1725 q → ¬ hit1724 q → False :=
  fun h1725 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1724 h1724)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban1724_1853 (_rows : Prices q) : hit1724 q → hit1853 q → False :=
  fun h1724 h1853 => Strict.close (Strict.combine (up1724 h1724) (Strict.weak (up1853 h1853))) rfl

theorem ban1723_n1337 (_rows : Prices q) : hit1723 q → ¬ hit1337 q → False :=
  fun h1723 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1337 h1337)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1723_n1668 (_rows : Prices q) : hit1723 q → ¬ hit1668 q → False :=
  fun h1723 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1668 h1668)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1723_n1677 (_rows : Prices q) : hit1723 q → ¬ hit1677 q → False :=
  fun h1723 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1677 h1677)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1723_n1703 (_rows : Prices q) : hit1723 q → ¬ hit1703 q → False :=
  fun h1723 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1703 h1703)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1723_n1724 (_rows : Prices q) : hit1723 q → ¬ hit1724 q → False :=
  fun h1723 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1724 h1724)) (down1724 h1724)) (down1724 h1724)) (down1724 h1724)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1723_n1760 (_rows : Prices q) : hit1723 q → ¬ hit1760 q → False :=
  fun h1723 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1760 h1760)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1723_n1789 (_rows : Prices q) : hit1723 q → ¬ hit1789 q → False :=
  fun h1723 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1789 h1789)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1723_n1851 (_rows : Prices q) : hit1723 q → ¬ hit1851 q → False :=
  fun h1723 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1851 h1851)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1722_n1337 (_rows : Prices q) : hit1722 q → ¬ hit1337 q → False :=
  fun h1722 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1337 h1337)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1722_n1724 (_rows : Prices q) : hit1722 q → ¬ hit1724 q → False :=
  fun h1722 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down1724 h1724)) (down1724 h1724)) (down1724 h1724)) (down1724 h1724)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1721_n1335 (_rows : Prices q) : hit1721 q → ¬ hit1335 q → False :=
  fun h1721 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1335 h1335)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1721_n1724 (_rows : Prices q) : hit1721 q → ¬ hit1724 q → False :=
  fun h1721 h1724 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1724 h1724)) (rowBound101 _rows)) rfl

theorem ban1721_n1784 (_rows : Prices q) : hit1721 q → ¬ hit1784 q → False :=
  fun h1721 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1784 h1784)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1719_1845 (_rows : Prices q) : hit1719 q → hit1845 q → False :=
  fun h1719 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1845 h1845))) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1718_n1719 (_rows : Prices q) : hit1718 q → ¬ hit1719 q → False :=
  fun h1718 h1719 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1719 h1719)) (rowBound78 _rows)) rfl

theorem ban1718_n1724 (_rows : Prices q) : hit1718 q → ¬ hit1724 q → False :=
  fun h1718 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1724 h1724)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1717_n1337 (_rows : Prices q) : hit1717 q → ¬ hit1337 q → False :=
  fun h1717 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1337 h1337)) (down1337 h1337)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1717_n1724 (_rows : Prices q) : hit1717 q → ¬ hit1724 q → False :=
  fun h1717 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1724 h1724)) (down1724 h1724)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1716_n1337 (_rows : Prices q) : hit1716 q → ¬ hit1337 q → False :=
  fun h1716 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1337 h1337)) (down1337 h1337)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1716_n1724 (_rows : Prices q) : hit1716 q → ¬ hit1724 q → False :=
  fun h1716 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1724 h1724)) (down1724 h1724)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1715_n658 (_rows : Prices q) : hit1715 q → ¬ hit658 q → False :=
  fun h1715 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down658 h658)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1715_n722 (_rows : Prices q) : hit1715 q → ¬ hit722 q → False :=
  fun h1715 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down722 h722)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1715_n1588 (_rows : Prices q) : hit1715 q → ¬ hit1588 q → False :=
  fun h1715 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1588 h1588)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1715_n1719 (_rows : Prices q) : hit1715 q → ¬ hit1719 q → False :=
  fun h1715 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1719 h1719)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1715_n1724 (_rows : Prices q) : hit1715 q → ¬ hit1724 q → False :=
  fun h1715 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1724 h1724)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1714_n1719 (_rows : Prices q) : hit1714 q → ¬ hit1719 q → False :=
  fun h1714 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1719 h1719)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1714_n1724 (_rows : Prices q) : hit1714 q → ¬ hit1724 q → False :=
  fun h1714 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1724 h1724)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1712_n1724 (_rows : Prices q) : hit1712 q → ¬ hit1724 q → False :=
  fun h1712 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1724 h1724)) (down1724 h1724)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1711_n634 (_rows : Prices q) : hit1711 q → ¬ hit634 q → False :=
  fun h1711 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down634 h634)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1711_n658 (_rows : Prices q) : hit1711 q → ¬ hit658 q → False :=
  fun h1711 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down658 h658)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1711_n703 (_rows : Prices q) : hit1711 q → ¬ hit703 q → False :=
  fun h1711 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down703 h703)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1711_n946 (_rows : Prices q) : hit1711 q → ¬ hit946 q → False :=
  fun h1711 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (down946 h946)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1711_n1324 (_rows : Prices q) : hit1711 q → ¬ hit1324 q → False :=
  fun h1711 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1324 h1324)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1711_n1703 (_rows : Prices q) : hit1711 q → ¬ hit1703 q → False :=
  fun h1711 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1703 h1703)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1711_n1719 (_rows : Prices q) : hit1711 q → ¬ hit1719 q → False :=
  fun h1711 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (down1719 h1719)) (down1719 h1719)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1711_n1724 (_rows : Prices q) : hit1711 q → ¬ hit1724 q → False :=
  fun h1711 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (down1724 h1724)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban1711_n1832 (_rows : Prices q) : hit1711 q → ¬ hit1832 q → False :=
  fun h1711 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1832 h1832)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1710_n1337 (_rows : Prices q) : hit1710 q → ¬ hit1337 q → False :=
  fun h1710 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (down1337 h1337)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1710_n1724 (_rows : Prices q) : hit1710 q → ¬ hit1724 q → False :=
  fun h1710 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1724 h1724)) (down1724 h1724)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1709_n1703 (_rows : Prices q) : hit1709 q → ¬ hit1703 q → False :=
  fun h1709 h1703 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1703 h1703)) (rowBound51 _rows)) rfl

theorem ban1707_n718 (_rows : Prices q) : hit1707 q → ¬ hit718 q → False :=
  fun h1707 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down718 h718)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1707_n946 (_rows : Prices q) : hit1707 q → ¬ hit946 q → False :=
  fun h1707 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down946 h946)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1707_n1167 (_rows : Prices q) : hit1707 q → ¬ hit1167 q → False :=
  fun h1707 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1167 h1167)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1707_n1325 (_rows : Prices q) : hit1707 q → ¬ hit1325 q → False :=
  fun h1707 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1325 h1325)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1707_n1724 (_rows : Prices q) : hit1707 q → ¬ hit1724 q → False :=
  fun h1707 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (down1724 h1724)) (down1724 h1724)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1706_n703 (_rows : Prices q) : hit1706 q → ¬ hit703 q → False :=
  fun h1706 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down703 h703)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1706_n730 (_rows : Prices q) : hit1706 q → ¬ hit730 q → False :=
  fun h1706 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down730 h730)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1706_n946 (_rows : Prices q) : hit1706 q → ¬ hit946 q → False :=
  fun h1706 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down946 h946)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1706_n1324 (_rows : Prices q) : hit1706 q → ¬ hit1324 q → False :=
  fun h1706 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1324 h1324)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1706_n1703 (_rows : Prices q) : hit1706 q → ¬ hit1703 q → False :=
  fun h1706 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1703 h1703)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1706_n1719 (_rows : Prices q) : hit1706 q → ¬ hit1719 q → False :=
  fun h1706 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (down1719 h1719)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1706_n1724 (_rows : Prices q) : hit1706 q → ¬ hit1724 q → False :=
  fun h1706 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (down1724 h1724)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1705_n1337 (_rows : Prices q) : hit1705 q → ¬ hit1337 q → False :=
  fun h1705 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1337 h1337)) (down1337 h1337)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1705_n1724 (_rows : Prices q) : hit1705 q → ¬ hit1724 q → False :=
  fun h1705 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1724 h1724)) (down1724 h1724)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1704_n1719 (_rows : Prices q) : hit1704 q → ¬ hit1719 q → False :=
  fun h1704 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1719 h1719)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1702_n1719 (_rows : Prices q) : hit1702 q → ¬ hit1719 q → False :=
  fun h1702 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1719 h1719)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1700_n1332 (_rows : Prices q) : hit1700 q → ¬ hit1332 q → False :=
  fun h1700 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1332 h1332)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1700_n1724 (_rows : Prices q) : hit1700 q → ¬ hit1724 q → False :=
  fun h1700 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1724 h1724)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1698_n1724 (_rows : Prices q) : hit1698 q → ¬ hit1724 q → False :=
  fun h1698 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1724 h1724)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1696_n1332 (_rows : Prices q) : hit1696 q → ¬ hit1332 q → False :=
  fun h1696 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1332 h1332)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban1696_n1724 (_rows : Prices q) : hit1696 q → ¬ hit1724 q → False :=
  fun h1696 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1724 h1724)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1695_n997 (_rows : Prices q) : hit1695 q → ¬ hit997 q → False :=
  fun h1695 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down997 h997)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1695_n1324 (_rows : Prices q) : hit1695 q → ¬ hit1324 q → False :=
  fun h1695 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1324 h1324)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1695_n1703 (_rows : Prices q) : hit1695 q → ¬ hit1703 q → False :=
  fun h1695 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1703 h1703)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1695_n1719 (_rows : Prices q) : hit1695 q → ¬ hit1719 q → False :=
  fun h1695 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1719 h1719)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1695_n1724 (_rows : Prices q) : hit1695 q → ¬ hit1724 q → False :=
  fun h1695 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1724 h1724)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1681_n1292 (_rows : Prices q) : hit1681 q → ¬ hit1292 q → False :=
  fun h1681 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1292 h1292)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1681_n1310 (_rows : Prices q) : hit1681 q → ¬ hit1310 q → False :=
  fun h1681 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1310 h1310)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1681_n1332 (_rows : Prices q) : hit1681 q → ¬ hit1332 q → False :=
  fun h1681 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1332 h1332)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1680_n1678 (_rows : Prices q) : hit1680 q → ¬ hit1678 q → False :=
  fun h1680 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1678 h1678)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1679_n1678 (_rows : Prices q) : hit1679 q → ¬ hit1678 q → False :=
  fun h1679 h1678 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1678 h1678)) (rowBound54 _rows)) rfl

theorem ban1677_n1310 (_rows : Prices q) : hit1677 q → ¬ hit1310 q → False :=
  fun h1677 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1310 h1310)) (down1310 h1310)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1676_n1310 (_rows : Prices q) : hit1676 q → ¬ hit1310 q → False :=
  fun h1676 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1310 h1310)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1676_n1675 (_rows : Prices q) : hit1676 q → ¬ hit1675 q → False :=
  fun h1676 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1675 h1675)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem ban1676_n1724 (_rows : Prices q) : hit1676 q → ¬ hit1724 q → False :=
  fun h1676 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1724 h1724)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1675_1857 (_rows : Prices q) : hit1675 q → hit1857 q → False :=
  fun h1675 h1857 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1857 h1857))) (rowBound68 _rows)) rfl

theorem ban1674_n1297 (_rows : Prices q) : hit1674 q → ¬ hit1297 q → False :=
  fun h1674 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1297 h1297)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1674_n1353 (_rows : Prices q) : hit1674 q → ¬ hit1353 q → False :=
  fun h1674 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1353 h1353)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1674_n1668 (_rows : Prices q) : hit1674 q → ¬ hit1668 q → False :=
  fun h1674 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1668 h1668)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1674_n1669 (_rows : Prices q) : hit1674 q → ¬ hit1669 q → False :=
  fun h1674 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1669 h1669)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1674_n1675 (_rows : Prices q) : hit1674 q → ¬ hit1675 q → False :=
  fun h1674 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (Strict.weak (up1674 h1674))) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1674_n1724 (_rows : Prices q) : hit1674 q → ¬ hit1724 q → False :=
  fun h1674 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1724 h1724)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1674_n1789 (_rows : Prices q) : hit1674 q → ¬ hit1789 q → False :=
  fun h1674 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1789 h1789)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1674_n1851 (_rows : Prices q) : hit1674 q → ¬ hit1851 q → False :=
  fun h1674 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1851 h1851)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1673_n1668 (_rows : Prices q) : hit1673 q → ¬ hit1668 q → False :=
  fun h1673 h1668 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1668 h1668)) (rowBound70 _rows)) rfl

theorem ban1672_n1297 (_rows : Prices q) : hit1672 q → ¬ hit1297 q → False :=
  fun h1672 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1297 h1297)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1672_n1675 (_rows : Prices q) : hit1672 q → ¬ hit1675 q → False :=
  fun h1672 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1672 h1672))) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1671_1716 (_rows : Prices q) : hit1671 q → hit1716 q → False :=
  fun h1671 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1716 h1716))) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1671_n1297 (_rows : Prices q) : hit1671 q → ¬ hit1297 q → False :=
  fun h1671 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1297 h1297)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1671_n1654 (_rows : Prices q) : hit1671 q → ¬ hit1654 q → False :=
  fun h1671 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1654 h1654)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1671_n1655 (_rows : Prices q) : hit1671 q → ¬ hit1655 q → False :=
  fun h1671 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1655 h1655)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1671_n1667 (_rows : Prices q) : hit1671 q → ¬ hit1667 q → False :=
  fun h1671 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down1667 h1667)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1671_n1668 (_rows : Prices q) : hit1671 q → ¬ hit1668 q → False :=
  fun h1671 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down1668 h1668)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1671_n1675 (_rows : Prices q) : hit1671 q → ¬ hit1675 q → False :=
  fun h1671 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (down1675 h1675)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1671_n1773 (_rows : Prices q) : hit1671 q → ¬ hit1773 q → False :=
  fun h1671 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1773 h1773)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1671_n1850 (_rows : Prices q) : hit1671 q → ¬ hit1850 q → False :=
  fun h1671 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1850 h1850)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1666_n1297 (_rows : Prices q) : hit1666 q → ¬ hit1297 q → False :=
  fun h1666 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1297 h1297)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1666_n1644 (_rows : Prices q) : hit1666 q → ¬ hit1644 q → False :=
  fun h1666 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1644 h1644)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1666_n1667 (_rows : Prices q) : hit1666 q → ¬ hit1667 q → False :=
  fun h1666 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1667 h1667)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1666_n1669 (_rows : Prices q) : hit1666 q → ¬ hit1669 q → False :=
  fun h1666 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1669 h1669)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1666_n1675 (_rows : Prices q) : hit1666 q → ¬ hit1675 q → False :=
  fun h1666 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1675 h1675)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1665_n1297 (_rows : Prices q) : hit1665 q → ¬ hit1297 q → False :=
  fun h1665 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1297 h1297)) (down1297 h1297)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1665_n1675 (_rows : Prices q) : hit1665 q → ¬ hit1675 q → False :=
  fun h1665 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1675 h1675)) (down1675 h1675)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1664_n1297 (_rows : Prices q) : hit1664 q → ¬ hit1297 q → False :=
  fun h1664 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1297 h1297)) (down1297 h1297)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1664_n1655 (_rows : Prices q) : hit1664 q → ¬ hit1655 q → False :=
  fun h1664 h1655 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1655 h1655)) (rowBound53 _rows)) rfl

theorem ban1664_n1667 (_rows : Prices q) : hit1664 q → ¬ hit1667 q → False :=
  fun h1664 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1667 h1667)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1664_n1675 (_rows : Prices q) : hit1664 q → ¬ hit1675 q → False :=
  fun h1664 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1675 h1675)) (down1675 h1675)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1663_n1675 (_rows : Prices q) : hit1663 q → ¬ hit1675 q → False :=
  fun h1663 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1675 h1675)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1661_n1297 (_rows : Prices q) : hit1661 q → ¬ hit1297 q → False :=
  fun h1661 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1297 h1297)) (down1297 h1297)) (down1297 h1297)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1661_n1654 (_rows : Prices q) : hit1661 q → ¬ hit1654 q → False :=
  fun h1661 h1654 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1654 h1654)) (rowBound53 _rows)) rfl

theorem ban1661_n1667 (_rows : Prices q) : hit1661 q → ¬ hit1667 q → False :=
  fun h1661 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1667 h1667)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1661_n1675 (_rows : Prices q) : hit1661 q → ¬ hit1675 q → False :=
  fun h1661 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1675 h1675)) (down1675 h1675)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1660_n1650 (_rows : Prices q) : hit1660 q → ¬ hit1650 q → False :=
  fun h1660 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1650 h1650)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1660_n1669 (_rows : Prices q) : hit1660 q → ¬ hit1669 q → False :=
  fun h1660 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1669 h1669)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1659_n1655 (_rows : Prices q) : hit1659 q → ¬ hit1655 q → False :=
  fun h1659 h1655 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1655 h1655)) (rowBound54 _rows)) rfl

theorem ban1659_n1667 (_rows : Prices q) : hit1659 q → ¬ hit1667 q → False :=
  fun h1659 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1667 h1667)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1658_n1132 (_rows : Prices q) : hit1658 q → ¬ hit1132 q → False :=
  fun h1658 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1132 h1132)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1658_n1667 (_rows : Prices q) : hit1658 q → ¬ hit1667 q → False :=
  fun h1658 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (down1667 h1667)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1658_n1675 (_rows : Prices q) : hit1658 q → ¬ hit1675 q → False :=
  fun h1658 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (down1675 h1675)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1657_n681 (_rows : Prices q) : hit1657 q → ¬ hit681 q → False :=
  fun h1657 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down681 h681)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1657_n911 (_rows : Prices q) : hit1657 q → ¬ hit911 q → False :=
  fun h1657 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down911 h911)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) rfl

theorem ban1657_n1055 (_rows : Prices q) : hit1657 q → ¬ hit1055 q → False :=
  fun h1657 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (down1055 h1055)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban1657_n1066 (_rows : Prices q) : hit1657 q → ¬ hit1066 q → False :=
  fun h1657 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1066 h1066)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1657_n1132 (_rows : Prices q) : hit1657 q → ¬ hit1132 q → False :=
  fun h1657 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1132 h1132)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1657_n1644 (_rows : Prices q) : hit1657 q → ¬ hit1644 q → False :=
  fun h1657 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (down1644 h1644)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1657_n1654 (_rows : Prices q) : hit1657 q → ¬ hit1654 q → False :=
  fun h1657 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (down1654 h1654)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban1657_n1655 (_rows : Prices q) : hit1657 q → ¬ hit1655 q → False :=
  fun h1657 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1655 h1655)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1657_n1667 (_rows : Prices q) : hit1657 q → ¬ hit1667 q → False :=
  fun h1657 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (down1667 h1667)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1657_n1669 (_rows : Prices q) : hit1657 q → ¬ hit1669 q → False :=
  fun h1657 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (down1669 h1669)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1657_n1675 (_rows : Prices q) : hit1657 q → ¬ hit1675 q → False :=
  fun h1657 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (down1675 h1675)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban1657_n1832 (_rows : Prices q) : hit1657 q → ¬ hit1832 q → False :=
  fun h1657 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1832 h1832)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1656_n1650 (_rows : Prices q) : hit1656 q → ¬ hit1650 q → False :=
  fun h1656 h1650 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1650 h1650)) (rowBound51 _rows)) rfl

theorem ban1656_n1669 (_rows : Prices q) : hit1656 q → ¬ hit1669 q → False :=
  fun h1656 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1669 h1669)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1653_n855 (_rows : Prices q) : hit1653 q → ¬ hit855 q → False :=
  fun h1653 h855 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down855 h855)) (rowBound85 _rows)) rfl

theorem ban1653_n911 (_rows : Prices q) : hit1653 q → ¬ hit911 q → False :=
  fun h1653 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down911 h911)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1653_n1675 (_rows : Prices q) : hit1653 q → ¬ hit1675 q → False :=
  fun h1653 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (down1675 h1675)) (down1675 h1675)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1652_n681 (_rows : Prices q) : hit1652 q → ¬ hit681 q → False :=
  fun h1652 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down681 h681)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1652_n911 (_rows : Prices q) : hit1652 q → ¬ hit911 q → False :=
  fun h1652 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down911 h911)) (rowBound84 _rows)) (rowBound68 _rows)) rfl

theorem ban1652_n1055 (_rows : Prices q) : hit1652 q → ¬ hit1055 q → False :=
  fun h1652 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1055 h1055)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1652_n1132 (_rows : Prices q) : hit1652 q → ¬ hit1132 q → False :=
  fun h1652 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1132 h1132)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1652_n1644 (_rows : Prices q) : hit1652 q → ¬ hit1644 q → False :=
  fun h1652 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1644 h1644)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1654 (_rows : Prices q) : hit1652 q → ¬ hit1654 q → False :=
  fun h1652 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1654 h1654)) (rowBound80 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1655 (_rows : Prices q) : hit1652 q → ¬ hit1655 q → False :=
  fun h1652 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1655 h1655)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1652_n1667 (_rows : Prices q) : hit1652 q → ¬ hit1667 q → False :=
  fun h1652 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1667 h1667)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1669 (_rows : Prices q) : hit1652 q → ¬ hit1669 q → False :=
  fun h1652 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1669 h1669)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1652_n1675 (_rows : Prices q) : hit1652 q → ¬ hit1675 q → False :=
  fun h1652 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1675 h1675)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1651_n1137 (_rows : Prices q) : hit1651 q → ¬ hit1137 q → False :=
  fun h1651 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1137 h1137)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1650_n1669 (_rows : Prices q) : hit1650 q → ¬ hit1669 q → False :=
  fun h1650 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1669 h1669)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1649_n1137 (_rows : Prices q) : hit1649 q → ¬ hit1137 q → False :=
  fun h1649 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1137 h1137)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1648_n1646 (_rows : Prices q) : hit1648 q → ¬ hit1646 q → False :=
  fun h1648 h1646 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1646 h1646)) (rowBound54 _rows)) rfl

theorem ban1647_n1073 (_rows : Prices q) : hit1647 q → ¬ hit1073 q → False :=
  fun h1647 h1073 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1073 h1073)) (rowBound60 _rows)) rfl

theorem ban1647_n1297 (_rows : Prices q) : hit1647 q → ¬ hit1297 q → False :=
  fun h1647 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1297 h1297)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1647_n1675 (_rows : Prices q) : hit1647 q → ¬ hit1675 q → False :=
  fun h1647 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1675 h1675)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1645_n1297 (_rows : Prices q) : hit1645 q → ¬ hit1297 q → False :=
  fun h1645 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1297 h1297)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1645_n1675 (_rows : Prices q) : hit1645 q → ¬ hit1675 q → False :=
  fun h1645 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1675 h1675)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1644_n1675 (_rows : Prices q) : hit1644 q → ¬ hit1675 q → False :=
  fun h1644 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1675 h1675)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1643_n1055 (_rows : Prices q) : hit1643 q → ¬ hit1055 q → False :=
  fun h1643 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1055 h1055)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1643_n1132 (_rows : Prices q) : hit1643 q → ¬ hit1132 q → False :=
  fun h1643 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1132 h1132)) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban1643_n1644 (_rows : Prices q) : hit1643 q → ¬ hit1644 q → False :=
  fun h1643 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1644 h1644)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1643_n1667 (_rows : Prices q) : hit1643 q → ¬ hit1667 q → False :=
  fun h1643 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1667 h1667)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_n1669 (_rows : Prices q) : hit1643 q → ¬ hit1669 q → False :=
  fun h1643 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1669 h1669)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1643_n1675 (_rows : Prices q) : hit1643 q → ¬ hit1675 q → False :=
  fun h1643 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1675 h1675)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1642_1851 (_rows : Prices q) : hit1642 q → hit1851 q → False :=
  fun h1642 h1851 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1851 h1851))) (rowBound78 _rows)) rfl

theorem ban1642_1719_1853 (_rows : Prices q) : hit1642 q → hit1719 q → hit1853 q → False :=
  fun h1642 h1719 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1719 h1719))) (Strict.weak (up1853 h1853))) (rowBound81 _rows)) rfl

theorem ban1642_n770 (_rows : Prices q) : hit1642 q → ¬ hit770 q → False :=
  fun h1642 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down770 h770)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1642_n974 (_rows : Prices q) : hit1642 q → ¬ hit974 q → False :=
  fun h1642 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down974 h974)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1642_n987 (_rows : Prices q) : hit1642 q → ¬ hit987 q → False :=
  fun h1642 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down987 h987)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1642_n1269 (_rows : Prices q) : hit1642 q → ¬ hit1269 q → False :=
  fun h1642 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1269 h1269)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1642_n1497 (_rows : Prices q) : hit1642 q → ¬ hit1497 q → False :=
  fun h1642 h1497 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1497 h1497)) (rowBound81 _rows)) rfl

theorem ban1642_n1626 (_rows : Prices q) : hit1642 q → ¬ hit1626 q → False :=
  fun h1642 h1626 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1626 h1626)) (rowBound78 _rows)) rfl

theorem ban1641_n566 (_rows : Prices q) : hit1641 q → ¬ hit566 q → False :=
  fun h1641 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down566 h566)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1641_n567 (_rows : Prices q) : hit1641 q → ¬ hit567 q → False :=
  fun h1641 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down567 h567)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1641_n911 (_rows : Prices q) : hit1641 q → ¬ hit911 q → False :=
  fun h1641 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down911 h911)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1641_n973 (_rows : Prices q) : hit1641 q → ¬ hit973 q → False :=
  fun h1641 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down973 h973)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1641_n974 (_rows : Prices q) : hit1641 q → ¬ hit974 q → False :=
  fun h1641 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down974 h974)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1641_n987 (_rows : Prices q) : hit1641 q → ¬ hit987 q → False :=
  fun h1641 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down987 h987)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1641_n1489 (_rows : Prices q) : hit1641 q → ¬ hit1489 q → False :=
  fun h1641 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1489 h1489)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1641_n1497 (_rows : Prices q) : hit1641 q → ¬ hit1497 q → False :=
  fun h1641 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1497 h1497)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1641_n1516 (_rows : Prices q) : hit1641 q → ¬ hit1516 q → False :=
  fun h1641 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1516 h1516)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1641_n1543 (_rows : Prices q) : hit1641 q → ¬ hit1543 q → False :=
  fun h1641 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1543 h1543)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1641_n1626 (_rows : Prices q) : hit1641 q → ¬ hit1626 q → False :=
  fun h1641 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1626 h1626)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1641_n1642 (_rows : Prices q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1642 h1642)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1641_n1793 (_rows : Prices q) : hit1641 q → ¬ hit1793 q → False :=
  fun h1641 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1793 h1793)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_n1799 (_rows : Prices q) : hit1641 q → ¬ hit1799 q → False :=
  fun h1641 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1799 h1799)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_n1814 (_rows : Prices q) : hit1641 q → ¬ hit1814 q → False :=
  fun h1641 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1814 h1814)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1640_n987 (_rows : Prices q) : hit1640 q → ¬ hit987 q → False :=
  fun h1640 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down987 h987)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1640_n1497 (_rows : Prices q) : hit1640 q → ¬ hit1497 q → False :=
  fun h1640 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1497 h1497)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1640_n1642 (_rows : Prices q) : hit1640 q → ¬ hit1642 q → False :=
  fun h1640 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1642 h1642)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban1639_n565 (_rows : Prices q) : hit1639 q → ¬ hit565 q → False :=
  fun h1639 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down565 h565)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1639_n770 (_rows : Prices q) : hit1639 q → ¬ hit770 q → False :=
  fun h1639 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down770 h770)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1639_n974 (_rows : Prices q) : hit1639 q → ¬ hit974 q → False :=
  fun h1639 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down974 h974)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound72 _rows)) rfl

theorem ban1639_n985 (_rows : Prices q) : hit1639 q → ¬ hit985 q → False :=
  fun h1639 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down985 h985)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1639_n987 (_rows : Prices q) : hit1639 q → ¬ hit987 q → False :=
  fun h1639 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down987 h987)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1639_n1265 (_rows : Prices q) : hit1639 q → ¬ hit1265 q → False :=
  fun h1639 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1265 h1265)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1639_n1269 (_rows : Prices q) : hit1639 q → ¬ hit1269 q → False :=
  fun h1639 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1269 h1269)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1639_n1488 (_rows : Prices q) : hit1639 q → ¬ hit1488 q → False :=
  fun h1639 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1488 h1488)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1639_n1588 (_rows : Prices q) : hit1639 q → ¬ hit1588 q → False :=
  fun h1639 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1588 h1588)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1639_n1621 (_rows : Prices q) : hit1639 q → ¬ hit1621 q → False :=
  fun h1639 h1621 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1621 h1621)) (rowBound78 _rows)) rfl

theorem ban1639_n1626 (_rows : Prices q) : hit1639 q → ¬ hit1626 q → False :=
  fun h1639 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1626 h1626)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1639_n1636 (_rows : Prices q) : hit1639 q → ¬ hit1636 q → False :=
  fun h1639 h1636 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1636 h1636)) (rowBound56 _rows)) rfl

theorem ban1639_n1642 (_rows : Prices q) : hit1639 q → ¬ hit1642 q → False :=
  fun h1639 h1642 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1642 h1642)) (rowBound101 _rows)) rfl

theorem ban1639_n1813 (_rows : Prices q) : hit1639 q → ¬ hit1813 q → False :=
  fun h1639 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1813 h1813)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1638_n612 (_rows : Prices q) : hit1638 q → ¬ hit612 q → False :=
  fun h1638 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down612 h612)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1638_n770 (_rows : Prices q) : hit1638 q → ¬ hit770 q → False :=
  fun h1638 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down770 h770)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1638_n785 (_rows : Prices q) : hit1638 q → ¬ hit785 q → False :=
  fun h1638 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down785 h785)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1638_n821 (_rows : Prices q) : hit1638 q → ¬ hit821 q → False :=
  fun h1638 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down821 h821)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban1638_n974 (_rows : Prices q) : hit1638 q → ¬ hit974 q → False :=
  fun h1638 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1638_n1497 (_rows : Prices q) : hit1638 q → ¬ hit1497 q → False :=
  fun h1638 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1497 h1497)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1638_n1626 (_rows : Prices q) : hit1638 q → ¬ hit1626 q → False :=
  fun h1638 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1626 h1626)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1638_n1642 (_rows : Prices q) : hit1638 q → ¬ hit1642 q → False :=
  fun h1638 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1642 h1642)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1638_n1792 (_rows : Prices q) : hit1638 q → ¬ hit1792 q → False :=
  fun h1638 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1792 h1792)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1638_n1798 (_rows : Prices q) : hit1638 q → ¬ hit1798 q → False :=
  fun h1638 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1798 h1798)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1637_n566 (_rows : Prices q) : hit1637 q → ¬ hit566 q → False :=
  fun h1637 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down566 h566)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban1637_n567 (_rows : Prices q) : hit1637 q → ¬ hit567 q → False :=
  fun h1637 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down567 h567)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban1637_n973 (_rows : Prices q) : hit1637 q → ¬ hit973 q → False :=
  fun h1637 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down973 h973)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1637_n1489 (_rows : Prices q) : hit1637 q → ¬ hit1489 q → False :=
  fun h1637 h1489 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1489 h1489)) (rowBound81 _rows)) rfl

theorem ban1637_n1516 (_rows : Prices q) : hit1637 q → ¬ hit1516 q → False :=
  fun h1637 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1516 h1516)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1637_n1626 (_rows : Prices q) : hit1637 q → ¬ hit1626 q → False :=
  fun h1637 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1626 h1626)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1637_n1773 (_rows : Prices q) : hit1637 q → ¬ hit1773 q → False :=
  fun h1637 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1773 h1773)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1637_n1853 (_rows : Prices q) : hit1637 q → ¬ hit1853 q → False :=
  fun h1637 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1853 h1853)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1636_n565 (_rows : Prices q) : hit1636 q → ¬ hit565 q → False :=
  fun h1636 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down565 h565)) (rowBound81 _rows)) (rowBound60 _rows)) rfl

theorem ban1636_n589 (_rows : Prices q) : hit1636 q → ¬ hit589 q → False :=
  fun h1636 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down589 h589)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1636_n665 (_rows : Prices q) : hit1636 q → ¬ hit665 q → False :=
  fun h1636 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down665 h665)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban1636_n971 (_rows : Prices q) : hit1636 q → ¬ hit971 q → False :=
  fun h1636 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down971 h971)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1636_n1265 (_rows : Prices q) : hit1636 q → ¬ hit1265 q → False :=
  fun h1636 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1265 h1265)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1636_n1488 (_rows : Prices q) : hit1636 q → ¬ hit1488 q → False :=
  fun h1636 h1488 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1488 h1488)) (rowBound81 _rows)) rfl

theorem ban1636_n1588 (_rows : Prices q) : hit1636 q → ¬ hit1588 q → False :=
  fun h1636 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1588 h1588)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1636_n1621 (_rows : Prices q) : hit1636 q → ¬ hit1621 q → False :=
  fun h1636 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1621 h1621)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1636_n1622 (_rows : Prices q) : hit1636 q → ¬ hit1622 q → False :=
  fun h1636 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1622 h1622)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1636_n1623 (_rows : Prices q) : hit1636 q → ¬ hit1623 q → False :=
  fun h1636 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1623 h1623)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1636_n1626 (_rows : Prices q) : hit1636 q → ¬ hit1626 q → False :=
  fun h1636 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1626 h1626)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound72 _rows)) rfl

theorem ban1634_n974 (_rows : Prices q) : hit1634 q → ¬ hit974 q → False :=
  fun h1634 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1634_n1479 (_rows : Prices q) : hit1634 q → ¬ hit1479 q → False :=
  fun h1634 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1479 h1479)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1634_n1642 (_rows : Prices q) : hit1634 q → ¬ hit1642 q → False :=
  fun h1634 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1642 h1642)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1634_n1798 (_rows : Prices q) : hit1634 q → ¬ hit1798 q → False :=
  fun h1634 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1798 h1798)) (down1798 h1798)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1632_n987 (_rows : Prices q) : hit1632 q → ¬ hit987 q → False :=
  fun h1632 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down987 h987)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1632_n1479 (_rows : Prices q) : hit1632 q → ¬ hit1479 q → False :=
  fun h1632 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1479 h1479)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1632_n1642 (_rows : Prices q) : hit1632 q → ¬ hit1642 q → False :=
  fun h1632 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1642 h1642)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1630_n974 (_rows : Prices q) : hit1630 q → ¬ hit974 q → False :=
  fun h1630 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1630_n987 (_rows : Prices q) : hit1630 q → ¬ hit987 q → False :=
  fun h1630 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down987 h987)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1630_n1479 (_rows : Prices q) : hit1630 q → ¬ hit1479 q → False :=
  fun h1630 h1479 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1479 h1479)) (rowBound81 _rows)) rfl

theorem ban1630_n1642 (_rows : Prices q) : hit1630 q → ¬ hit1642 q → False :=
  fun h1630 h1642 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1642 h1642)) (rowBound88 _rows)) rfl

theorem ban1629_n974 (_rows : Prices q) : hit1629 q → ¬ hit974 q → False :=
  fun h1629 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1629_n1479 (_rows : Prices q) : hit1629 q → ¬ hit1479 q → False :=
  fun h1629 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1479 h1479)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1629_n1642 (_rows : Prices q) : hit1629 q → ¬ hit1642 q → False :=
  fun h1629 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1642 h1642)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1629_n1798 (_rows : Prices q) : hit1629 q → ¬ hit1798 q → False :=
  fun h1629 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1798 h1798)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1628_n987 (_rows : Prices q) : hit1628 q → ¬ hit987 q → False :=
  fun h1628 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down987 h987)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1628_n1277 (_rows : Prices q) : hit1628 q → ¬ hit1277 q → False :=
  fun h1628 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1277 h1277)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1628_n1642 (_rows : Prices q) : hit1628 q → ¬ hit1642 q → False :=
  fun h1628 h1642 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1642 h1642)) (rowBound84 _rows)) rfl

theorem ban1628_n1792 (_rows : Prices q) : hit1628 q → ¬ hit1792 q → False :=
  fun h1628 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1792 h1792)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1626_1851 (_rows : Prices q) : hit1626 q → hit1851 q → False :=
  fun h1626 h1851 => Strict.close (Strict.combine (up1626 h1626) (Strict.weak (up1851 h1851))) rfl

theorem ban1626_n974 (_rows : Prices q) : hit1626 q → ¬ hit974 q → False :=
  fun h1626 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down974 h974)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1625_1757 (_rows : Prices q) : hit1625 q → hit1757 q → False :=
  fun h1625 h1757 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1757 h1757))) (rowBound79 _rows)) rfl

theorem ban1625_1724_1854 (_rows : Prices q) : hit1625 q → hit1724 q → hit1854 q → False :=
  fun h1625 h1724 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1724 h1724))) (Strict.weak (up1854 h1854))) (rowBound70 _rows)) rfl

theorem ban1625_n974 (_rows : Prices q) : hit1625 q → ¬ hit974 q → False :=
  fun h1625 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down974 h974)) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1624_n666 (_rows : Prices q) : hit1624 q → ¬ hit666 q → False :=
  fun h1624 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down666 h666)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1624_n974 (_rows : Prices q) : hit1624 q → ¬ hit974 q → False :=
  fun h1624 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down974 h974)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1624_n1623 (_rows : Prices q) : hit1624 q → ¬ hit1623 q → False :=
  fun h1624 h1623 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1623 h1623)) (rowBound79 _rows)) rfl

theorem ban1624_n1626 (_rows : Prices q) : hit1624 q → ¬ hit1626 q → False :=
  fun h1624 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1626 h1626)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1624_n1773 (_rows : Prices q) : hit1624 q → ¬ hit1773 q → False :=
  fun h1624 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1773 h1773)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1624_n1853 (_rows : Prices q) : hit1624 q → ¬ hit1853 q → False :=
  fun h1624 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1853 h1853)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1623_1800 (_rows : Prices q) : hit1623 q → hit1800 q → False :=
  fun h1623 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1623_1757 (_rows : Prices q) : hit1623 q → hit1757 q → False :=
  fun h1623 h1757 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1757 h1757))) (rowBound78 _rows)) rfl

theorem ban1623_n974 (_rows : Prices q) : hit1623 q → ¬ hit974 q → False :=
  fun h1623 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down974 h974)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban1623_n1626 (_rows : Prices q) : hit1623 q → ¬ hit1626 q → False :=
  fun h1623 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1626 h1626)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban1622_1757 (_rows : Prices q) : hit1622 q → hit1757 q → False :=
  fun h1622 h1757 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1757 h1757))) (rowBound80 _rows)) rfl

theorem ban1622_1675_1854 (_rows : Prices q) : hit1622 q → hit1675 q → hit1854 q → False :=
  fun h1622 h1675 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1675 h1675))) (Strict.weak (up1854 h1854))) (rowBound70 _rows)) rfl

theorem ban1622_n665 (_rows : Prices q) : hit1622 q → ¬ hit665 q → False :=
  fun h1622 h665 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down665 h665)) (rowBound61 _rows)) rfl

theorem ban1622_n974 (_rows : Prices q) : hit1622 q → ¬ hit974 q → False :=
  fun h1622 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down974 h974)) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1621_1677 (_rows : Prices q) : hit1621 q → hit1677 q → False :=
  fun h1621 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1677 h1677))) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1621_1675 (_rows : Prices q) : hit1621 q → hit1675 q → False :=
  fun h1621 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1675 h1675))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1621_1669 (_rows : Prices q) : hit1621 q → hit1669 q → False :=
  fun h1621 h1669 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1669 h1669))) (rowBound68 _rows)) rfl

theorem ban1621_n589 (_rows : Prices q) : hit1621 q → ¬ hit589 q → False :=
  fun h1621 h589 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down589 h589)) (rowBound59 _rows)) rfl

theorem ban1621_n974 (_rows : Prices q) : hit1621 q → ¬ hit974 q → False :=
  fun h1621 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down974 h974)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1621_n1348 (_rows : Prices q) : hit1621 q → ¬ hit1348 q → False :=
  fun h1621 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1348 h1348)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1621_n1622 (_rows : Prices q) : hit1621 q → ¬ hit1622 q → False :=
  fun h1621 h1622 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1622 h1622)) (rowBound78 _rows)) rfl

theorem ban1621_n1626 (_rows : Prices q) : hit1621 q → ¬ hit1626 q → False :=
  fun h1621 h1626 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1626 h1626)) (rowBound101 _rows)) rfl

theorem ban1621_n1784 (_rows : Prices q) : hit1621 q → ¬ hit1784 q → False :=
  fun h1621 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1784 h1784)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) rfl

theorem ban1619_n955 (_rows : Prices q) : hit1619 q → ¬ hit955 q → False :=
  fun h1619 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (down955 h955)) (down955 h955)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1619_n974 (_rows : Prices q) : hit1619 q → ¬ hit974 q → False :=
  fun h1619 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (down974 h974)) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1619_n987 (_rows : Prices q) : hit1619 q → ¬ hit987 q → False :=
  fun h1619 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down987 h987)) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban1619_n1626 (_rows : Prices q) : hit1619 q → ¬ hit1626 q → False :=
  fun h1619 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (down1626 h1626)) (down1626 h1626)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1616_n955 (_rows : Prices q) : hit1616 q → ¬ hit955 q → False :=
  fun h1616 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down955 h955)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1616_n974 (_rows : Prices q) : hit1616 q → ¬ hit974 q → False :=
  fun h1616 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1616_n1626 (_rows : Prices q) : hit1616 q → ¬ hit1626 q → False :=
  fun h1616 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1626 h1626)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1614_n974 (_rows : Prices q) : hit1614 q → ¬ hit974 q → False :=
  fun h1614 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1614_n1626 (_rows : Prices q) : hit1614 q → ¬ hit1626 q → False :=
  fun h1614 h1626 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1626 h1626)) (rowBound88 _rows)) rfl

theorem ban1613_n974 (_rows : Prices q) : hit1613 q → ¬ hit974 q → False :=
  fun h1613 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down974 h974)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1613_n987 (_rows : Prices q) : hit1613 q → ¬ hit987 q → False :=
  fun h1613 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down987 h987)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1613_n1269 (_rows : Prices q) : hit1613 q → ¬ hit1269 q → False :=
  fun h1613 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1269 h1269)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1613_n1626 (_rows : Prices q) : hit1613 q → ¬ hit1626 q → False :=
  fun h1613 h1626 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1626 h1626)) (rowBound84 _rows)) rfl

theorem ban1613_n1792 (_rows : Prices q) : hit1613 q → ¬ hit1792 q → False :=
  fun h1613 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1792 h1792)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_n946 (_rows : Prices q) : hit1611 q → ¬ hit946 q → False :=
  fun h1611 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down946 h946)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1611_n1103 (_rows : Prices q) : hit1611 q → ¬ hit1103 q → False :=
  fun h1611 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1103 h1103)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1611_n1255 (_rows : Prices q) : hit1611 q → ¬ hit1255 q → False :=
  fun h1611 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1255 h1255)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1611_n1497 (_rows : Prices q) : hit1611 q → ¬ hit1497 q → False :=
  fun h1611 h1497 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1497 h1497)) (rowBound80 _rows)) rfl

theorem ban1611_n1588 (_rows : Prices q) : hit1611 q → ¬ hit1588 q → False :=
  fun h1611 h1588 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1588 h1588)) (rowBound78 _rows)) rfl

theorem ban1610_n551 (_rows : Prices q) : hit1610 q → ¬ hit551 q → False :=
  fun h1610 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down551 h551)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1610_n567 (_rows : Prices q) : hit1610 q → ¬ hit567 q → False :=
  fun h1610 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down567 h567)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1610_n568 (_rows : Prices q) : hit1610 q → ¬ hit568 q → False :=
  fun h1610 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down568 h568)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1610_n946 (_rows : Prices q) : hit1610 q → ¬ hit946 q → False :=
  fun h1610 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down946 h946)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1610_n1358 (_rows : Prices q) : hit1610 q → ¬ hit1358 q → False :=
  fun h1610 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1358 h1358)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1610_n1364 (_rows : Prices q) : hit1610 q → ¬ hit1364 q → False :=
  fun h1610 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1364 h1364)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1610_n1433 (_rows : Prices q) : hit1610 q → ¬ hit1433 q → False :=
  fun h1610 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1433 h1433)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1610_n1490 (_rows : Prices q) : hit1610 q → ¬ hit1490 q → False :=
  fun h1610 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1490 h1490)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1610_n1493 (_rows : Prices q) : hit1610 q → ¬ hit1493 q → False :=
  fun h1610 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1493 h1493)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1610_n1505 (_rows : Prices q) : hit1610 q → ¬ hit1505 q → False :=
  fun h1610 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1505 h1505)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1610_n1517 (_rows : Prices q) : hit1610 q → ¬ hit1517 q → False :=
  fun h1610 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (down1517 h1517)) (down1517 h1517)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1610_n1559 (_rows : Prices q) : hit1610 q → ¬ hit1559 q → False :=
  fun h1610 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1559 h1559)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1610_n1587 (_rows : Prices q) : hit1610 q → ¬ hit1587 q → False :=
  fun h1610 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1587 h1587)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1610_n1600 (_rows : Prices q) : hit1610 q → ¬ hit1600 q → False :=
  fun h1610 h1600 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1600 h1600)) (rowBound53 _rows)) rfl

theorem ban1610_n1605 (_rows : Prices q) : hit1610 q → ¬ hit1605 q → False :=
  fun h1610 h1605 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1605 h1605)) (rowBound55 _rows)) rfl

theorem ban1610_n1703 (_rows : Prices q) : hit1610 q → ¬ hit1703 q → False :=
  fun h1610 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1703 h1703)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1610_n1724 (_rows : Prices q) : hit1610 q → ¬ hit1724 q → False :=
  fun h1610 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1724 h1724)) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1610_n1789 (_rows : Prices q) : hit1610 q → ¬ hit1789 q → False :=
  fun h1610 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (down1789 h1789)) (down1789 h1789)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1610_n1794 (_rows : Prices q) : hit1610 q → ¬ hit1794 q → False :=
  fun h1610 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1794 h1794)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1610_n1854 (_rows : Prices q) : hit1610 q → ¬ hit1854 q → False :=
  fun h1610 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1854 h1854)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1609_n730 (_rows : Prices q) : hit1609 q → ¬ hit730 q → False :=
  fun h1609 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down730 h730)) (down730 h730)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1609_n946 (_rows : Prices q) : hit1609 q → ¬ hit946 q → False :=
  fun h1609 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down946 h946)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1609_n1103 (_rows : Prices q) : hit1609 q → ¬ hit1103 q → False :=
  fun h1609 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1103 h1103)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1609_n1111 (_rows : Prices q) : hit1609 q → ¬ hit1111 q → False :=
  fun h1609 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1111 h1111)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1609_n1159 (_rows : Prices q) : hit1609 q → ¬ hit1159 q → False :=
  fun h1609 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1159 h1159)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1609_n1493 (_rows : Prices q) : hit1609 q → ¬ hit1493 q → False :=
  fun h1609 h1493 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1493 h1493)) (rowBound80 _rows)) rfl

theorem ban1609_n1611 (_rows : Prices q) : hit1609 q → ¬ hit1611 q → False :=
  fun h1609 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1611 h1611)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban1609_n1724 (_rows : Prices q) : hit1609 q → ¬ hit1724 q → False :=
  fun h1609 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1724 h1724)) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1608_n933 (_rows : Prices q) : hit1608 q → ¬ hit933 q → False :=
  fun h1608 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down933 h933)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1608_n946 (_rows : Prices q) : hit1608 q → ¬ hit946 q → False :=
  fun h1608 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down946 h946)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1608_n1488 (_rows : Prices q) : hit1608 q → ¬ hit1488 q → False :=
  fun h1608 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1488 h1488)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1608_n1493 (_rows : Prices q) : hit1608 q → ¬ hit1493 q → False :=
  fun h1608 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1493 h1493)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1608_n1583 (_rows : Prices q) : hit1608 q → ¬ hit1583 q → False :=
  fun h1608 h1583 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1583 h1583)) (rowBound78 _rows)) rfl

theorem ban1608_n1599 (_rows : Prices q) : hit1608 q → ¬ hit1599 q → False :=
  fun h1608 h1599 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1599 h1599)) (rowBound53 _rows)) rfl

theorem ban1608_n1642 (_rows : Prices q) : hit1608 q → ¬ hit1642 q → False :=
  fun h1608 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1642 h1642)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1608_n1724 (_rows : Prices q) : hit1608 q → ¬ hit1724 q → False :=
  fun h1608 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1724 h1724)) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1607_n658 (_rows : Prices q) : hit1607 q → ¬ hit658 q → False :=
  fun h1607 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down658 h658)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1607_n821 (_rows : Prices q) : hit1607 q → ¬ hit821 q → False :=
  fun h1607 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down821 h821)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban1607_n1491 (_rows : Prices q) : hit1607 q → ¬ hit1491 q → False :=
  fun h1607 h1491 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1491 h1491)) (rowBound80 _rows)) rfl

theorem ban1607_n1611 (_rows : Prices q) : hit1607 q → ¬ hit1611 q → False :=
  fun h1607 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1611 h1611)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1607_n1724 (_rows : Prices q) : hit1607 q → ¬ hit1724 q → False :=
  fun h1607 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1607_n1798 (_rows : Prices q) : hit1607 q → ¬ hit1798 q → False :=
  fun h1607 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1798 h1798)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n946 (_rows : Prices q) : hit1605 q → ¬ hit946 q → False :=
  fun h1605 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down946 h946)) (down946 h946)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1605_n1111 (_rows : Prices q) : hit1605 q → ¬ hit1111 q → False :=
  fun h1605 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1111 h1111)) (down1111 h1111)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n1287 (_rows : Prices q) : hit1605 q → ¬ hit1287 q → False :=
  fun h1605 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1287 h1287)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n1297 (_rows : Prices q) : hit1605 q → ¬ hit1297 q → False :=
  fun h1605 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1297 h1297)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n1600 (_rows : Prices q) : hit1605 q → ¬ hit1600 q → False :=
  fun h1605 h1600 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1600 h1600)) (rowBound54 _rows)) rfl

theorem ban1605_n1747 (_rows : Prices q) : hit1605 q → ¬ hit1747 q → False :=
  fun h1605 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1747 h1747)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1605_n1760 (_rows : Prices q) : hit1605 q → ¬ hit1760 q → False :=
  fun h1605 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1760 h1760)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1605_n1789 (_rows : Prices q) : hit1605 q → ¬ hit1789 q → False :=
  fun h1605 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1789 h1789)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1604_n946 (_rows : Prices q) : hit1604 q → ¬ hit946 q → False :=
  fun h1604 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down946 h946)) (down946 h946)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1604_n1599 (_rows : Prices q) : hit1604 q → ¬ hit1599 q → False :=
  fun h1604 h1599 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1599 h1599)) (rowBound54 _rows)) rfl

theorem ban1603_n946 (_rows : Prices q) : hit1603 q → ¬ hit946 q → False :=
  fun h1603 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down946 h946)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1603_n1479 (_rows : Prices q) : hit1603 q → ¬ hit1479 q → False :=
  fun h1603 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1479 h1479)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1603_n1591 (_rows : Prices q) : hit1603 q → ¬ hit1591 q → False :=
  fun h1603 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (down1591 h1591)) (down1591 h1591)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1603_n1595 (_rows : Prices q) : hit1603 q → ¬ hit1595 q → False :=
  fun h1603 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1595 h1595)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1603_n1611 (_rows : Prices q) : hit1603 q → ¬ hit1611 q → False :=
  fun h1603 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1611 h1611)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1603_n1798 (_rows : Prices q) : hit1603 q → ¬ hit1798 q → False :=
  fun h1603 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1798 h1798)) (down1798 h1798)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1602_n1595 (_rows : Prices q) : hit1602 q → ¬ hit1595 q → False :=
  fun h1602 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1595 h1595)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1600_n725 (_rows : Prices q) : hit1600 q → ¬ hit725 q → False :=
  fun h1600 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down725 h725)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1600_n946 (_rows : Prices q) : hit1600 q → ¬ hit946 q → False :=
  fun h1600 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down946 h946)) (down946 h946)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1600_n1297 (_rows : Prices q) : hit1600 q → ¬ hit1297 q → False :=
  fun h1600 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1297 h1297)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1600_n1353 (_rows : Prices q) : hit1600 q → ¬ hit1353 q → False :=
  fun h1600 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1353 h1353)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1600_n1747 (_rows : Prices q) : hit1600 q → ¬ hit1747 q → False :=
  fun h1600 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1747 h1747)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1600_n1760 (_rows : Prices q) : hit1600 q → ¬ hit1760 q → False :=
  fun h1600 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1760 h1760)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1600_n1789 (_rows : Prices q) : hit1600 q → ¬ hit1789 q → False :=
  fun h1600 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1789 h1789)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1599_1667_1799 (_rows : Prices q) : hit1599 q → hit1667 q → hit1799 q → False :=
  fun h1599 h1667 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1667 h1667))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1599_n724 (_rows : Prices q) : hit1599 q → ¬ hit724 q → False :=
  fun h1599 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down724 h724)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1599_n946 (_rows : Prices q) : hit1599 q → ¬ hit946 q → False :=
  fun h1599 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down946 h946)) (down946 h946)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1598_n1595 (_rows : Prices q) : hit1598 q → ¬ hit1595 q → False :=
  fun h1598 h1595 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1595 h1595)) (rowBound51 _rows)) rfl

theorem ban1596_n946 (_rows : Prices q) : hit1596 q → ¬ hit946 q → False :=
  fun h1596 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down946 h946)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1596_n1479 (_rows : Prices q) : hit1596 q → ¬ hit1479 q → False :=
  fun h1596 h1479 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1479 h1479)) (rowBound80 _rows)) rfl

theorem ban1596_n1591 (_rows : Prices q) : hit1596 q → ¬ hit1591 q → False :=
  fun h1596 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (down1591 h1591)) (down1591 h1591)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1596_n1595 (_rows : Prices q) : hit1596 q → ¬ hit1595 q → False :=
  fun h1596 h1595 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1595 h1595)) (rowBound56 _rows)) rfl

theorem ban1596_n1611 (_rows : Prices q) : hit1596 q → ¬ hit1611 q → False :=
  fun h1596 h1611 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1611 h1611)) (rowBound88 _rows)) rfl

theorem ban1594_n1591 (_rows : Prices q) : hit1594 q → ¬ hit1591 q → False :=
  fun h1594 h1591 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (rowBound54 _rows)) rfl

theorem ban1593_n1479 (_rows : Prices q) : hit1593 q → ¬ hit1479 q → False :=
  fun h1593 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (down1479 h1479)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1593_n1798 (_rows : Prices q) : hit1593 q → ¬ hit1798 q → False :=
  fun h1593 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1798 h1798)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1592_n658 (_rows : Prices q) : hit1592 q → ¬ hit658 q → False :=
  fun h1592 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down658 h658)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban1592_n730 (_rows : Prices q) : hit1592 q → ¬ hit730 q → False :=
  fun h1592 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down730 h730)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_n946 (_rows : Prices q) : hit1592 q → ¬ hit946 q → False :=
  fun h1592 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down946 h946)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_n1227 (_rows : Prices q) : hit1592 q → ¬ hit1227 q → False :=
  fun h1592 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1227 h1227)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_n1332 (_rows : Prices q) : hit1592 q → ¬ hit1332 q → False :=
  fun h1592 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1332 h1332)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1592_n1479 (_rows : Prices q) : hit1592 q → ¬ hit1479 q → False :=
  fun h1592 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1479 h1479)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_n1591 (_rows : Prices q) : hit1592 q → ¬ hit1591 q → False :=
  fun h1592 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (down1591 h1591)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_n1595 (_rows : Prices q) : hit1592 q → ¬ hit1595 q → False :=
  fun h1592 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1595 h1595)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_n1611 (_rows : Prices q) : hit1592 q → ¬ hit1611 q → False :=
  fun h1592 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1611 h1611)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1592_n1798 (_rows : Prices q) : hit1592 q → ¬ hit1798 q → False :=
  fun h1592 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1798 h1798)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1590_n1591 (_rows : Prices q) : hit1590 q → ¬ hit1591 q → False :=
  fun h1590 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1591 h1591)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban1590_n1792 (_rows : Prices q) : hit1590 q → ¬ hit1792 q → False :=
  fun h1590 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1792 h1792)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1588_1850 (_rows : Prices q) : hit1588 q → hit1850 q → False :=
  fun h1588 h1850 => Strict.close (Strict.combine (up1588 h1588) (Strict.weak (up1850 h1850))) rfl

theorem ban1588_1654_1818 (_rows : Prices q) : hit1588 q → hit1654 q → hit1818 q → False :=
  fun h1588 h1654 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1654 h1654))) (Strict.weak (up1818 h1818))) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1588_1625_1851 (_rows : Prices q) : hit1588 q → hit1625 q → hit1851 q → False :=
  fun h1588 h1625 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1625 h1625))) (Strict.weak (up1851 h1851))) (rowBound70 _rows)) rfl

theorem ban1588_n935 (_rows : Prices q) : hit1588 q → ¬ hit935 q → False :=
  fun h1588 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down935 h935)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1588_n1337 (_rows : Prices q) : hit1588 q → ¬ hit1337 q → False :=
  fun h1588 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1337 h1337)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1587_1781 (_rows : Prices q) : hit1587 q → hit1781 q → False :=
  fun h1587 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1781 h1781))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1587_1766_1850 (_rows : Prices q) : hit1587 q → hit1766 q → hit1850 q → False :=
  fun h1587 h1766 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1766 h1766))) (Strict.weak (up1850 h1850))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1587_1626_1850 (_rows : Prices q) : hit1587 q → hit1626 q → hit1850 q → False :=
  fun h1587 h1626 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1626 h1626))) (Strict.weak (up1850 h1850))) (rowBound70 _rows)) rfl

theorem ban1587_n725 (_rows : Prices q) : hit1587 q → ¬ hit725 q → False :=
  fun h1587 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down725 h725)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1587_n935 (_rows : Prices q) : hit1587 q → ¬ hit935 q → False :=
  fun h1587 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down935 h935)) (down935 h935)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1587_n1337 (_rows : Prices q) : hit1587 q → ¬ hit1337 q → False :=
  fun h1587 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1337 h1337)) (down1337 h1337)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1586_n935 (_rows : Prices q) : hit1586 q → ¬ hit935 q → False :=
  fun h1586 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down935 h935)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1586_n1145 (_rows : Prices q) : hit1586 q → ¬ hit1145 q → False :=
  fun h1586 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1145 h1145)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1586_n1585 (_rows : Prices q) : hit1586 q → ¬ hit1585 q → False :=
  fun h1586 h1585 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1585 h1585)) (rowBound79 _rows)) rfl

theorem ban1586_n1587 (_rows : Prices q) : hit1586 q → ¬ hit1587 q → False :=
  fun h1586 h1587 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (rowBound78 _rows)) rfl

theorem ban1586_n1588 (_rows : Prices q) : hit1586 q → ¬ hit1588 q → False :=
  fun h1586 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1588 h1588)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1586_n1699 (_rows : Prices q) : hit1586 q → ¬ hit1699 q → False :=
  fun h1586 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1699 h1699)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1586_n1760 (_rows : Prices q) : hit1586 q → ¬ hit1760 q → False :=
  fun h1586 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1760 h1760)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1586_n1789 (_rows : Prices q) : hit1586 q → ¬ hit1789 q → False :=
  fun h1586 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1789 h1789)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1586_n1854 (_rows : Prices q) : hit1586 q → ¬ hit1854 q → False :=
  fun h1586 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1854 h1854)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1585_n730 (_rows : Prices q) : hit1585 q → ¬ hit730 q → False :=
  fun h1585 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down730 h730)) (down730 h730)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1585_n935 (_rows : Prices q) : hit1585 q → ¬ hit935 q → False :=
  fun h1585 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down935 h935)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1585_n1588 (_rows : Prices q) : hit1585 q → ¬ hit1588 q → False :=
  fun h1585 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1588 h1588)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban1584_1675_1850 (_rows : Prices q) : hit1584 q → hit1675 q → hit1850 q → False :=
  fun h1584 h1675 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1675 h1675))) (Strict.weak (up1850 h1850))) (rowBound68 _rows)) rfl

theorem ban1584_1675_1793 (_rows : Prices q) : hit1584 q → hit1675 q → hit1793 q → False :=
  fun h1584 h1675 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1675 h1675))) (Strict.weak (up1793 h1793))) (rowBound61 _rows)) rfl

theorem ban1584_1654 (_rows : Prices q) : hit1584 q → hit1654 q → False :=
  fun h1584 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1584_1648_1853 (_rows : Prices q) : hit1584 q → hit1648 q → hit1853 q → False :=
  fun h1584 h1648 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1648 h1648))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1584_1642_1850 (_rows : Prices q) : hit1584 q → hit1642 q → hit1850 q → False :=
  fun h1584 h1642 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1642 h1642))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1584_1642_1668 (_rows : Prices q) : hit1584 q → hit1642 q → hit1668 q → False :=
  fun h1584 h1642 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1642 h1642))) (Strict.weak (up1668 h1668))) (rowBound76 _rows)) rfl

theorem ban1584_n724 (_rows : Prices q) : hit1584 q → ¬ hit724 q → False :=
  fun h1584 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down724 h724)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1584_n935 (_rows : Prices q) : hit1584 q → ¬ hit935 q → False :=
  fun h1584 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down935 h935)) (down935 h935)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1584_n1337 (_rows : Prices q) : hit1584 q → ¬ hit1337 q → False :=
  fun h1584 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1337 h1337)) (down1337 h1337)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1583_1675 (_rows : Prices q) : hit1583 q → hit1675 q → False :=
  fun h1583 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1675 h1675))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1583_1667 (_rows : Prices q) : hit1583 q → hit1667 q → False :=
  fun h1583 h1667 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) rfl

theorem ban1583_1644 (_rows : Prices q) : hit1583 q → hit1644 q → False :=
  fun h1583 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1644 h1644))) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1583_1642_1669 (_rows : Prices q) : hit1583 q → hit1642 q → hit1669 q → False :=
  fun h1583 h1642 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1642 h1642))) (Strict.weak (up1669 h1669))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1583_n730 (_rows : Prices q) : hit1583 q → ¬ hit730 q → False :=
  fun h1583 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down730 h730)) (down730 h730)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1583_n933 (_rows : Prices q) : hit1583 q → ¬ hit933 q → False :=
  fun h1583 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down933 h933)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1583_n935 (_rows : Prices q) : hit1583 q → ¬ hit935 q → False :=
  fun h1583 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down935 h935)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem ban1583_n974 (_rows : Prices q) : hit1583 q → ¬ hit974 q → False :=
  fun h1583 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down974 h974)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1583_n1251 (_rows : Prices q) : hit1583 q → ¬ hit1251 q → False :=
  fun h1583 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down1251 h1251)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1583_n1584 (_rows : Prices q) : hit1583 q → ¬ hit1584 q → False :=
  fun h1583 h1584 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1584 h1584)) (rowBound78 _rows)) rfl

theorem ban1583_n1585 (_rows : Prices q) : hit1583 q → ¬ hit1585 q → False :=
  fun h1583 h1585 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1585 h1585)) (rowBound81 _rows)) rfl

theorem ban1583_n1588 (_rows : Prices q) : hit1583 q → ¬ hit1588 q → False :=
  fun h1583 h1588 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1588 h1588)) (rowBound101 _rows)) rfl

theorem ban1581_n658 (_rows : Prices q) : hit1581 q → ¬ hit658 q → False :=
  fun h1581 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down658 h658)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1581_n759 (_rows : Prices q) : hit1581 q → ¬ hit759 q → False :=
  fun h1581 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down759 h759)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban1581_n929 (_rows : Prices q) : hit1581 q → ¬ hit929 q → False :=
  fun h1581 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down929 h929)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1581_n935 (_rows : Prices q) : hit1581 q → ¬ hit935 q → False :=
  fun h1581 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down935 h935)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1581_n946 (_rows : Prices q) : hit1581 q → ¬ hit946 q → False :=
  fun h1581 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down946 h946)) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban1581_n1111 (_rows : Prices q) : hit1581 q → ¬ hit1111 q → False :=
  fun h1581 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1111 h1111)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban1581_n1159 (_rows : Prices q) : hit1581 q → ¬ hit1159 q → False :=
  fun h1581 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1159 h1159)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1581_n1167 (_rows : Prices q) : hit1581 q → ¬ hit1167 q → False :=
  fun h1581 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1167 h1167)) (rowBound88 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1581_n1588 (_rows : Prices q) : hit1581 q → ¬ hit1588 q → False :=
  fun h1581 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (down1588 h1588)) (down1588 h1588)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1579_n1574 (_rows : Prices q) : hit1579 q → ¬ hit1574 q → False :=
  fun h1579 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1574 h1574)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1579_n1588 (_rows : Prices q) : hit1579 q → ¬ hit1588 q → False :=
  fun h1579 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1588 h1588)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1577_n924 (_rows : Prices q) : hit1577 q → ¬ hit924 q → False :=
  fun h1577 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down924 h924)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1577_n935 (_rows : Prices q) : hit1577 q → ¬ hit935 q → False :=
  fun h1577 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down935 h935)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1577_n1574 (_rows : Prices q) : hit1577 q → ¬ hit1574 q → False :=
  fun h1577 h1574 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1574 h1574)) (rowBound51 _rows)) rfl

theorem ban1577_n1588 (_rows : Prices q) : hit1577 q → ¬ hit1588 q → False :=
  fun h1577 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1588 h1588)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban1576_n658 (_rows : Prices q) : hit1576 q → ¬ hit658 q → False :=
  fun h1576 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down658 h658)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1576_n927 (_rows : Prices q) : hit1576 q → ¬ hit927 q → False :=
  fun h1576 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down927 h927)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban1576_n935 (_rows : Prices q) : hit1576 q → ¬ hit935 q → False :=
  fun h1576 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down935 h935)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1576_n946 (_rows : Prices q) : hit1576 q → ¬ hit946 q → False :=
  fun h1576 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down946 h946)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1576_n1167 (_rows : Prices q) : hit1576 q → ¬ hit1167 q → False :=
  fun h1576 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1167 h1167)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1576_n1724 (_rows : Prices q) : hit1576 q → ¬ hit1724 q → False :=
  fun h1576 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1576_n1792 (_rows : Prices q) : hit1576 q → ¬ hit1792 q → False :=
  fun h1576 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1792 h1792)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1576_n1798 (_rows : Prices q) : hit1576 q → ¬ hit1798 q → False :=
  fun h1576 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1798 h1798)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1574_n935 (_rows : Prices q) : hit1574 q → ¬ hit935 q → False :=
  fun h1574 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down935 h935)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1574_n1588 (_rows : Prices q) : hit1574 q → ¬ hit1588 q → False :=
  fun h1574 h1588 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (down1588 h1588)) (rowBound88 _rows)) rfl

theorem ban1573_1655 (_rows : Prices q) : hit1573 q → hit1655 q → False :=
  fun h1573 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1655 h1655))) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1573_n658 (_rows : Prices q) : hit1573 q → ¬ hit658 q → False :=
  fun h1573 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down658 h658)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1573_n730 (_rows : Prices q) : hit1573 q → ¬ hit730 q → False :=
  fun h1573 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down730 h730)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1573_n935 (_rows : Prices q) : hit1573 q → ¬ hit935 q → False :=
  fun h1573 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down935 h935)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1573_n946 (_rows : Prices q) : hit1573 q → ¬ hit946 q → False :=
  fun h1573 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down946 h946)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1573_n1111 (_rows : Prices q) : hit1573 q → ¬ hit1111 q → False :=
  fun h1573 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1111 h1111)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1573_n1255 (_rows : Prices q) : hit1573 q → ¬ hit1255 q → False :=
  fun h1573 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1255 h1255)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban1573_n1588 (_rows : Prices q) : hit1573 q → ¬ hit1588 q → False :=
  fun h1573 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1588 h1588)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1573_n1591 (_rows : Prices q) : hit1573 q → ¬ hit1591 q → False :=
  fun h1573 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1591 h1591)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1573_n1724 (_rows : Prices q) : hit1573 q → ¬ hit1724 q → False :=
  fun h1573 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1573_n1792 (_rows : Prices q) : hit1573 q → ¬ hit1792 q → False :=
  fun h1573 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1792 h1792)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1573_n1798 (_rows : Prices q) : hit1573 q → ¬ hit1798 q → False :=
  fun h1573 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1798 h1798)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1572_n935 (_rows : Prices q) : hit1572 q → ¬ hit935 q → False :=
  fun h1572 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down935 h935)) (rowBound88 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1572_n946 (_rows : Prices q) : hit1572 q → ¬ hit946 q → False :=
  fun h1572 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down946 h946)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1572_n1255 (_rows : Prices q) : hit1572 q → ¬ hit1255 q → False :=
  fun h1572 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1255 h1255)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1572_n1588 (_rows : Prices q) : hit1572 q → ¬ hit1588 q → False :=
  fun h1572 h1588 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1588 h1588)) (rowBound84 _rows)) rfl

theorem ban1572_n1724 (_rows : Prices q) : hit1572 q → ¬ hit1724 q → False :=
  fun h1572 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1572_n1792 (_rows : Prices q) : hit1572 q → ¬ hit1792 q → False :=
  fun h1572 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1792 h1792)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1570_n911 (_rows : Prices q) : hit1570 q → ¬ hit911 q → False :=
  fun h1570 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down911 h911)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1569_n1490 (_rows : Prices q) : hit1569 q → ¬ hit1490 q → False :=
  fun h1569 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1490 h1490)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1569_n1668 (_rows : Prices q) : hit1569 q → ¬ hit1668 q → False :=
  fun h1569 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1668 h1668)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1568_n1668 (_rows : Prices q) : hit1568 q → ¬ hit1668 q → False :=
  fun h1568 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1668 h1668)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1567_n821 (_rows : Prices q) : hit1567 q → ¬ hit821 q → False :=
  fun h1567 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down821 h821)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1567_n894 (_rows : Prices q) : hit1567 q → ¬ hit894 q → False :=
  fun h1567 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down894 h894)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1567_n1675 (_rows : Prices q) : hit1567 q → ¬ hit1675 q → False :=
  fun h1567 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1675 h1675)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1565_n892 (_rows : Prices q) : hit1565 q → ¬ hit892 q → False :=
  fun h1565 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down892 h892)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1565_n911 (_rows : Prices q) : hit1565 q → ¬ hit911 q → False :=
  fun h1565 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down911 h911)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1562_n911 (_rows : Prices q) : hit1562 q → ¬ hit911 q → False :=
  fun h1562 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down911 h911)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1561_n1292 (_rows : Prices q) : hit1561 q → ¬ hit1292 q → False :=
  fun h1561 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1292 h1292)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1559_1857 (_rows : Prices q) : hit1559 q → hit1857 q → False :=
  fun h1559 h1857 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1857 h1857))) (rowBound70 _rows)) rfl

theorem ban1559_1721 (_rows : Prices q) : hit1559 q → hit1721 q → False :=
  fun h1559 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1721 h1721))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1559_n900 (_rows : Prices q) : hit1559 q → ¬ hit900 q → False :=
  fun h1559 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down900 h900)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1558_1622 (_rows : Prices q) : hit1558 q → hit1622 q → False :=
  fun h1558 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1622 h1622))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1558_n900 (_rows : Prices q) : hit1558 q → ¬ hit900 q → False :=
  fun h1558 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down900 h900)) (down900 h900)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1558_n1550 (_rows : Prices q) : hit1558 q → ¬ hit1550 q → False :=
  fun h1558 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1550 h1550)) (rowBound80 _rows)) (rowBound68 _rows)) rfl

theorem ban1557_n899 (_rows : Prices q) : hit1557 q → ¬ hit899 q → False :=
  fun h1557 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down899 h899)) (rowBound88 _rows)) (rowBound76 _rows)) rfl

theorem ban1557_n900 (_rows : Prices q) : hit1557 q → ¬ hit900 q → False :=
  fun h1557 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down900 h900)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1557_n1550 (_rows : Prices q) : hit1557 q → ¬ hit1550 q → False :=
  fun h1557 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (down1550 h1550)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1557_n1558 (_rows : Prices q) : hit1557 q → ¬ hit1558 q → False :=
  fun h1557 h1558 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1558 h1558)) (rowBound78 _rows)) rfl

theorem ban1557_n1559 (_rows : Prices q) : hit1557 q → ¬ hit1559 q → False :=
  fun h1557 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1559 h1559)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1557_n1646 (_rows : Prices q) : hit1557 q → ¬ hit1646 q → False :=
  fun h1557 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1646 h1646)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1557_n1648 (_rows : Prices q) : hit1557 q → ¬ hit1648 q → False :=
  fun h1557 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1648 h1648)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1557_n1789 (_rows : Prices q) : hit1557 q → ¬ hit1789 q → False :=
  fun h1557 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1789 h1789)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1557_n1854 (_rows : Prices q) : hit1557 q → ¬ hit1854 q → False :=
  fun h1557 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1854 h1854)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1556_n1297 (_rows : Prices q) : hit1556 q → ¬ hit1297 q → False :=
  fun h1556 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1297 h1297)) (down1297 h1297)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1556_n1550 (_rows : Prices q) : hit1556 q → ¬ hit1550 q → False :=
  fun h1556 h1550 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1550 h1550)) (rowBound68 _rows)) rfl

theorem ban1555_n900 (_rows : Prices q) : hit1555 q → ¬ hit900 q → False :=
  fun h1555 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down900 h900)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1555_n1518 (_rows : Prices q) : hit1555 q → ¬ hit1518 q → False :=
  fun h1555 h1518 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1518 h1518)) (rowBound50 _rows)) rfl

theorem ban1555_n1546 (_rows : Prices q) : hit1555 q → ¬ hit1546 q → False :=
  fun h1555 h1546 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1546 h1546)) (rowBound56 _rows)) rfl

theorem ban1555_n1550 (_rows : Prices q) : hit1555 q → ¬ hit1550 q → False :=
  fun h1555 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (down1550 h1550)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1555_n1559 (_rows : Prices q) : hit1555 q → ¬ hit1559 q → False :=
  fun h1555 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1559 h1559)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban1554_1806 (_rows : Prices q) : hit1554 q → hit1806 q → False :=
  fun h1554 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1554_1584 (_rows : Prices q) : hit1554 q → hit1584 q → False :=
  fun h1554 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1584 h1584))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1554_n900 (_rows : Prices q) : hit1554 q → ¬ hit900 q → False :=
  fun h1554 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down900 h900)) (down900 h900)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1554_n1545 (_rows : Prices q) : hit1554 q → ¬ hit1545 q → False :=
  fun h1554 h1545 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1545 h1545)) (rowBound56 _rows)) rfl

theorem ban1554_n1550 (_rows : Prices q) : hit1554 q → ¬ hit1550 q → False :=
  fun h1554 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1550 h1550)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1553_n900 (_rows : Prices q) : hit1553 q → ¬ hit900 q → False :=
  fun h1553 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down900 h900)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1553_n1076 (_rows : Prices q) : hit1553 q → ¬ hit1076 q → False :=
  fun h1553 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1076 h1076)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1553_n1100 (_rows : Prices q) : hit1553 q → ¬ hit1100 q → False :=
  fun h1553 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1100 h1100)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1553_n1518 (_rows : Prices q) : hit1553 q → ¬ hit1518 q → False :=
  fun h1553 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (down1518 h1518)) (down1518 h1518)) (down1518 h1518)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1553_n1545 (_rows : Prices q) : hit1553 q → ¬ hit1545 q → False :=
  fun h1553 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1545 h1545)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1553_n1550 (_rows : Prices q) : hit1553 q → ¬ hit1550 q → False :=
  fun h1553 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1550 h1550)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban1553_n1559 (_rows : Prices q) : hit1553 q → ¬ hit1559 q → False :=
  fun h1553 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1559 h1559)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1553_n1654 (_rows : Prices q) : hit1553 q → ¬ hit1654 q → False :=
  fun h1553 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1654 h1654)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1551_1669_1783 (_rows : Prices q) : hit1551 q → hit1669 q → hit1783 q → False :=
  fun h1551 h1669 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1669 h1669))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1550_1721 (_rows : Prices q) : hit1550 q → hit1721 q → False :=
  fun h1550 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban1549_1721 (_rows : Prices q) : hit1549 q → hit1721 q → False :=
  fun h1549 h1721 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1721 h1721))) (rowBound70 _rows)) rfl

theorem ban1548_n894 (_rows : Prices q) : hit1548 q → ¬ hit894 q → False :=
  fun h1548 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down894 h894)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1548_n900 (_rows : Prices q) : hit1548 q → ¬ hit900 q → False :=
  fun h1548 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (down900 h900)) (down900 h900)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1548_n911 (_rows : Prices q) : hit1548 q → ¬ hit911 q → False :=
  fun h1548 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down911 h911)) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem ban1548_n1503 (_rows : Prices q) : hit1548 q → ¬ hit1503 q → False :=
  fun h1548 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1503 h1503)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1548_n1559 (_rows : Prices q) : hit1548 q → ¬ hit1559 q → False :=
  fun h1548 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (down1559 h1559)) (down1559 h1559)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1547_1773_1813 (_rows : Prices q) : hit1547 q → hit1773 q → hit1813 q → False :=
  fun h1547 h1773 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1773 h1773))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1547_n1544 (_rows : Prices q) : hit1547 q → ¬ hit1544 q → False :=
  fun h1547 h1544 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1544 h1544)) (rowBound68 _rows)) rfl

end Submission.Eleven.Other.F42331T
