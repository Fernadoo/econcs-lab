import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1612_1624 (_rows : Prices q) : ¬ hit1612 q → hit1624 q → False :=
  fun h1612 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1612 h1612)) (Strict.weak (up1624 h1624))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann1612_1623 (_rows : Prices q) : ¬ hit1612 q → hit1623 q → False :=
  fun h1612 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1612 h1612)) (Strict.weak (up1623 h1623))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1612_1622 (_rows : Prices q) : ¬ hit1612 q → hit1622 q → False :=
  fun h1612 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1612 h1612)) (Strict.weak (up1622 h1622))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1612_1611 (_rows : Prices q) : ¬ hit1612 q → hit1611 q → False :=
  fun h1612 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1612 h1612)) (Strict.weak (up1611 h1611))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1612_1285_1617 (_rows : Prices q) : ¬ hit1612 q → hit1285 q → hit1617 q → False :=
  fun h1612 h1285 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1612 h1612)) (Strict.weak (up1285 h1285))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1612_1118 (_rows : Prices q) : ¬ hit1612 q → hit1118 q → False :=
  fun h1612 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1612 h1612)) (Strict.weak (up1118 h1118))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1612_890_1614 (_rows : Prices q) : ¬ hit1612 q → hit890 q → hit1614 q → False :=
  fun h1612 h890 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1612 h1612)) (Strict.weak (up890 h890))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1612_889_1614 (_rows : Prices q) : ¬ hit1612 q → hit889 q → hit1614 q → False :=
  fun h1612 h889 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down1612 h1612)) (Strict.weak (up889 h889))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem bann1612_888_1614 (_rows : Prices q) : ¬ hit1612 q → hit888 q → hit1614 q → False :=
  fun h1612 h888 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down1612 h1612)) (Strict.weak (up888 h888))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem bann1612_886_1614 (_rows : Prices q) : ¬ hit1612 q → hit886 q → hit1614 q → False :=
  fun h1612 h886 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1612 h1612)) (Strict.weak (up886 h886))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann1612_885_1614 (_rows : Prices q) : ¬ hit1612 q → hit885 q → hit1614 q → False :=
  fun h1612 h885 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1612 h1612)) (Strict.weak (up885 h885))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann1612_884_1614 (_rows : Prices q) : ¬ hit1612 q → hit884 q → hit1614 q → False :=
  fun h1612 h884 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1612 h1612)) (Strict.weak (up884 h884))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann1612_878_1614 (_rows : Prices q) : ¬ hit1612 q → hit878 q → hit1614 q → False :=
  fun h1612 h878 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1612 h1612)) (down1612 h1612)) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1612_877_989_1503_1614 (_rows : Prices q) : ¬ hit1612 q → hit877 q → hit989 q → hit1503 q → hit1614 q → False :=
  fun h1612 h877 _h989 _h1503 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1612 h1612)) (down1612 h1612)) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1612_802_1503_1791_1976 (_rows : Prices q) : ¬ hit1612 q → hit802 q → hit1503 q → hit1791 q → hit1976 q → False :=
  fun h1612 h802 h1503 h1791 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1612 h1612)) (Strict.weak (up802 h802))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1612_802_1503_1519_1778_1976 (_rows : Prices q) : ¬ hit1612 q → hit802 q → hit1503 q → hit1519 q → hit1778 q → hit1976 q → False :=
  fun h1612 h802 h1503 h1519 h1778 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1612 h1612)) (Strict.weak (up802 h802))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1519 h1519))) (Strict.weak (up1778 h1778))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1612_802_1271_1503_1519_1785_1976 (_rows : Prices q) : ¬ hit1612 q → hit802 q → hit1271 q → hit1503 q → hit1519 q → hit1785 q → hit1976 q → False :=
  fun h1612 h802 h1271 h1503 h1519 h1785 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1612 h1612)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1271 h1271))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1519 h1519))) (Strict.weak (up1785 h1785))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1612_802_1155_1503_1773 (_rows : Prices q) : ¬ hit1612 q → hit802 q → hit1155 q → hit1503 q → hit1773 q → False :=
  fun h1612 h802 h1155 h1503 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1612 h1612)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1612_802_1150_1503 (_rows : Prices q) : ¬ hit1612 q → hit802 q → hit1150 q → hit1503 q → False :=
  fun h1612 h802 h1150 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1612 h1612)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1612_802_1145_1503 (_rows : Prices q) : ¬ hit1612 q → hit802 q → hit1145 q → hit1503 q → False :=
  fun h1612 h802 h1145 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1612 h1612)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1612_n1257_1614 (_rows : Prices q) : ¬ hit1612 q → ¬ hit1257 q → hit1614 q → False :=
  fun h1612 h1257 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1612 h1612)) (down1257 h1257)) (down1257 h1257)) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1612_n1384_1537_1614 (_rows : Prices q) : ¬ hit1612 q → ¬ hit1384 q → hit1537 q → hit1614 q → False :=
  fun h1612 h1384 h1537 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1612 h1612)) (down1384 h1384)) (Strict.weak (up1614 h1614))) rfl

theorem bann1612_n1519_1257_1521 (_rows : Prices q) : ¬ hit1612 q → ¬ hit1519 q → hit1257 q → hit1521 q → False :=
  fun h1612 h1519 h1257 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1612 h1612)) (down1519 h1519)) (down1519 h1519)) (Strict.weak (up1257 h1257))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1612_n1541_1503_1614_1985 (_rows : Prices q) : ¬ hit1612 q → ¬ hit1541 q → hit1503 q → hit1614 q → hit1985 q → False :=
  fun _h1612 h1541 h1503 h1614 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1541 h1541)) (down1541 h1541)) (Strict.weak (up1614 h1614))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem bann1612_n1566_1467 (_rows : Prices q) : ¬ hit1612 q → ¬ hit1566 q → hit1467 q → False :=
  fun h1612 h1566 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1612 h1612)) (down1566 h1566)) (down1566 h1566)) (Strict.weak (up1467 h1467))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem bann1614_1778_1976 (_rows : Prices q) : ¬ hit1614 q → hit1778 q → hit1976 q → False :=
  fun h1614 h1778 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1614 h1614)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1614_1615 (_rows : Prices q) : ¬ hit1614 q → hit1615 q → False :=
  fun h1614 h1615 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1614 h1614)) (rowBound53 _rows)) rfl

theorem bann1614_1613 (_rows : Prices q) : ¬ hit1614 q → hit1613 q → False :=
  fun h1614 h1613 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1614 h1614)) (rowBound77 _rows)) rfl

theorem bann1614_n981_802 (_rows : Prices q) : ¬ hit1614 q → ¬ hit981 q → hit802 q → False :=
  fun h1614 h981 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1614 h1614)) (down981 h981)) (rowBound51 _rows)) rfl

theorem bann1615_1572_1773_1975 (_rows : Prices q) : ¬ hit1615 q → hit1572 q → hit1773 q → hit1975 q → False :=
  fun h1615 h1572 h1773 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1615 h1615)) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) rfl

theorem bann1617_1781_1976 (_rows : Prices q) : ¬ hit1617 q → hit1781 q → hit1976 q → False :=
  fun h1617 h1781 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1617 h1617)) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1623_885_1614 (_rows : Prices q) : ¬ hit1623 q → hit885 q → hit1614 q → False :=
  fun h1623 h885 h1614 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down1623 h1623)) (Strict.weak (up1614 h1614))) rfl

theorem bann1624_1627 (_rows : Prices q) : ¬ hit1624 q → hit1627 q → False :=
  fun h1624 h1627 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down1624 h1624)) (rowBound81 _rows)) rfl

theorem bann1624_886_1614 (_rows : Prices q) : ¬ hit1624 q → hit886 q → hit1614 q → False :=
  fun h1624 h886 h1614 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down1624 h1624)) (Strict.weak (up1614 h1614))) rfl

theorem bann1628_1626 (_rows : Prices q) : ¬ hit1628 q → hit1626 q → False :=
  fun h1628 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1628 h1628)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann1628_1624 (_rows : Prices q) : ¬ hit1628 q → hit1624 q → False :=
  fun h1628 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1628 h1628)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1628_1623 (_rows : Prices q) : ¬ hit1628 q → hit1623 q → False :=
  fun h1628 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1628 h1628)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1628_1615 (_rows : Prices q) : ¬ hit1628 q → hit1615 q → False :=
  fun h1628 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1628 h1628)) (down1628 h1628)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann1628_890_1614 (_rows : Prices q) : ¬ hit1628 q → hit890 q → hit1614 q → False :=
  fun h1628 h890 h1614 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1628 h1628)) (Strict.weak (up1614 h1614))) rfl

theorem bann1628_887_1614_1823 (_rows : Prices q) : ¬ hit1628 q → hit887 q → hit1614 q → hit1823 q → False :=
  fun h1628 h887 h1614 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1628 h1628)) (Strict.weak (up1614 h1614))) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1628_726_900_1285_1614 (_rows : Prices q) : ¬ hit1628 q → hit726 q → hit900 q → hit1285 q → hit1614 q → False :=
  fun h1628 h726 h900 h1285 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1628 h1628)) (down1628 h1628)) (down1628 h1628)) (down1628 h1628)) (Strict.weak (up900 h900))) (Strict.weak (up1285 h1285))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann1628_n989_1572 (_rows : Prices q) : ¬ hit1628 q → ¬ hit989 q → hit1572 q → False :=
  fun h1628 h989 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1628 h1628)) (down989 h989)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1628_n1612_914_1614 (_rows : Prices q) : ¬ hit1628 q → ¬ hit1612 q → hit914 q → hit1614 q → False :=
  fun h1628 h1612 h914 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1628 h1628)) (down1628 h1628)) (down1612 h1612)) (Strict.weak (up914 h914))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) rfl

theorem bann1643_1642 (_rows : Prices q) : ¬ hit1643 q → hit1642 q → False :=
  fun h1643 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (down1643 h1643)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann1643_1639 (_rows : Prices q) : ¬ hit1643 q → hit1639 q → False :=
  fun h1643 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1643 h1643)) (rowBound49 _rows)) (rowBound88 _rows)) rfl

theorem bann1643_1631 (_rows : Prices q) : ¬ hit1643 q → hit1631 q → False :=
  fun h1643 h1631 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1643 h1643)) (rowBound88 _rows)) rfl

theorem bann1643_1630 (_rows : Prices q) : ¬ hit1643 q → hit1630 q → False :=
  fun h1643 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1643 h1643)) (down1643 h1643)) (Strict.weak (up1630 h1630))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem bann1643_1629 (_rows : Prices q) : ¬ hit1643 q → hit1629 q → False :=
  fun h1643 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1643 h1643)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1643_1079_1257 (_rows : Prices q) : ¬ hit1643 q → hit1079 q → hit1257 q → False :=
  fun h1643 h1079 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1643 h1643)) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1643_1075 (_rows : Prices q) : ¬ hit1643 q → hit1075 q → False :=
  fun h1643 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1643 h1643)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem bann1643_1072 (_rows : Prices q) : ¬ hit1643 q → hit1072 q → False :=
  fun h1643 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1643 h1643)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound91 _rows)) rfl

theorem bann1643_1055_1172_1205 (_rows : Prices q) : ¬ hit1643 q → hit1055 q → hit1172 q → hit1205 q → False :=
  fun h1643 h1055 _h1172 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1643 h1643)) (Strict.weak (up1205 h1205))) (rowBound49 _rows)) rfl

theorem bann1643_859 (_rows : Prices q) : ¬ hit1643 q → hit859 q → False :=
  fun h1643 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1643 h1643)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem bann1671_1667 (_rows : Prices q) : ¬ hit1671 q → hit1667 q → False :=
  fun h1671 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1671 h1671)) (Strict.weak (up1667 h1667))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem bann1671_1660 (_rows : Prices q) : ¬ hit1671 q → hit1660 q → False :=
  fun h1671 h1660 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (down1671 h1671)) (rowBound88 _rows)) rfl

theorem bann1671_1659 (_rows : Prices q) : ¬ hit1671 q → hit1659 q → False :=
  fun h1671 h1659 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1671 h1671)) (rowBound86 _rows)) rfl

theorem bann1671_1608_1628 (_rows : Prices q) : ¬ hit1671 q → hit1608 q → hit1628 q → False :=
  fun h1671 h1608 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1671 h1671)) (Strict.weak (up1628 h1628))) (rowBound76 _rows)) rfl

theorem bann1685_1681 (_rows : Prices q) : ¬ hit1685 q → hit1681 q → False :=
  fun h1685 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1685 h1685)) (rowBound82 _rows)) (rowBound100 _rows)) rfl

theorem bann1699_989_1410_1547 (_rows : Prices q) : ¬ hit1699 q → hit989 q → hit1410 q → hit1547 q → False :=
  fun h1699 h989 h1410 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down1699 h1699)) (Strict.weak (up1410 h1410))) (Strict.weak (up1547 h1547))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1711_1988 (_rows : Prices q) : ¬ hit1711 q → hit1988 q → False :=
  fun h1711 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1711 h1711)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1725_1714 (_rows : Prices q) : ¬ hit1725 q → hit1714 q → False :=
  fun h1725 h1714 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1725 h1725)) (rowBound88 _rows)) rfl

theorem bann1737_1728 (_rows : Prices q) : ¬ hit1737 q → hit1728 q → False :=
  fun h1737 h1728 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1737 h1737)) (rowBound88 _rows)) rfl

theorem bann1751_1745_1823 (_rows : Prices q) : ¬ hit1751 q → hit1745 q → hit1823 q → False :=
  fun h1751 h1745 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1751 h1751)) (Strict.weak (up1823 h1823))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem bann1751_1744_1773 (_rows : Prices q) : ¬ hit1751 q → hit1744 q → hit1773 q → False :=
  fun h1751 h1744 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1751 h1751)) (Strict.weak (up1773 h1773))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem bann1751_1742 (_rows : Prices q) : ¬ hit1751 q → hit1742 q → False :=
  fun h1751 h1742 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1751 h1751)) (rowBound91 _rows)) rfl

theorem bann1751_1740 (_rows : Prices q) : ¬ hit1751 q → hit1740 q → False :=
  fun h1751 h1740 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1751 h1751)) (rowBound88 _rows)) rfl

theorem bann1751_1739 (_rows : Prices q) : ¬ hit1751 q → hit1739 q → False :=
  fun h1751 h1739 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1751 h1751)) (rowBound86 _rows)) rfl

theorem bann1751_1410_1541_1736 (_rows : Prices q) : ¬ hit1751 q → hit1410 q → hit1541 q → hit1736 q → False :=
  fun h1751 h1410 h1541 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1751 h1751)) (Strict.weak (up1541 h1541))) (Strict.weak (up1736 h1736))) (rowBound58 _rows)) rfl

theorem bann1767_1786 (_rows : Prices q) : ¬ hit1767 q → hit1786 q → False :=
  fun h1767 h1786 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1767 h1767)) (rowBound82 _rows)) rfl

theorem bann1773_1929 (_rows : Prices q) : ¬ hit1773 q → hit1929 q → False :=
  fun h1773 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1773 h1773)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1773_1771 (_rows : Prices q) : ¬ hit1773 q → hit1771 q → False :=
  fun h1773 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1773 h1773)) (down1773 h1773)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem bann1773_1769 (_rows : Prices q) : ¬ hit1773 q → hit1769 q → False :=
  fun h1773 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1773 h1773)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann1773_1767 (_rows : Prices q) : ¬ hit1773 q → hit1767 q → False :=
  fun h1773 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1773 h1773)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1773_1766 (_rows : Prices q) : ¬ hit1773 q → hit1766 q → False :=
  fun h1773 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1773 h1773)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem bann1773_1752 (_rows : Prices q) : ¬ hit1773 q → hit1752 q → False :=
  fun h1773 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1773 h1773)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem bann1773_1546 (_rows : Prices q) : ¬ hit1773 q → hit1546 q → False :=
  fun h1773 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1773 h1773)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem bann1773_1537_1761 (_rows : Prices q) : ¬ hit1773 q → hit1537 q → hit1761 q → False :=
  fun h1773 h1537 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1773 h1773)) (down1773 h1773)) (Strict.weak (up1761 h1761))) (rowBound91 _rows)) rfl

theorem bann1773_1537_1757 (_rows : Prices q) : ¬ hit1773 q → hit1537 q → hit1757 q → False :=
  fun h1773 h1537 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1773 h1773)) (down1773 h1773)) (Strict.weak (up1757 h1757))) (rowBound88 _rows)) rfl

theorem bann1773_1384_1755 (_rows : Prices q) : ¬ hit1773 q → hit1384 q → hit1755 q → False :=
  fun h1773 h1384 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1773 h1773)) (down1773 h1773)) (Strict.weak (up1755 h1755))) (rowBound88 _rows)) rfl

theorem bann1773_1384_1541 (_rows : Prices q) : ¬ hit1773 q → hit1384 q → hit1541 q → False :=
  fun h1773 h1384 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1773 h1773)) (Strict.weak (up1541 h1541))) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1773_876_1755 (_rows : Prices q) : ¬ hit1773 q → hit876 q → hit1755 q → False :=
  fun h1773 h876 h1755 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down1773 h1773)) (Strict.weak (up1755 h1755))) rfl

theorem bann1773_726_1754 (_rows : Prices q) : ¬ hit1773 q → hit726 q → hit1754 q → False :=
  fun h1773 h726 h1754 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down1773 h1773)) (Strict.weak (up1754 h1754))) rfl

theorem bann1773_n876_1384 (_rows : Prices q) : ¬ hit1773 q → ¬ hit876 q → hit1384 q → False :=
  fun h1773 h876 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1773 h1773)) (down876 h876)) (rowBound88 _rows)) rfl

theorem bann1773_n1421_1384 (_rows : Prices q) : ¬ hit1773 q → ¬ hit1421 q → hit1384 q → False :=
  fun h1773 h1421 h1384 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1773 h1773)) (down1421 h1421)) rfl

theorem bann1776_1785 (_rows : Prices q) : ¬ hit1776 q → hit1785 q → False :=
  fun h1776 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1776 h1776)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem bann1777_1929 (_rows : Prices q) : ¬ hit1777 q → hit1929 q → False :=
  fun h1777 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1777 h1777)) (Strict.weak (up1929 h1929))) (rowBound52 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1777_1172_1781 (_rows : Prices q) : ¬ hit1777 q → hit1172 q → hit1781 q → False :=
  fun h1777 h1172 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1777 h1777)) (Strict.weak (up1781 h1781))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1778_1547 (_rows : Prices q) : ¬ hit1778 q → hit1547 q → False :=
  fun h1778 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1778 h1778)) (Strict.weak (up1547 h1547))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1786_739_1781 (_rows : Prices q) : ¬ hit1786 q → hit739 q → hit1781 q → False :=
  fun h1786 h739 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1786 h1786)) (Strict.weak (up1781 h1781))) (rowBound49 _rows)) rfl

theorem bann1786_739_1778 (_rows : Prices q) : ¬ hit1786 q → hit739 q → hit1778 q → False :=
  fun h1786 h739 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1786 h1786)) (Strict.weak (up1778 h1778))) (rowBound52 _rows)) rfl

theorem bann1786_739_1776 (_rows : Prices q) : ¬ hit1786 q → hit739 q → hit1776 q → False :=
  fun h1786 h739 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1786 h1786)) (Strict.weak (up1776 h1776))) (rowBound83 _rows)) rfl

theorem bann1786_739_797_1777 (_rows : Prices q) : ¬ hit1786 q → hit739 q → hit797 q → hit1777 q → False :=
  fun h1786 h739 h797 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (down1786 h1786)) (Strict.weak (up797 h797))) (Strict.weak (up1777 h1777))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann1786_n802_797_1788 (_rows : Prices q) : ¬ hit1786 q → ¬ hit802 q → hit797 q → hit1788 q → False :=
  fun h1786 h802 h797 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1786 h1786)) (down802 h802)) (Strict.weak (up1788 h1788))) rfl

theorem bann1791_1780 (_rows : Prices q) : ¬ hit1791 q → hit1780 q → False :=
  fun h1791 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1791 h1791)) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem bann1806_1172_1811 (_rows : Prices q) : ¬ hit1806 q → hit1172 q → hit1811 q → False :=
  fun h1806 h1172 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1806 h1806)) (Strict.weak (up1811 h1811))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1823_1929 (_rows : Prices q) : ¬ hit1823 q → hit1929 q → False :=
  fun h1823 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1823 h1823)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1823_1820 (_rows : Prices q) : ¬ hit1823 q → hit1820 q → False :=
  fun h1823 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1823 h1823)) (down1823 h1823)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1823_1818 (_rows : Prices q) : ¬ hit1823 q → hit1818 q → False :=
  fun h1823 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1823 h1823)) (rowBound54 _rows)) (rowBound95 _rows)) rfl

theorem bann1823_1816 (_rows : Prices q) : ¬ hit1823 q → hit1816 q → False :=
  fun h1823 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1823 h1823)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1823_1815 (_rows : Prices q) : ¬ hit1823 q → hit1815 q → False :=
  fun h1823 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (down1823 h1823)) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem bann1823_1812 (_rows : Prices q) : ¬ hit1823 q → hit1812 q → False :=
  fun h1823 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1823 h1823)) (down1823 h1823)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound100 _rows)) rfl

theorem bann1823_1810 (_rows : Prices q) : ¬ hit1823 q → hit1810 q → False :=
  fun h1823 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1823 h1823)) (rowBound49 _rows)) (rowBound86 _rows)) rfl

theorem bann1823_1809 (_rows : Prices q) : ¬ hit1823 q → hit1809 q → False :=
  fun h1823 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1823 h1823)) (down1823 h1823)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1823_1804 (_rows : Prices q) : ¬ hit1823 q → hit1804 q → False :=
  fun h1823 h1804 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1823 h1823)) (rowBound86 _rows)) rfl

theorem bann1823_1803 (_rows : Prices q) : ¬ hit1823 q → hit1803 q → False :=
  fun h1823 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1823 h1823)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1823_1310 (_rows : Prices q) : ¬ hit1823 q → hit1310 q → False :=
  fun h1823 h1310 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1823 h1823)) (rowBound52 _rows)) rfl

theorem bann1823_1308 (_rows : Prices q) : ¬ hit1823 q → hit1308 q → False :=
  fun h1823 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1823 h1823)) (rowBound50 _rows)) (rowBound70 _rows)) (rowBound88 _rows)) rfl

theorem bann1823_941_1807 (_rows : Prices q) : ¬ hit1823 q → hit941 q → hit1807 q → False :=
  fun h1823 h941 h1807 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1823 h1823)) (Strict.weak (up1807 h1807))) rfl

theorem bann1823_876_1806 (_rows : Prices q) : ¬ hit1823 q → hit876 q → hit1806 q → False :=
  fun h1823 h876 h1806 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down1823 h1823)) (Strict.weak (up1806 h1806))) rfl

theorem bann1823_826 (_rows : Prices q) : ¬ hit1823 q → hit826 q → False :=
  fun h1823 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1823 h1823)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann1823_823 (_rows : Prices q) : ¬ hit1823 q → hit823 q → False :=
  fun h1823 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1823 h1823)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1823_820 (_rows : Prices q) : ¬ hit1823 q → hit820 q → False :=
  fun h1823 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1823 h1823)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound100 _rows)) rfl

theorem bann1823_817 (_rows : Prices q) : ¬ hit1823 q → hit817 q → False :=
  fun h1823 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1823 h1823)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem bann1823_726_1805 (_rows : Prices q) : ¬ hit1823 q → hit726 q → hit1805 q → False :=
  fun h1823 h726 h1805 => Strict.close (Strict.combine (Strict.combine (up726 h726) (down1823 h1823)) (Strict.weak (up1805 h1805))) rfl

theorem bann1823_n871_876 (_rows : Prices q) : ¬ hit1823 q → ¬ hit871 q → hit876 q → False :=
  fun h1823 h871 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down1823 h1823)) (down871 h871)) rfl

theorem bann1823_n876_1410 (_rows : Prices q) : ¬ hit1823 q → ¬ hit876 q → hit1410 q → False :=
  fun h1823 h876 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1823 h1823)) (down876 h876)) (rowBound88 _rows)) rfl

theorem bann1823_n1541_1172_1811 (_rows : Prices q) : ¬ hit1823 q → ¬ hit1541 q → hit1172 q → hit1811 q → False :=
  fun h1823 h1541 h1172 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1823 h1823)) (down1541 h1541)) (Strict.weak (up1811 h1811))) (rowBound51 _rows)) rfl

theorem bann1855_1853 (_rows : Prices q) : ¬ hit1855 q → hit1853 q → False :=
  fun h1855 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1855 h1855)) (down1855 h1855)) (down1855 h1855)) (down1855 h1855)) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1855_1840 (_rows : Prices q) : ¬ hit1855 q → hit1840 q → False :=
  fun h1855 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1855 h1855)) (down1855 h1855)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1855_1410_1837 (_rows : Prices q) : ¬ hit1855 q → hit1410 q → hit1837 q → False :=
  fun h1855 h1410 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1410 h1410) (down1855 h1855)) (down1855 h1855)) (Strict.weak (up1837 h1837))) (rowBound88 _rows)) rfl

theorem bann1855_n1541_1685 (_rows : Prices q) : ¬ hit1855 q → ¬ hit1541 q → hit1685 q → False :=
  fun h1855 h1541 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1855 h1855)) (down1541 h1541)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem bann1855_n1541_1219_1675 (_rows : Prices q) : ¬ hit1855 q → ¬ hit1541 q → hit1219 q → hit1675 q → False :=
  fun h1855 h1541 h1219 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1855 h1855)) (down1541 h1541)) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem bann1873_1205_1861 (_rows : Prices q) : ¬ hit1873 q → hit1205 q → hit1861 q → False :=
  fun h1873 h1205 h1861 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1873 h1873)) (Strict.weak (up1861 h1861))) rfl

theorem bann1884_1547 (_rows : Prices q) : ¬ hit1884 q → hit1547 q → False :=
  fun h1884 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1884 h1884)) (rowBound58 _rows)) (rowBound100 _rows)) rfl

theorem bann1888_1093_1172_1543 (_rows : Prices q) : ¬ hit1888 q → hit1093 q → hit1172 q → hit1543 q → False :=
  fun h1888 h1093 h1172 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1888 h1888)) (Strict.weak (up1172 h1172))) (Strict.weak (up1543 h1543))) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1898_1823 (_rows : Prices q) : ¬ hit1898 q → hit1823 q → False :=
  fun h1898 h1823 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1898 h1898)) (rowBound64 _rows)) rfl

theorem bann1898_n1543_1807 (_rows : Prices q) : ¬ hit1898 q → ¬ hit1543 q → hit1807 q → False :=
  fun h1898 h1543 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1898 h1898)) (down1543 h1543)) (rowBound95 _rows)) rfl

theorem bann1920_1916 (_rows : Prices q) : ¬ hit1920 q → hit1916 q → False :=
  fun h1920 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1920 h1920)) (Strict.weak (up1916 h1916))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem bann1920_1908 (_rows : Prices q) : ¬ hit1920 q → hit1908 q → False :=
  fun h1920 h1908 => Strict.close (Strict.combine (Strict.combine (up1908 h1908) (down1920 h1920)) (rowBound93 _rows)) rfl

theorem bann1920_1904 (_rows : Prices q) : ¬ hit1920 q → hit1904 q → False :=
  fun h1920 h1904 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down1920 h1920)) (rowBound91 _rows)) rfl

theorem bann1920_1902 (_rows : Prices q) : ¬ hit1920 q → hit1902 q → False :=
  fun h1920 h1902 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1920 h1920)) (rowBound88 _rows)) rfl

theorem bann1920_1900 (_rows : Prices q) : ¬ hit1920 q → hit1900 q → False :=
  fun h1920 h1900 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1920 h1920)) (rowBound86 _rows)) rfl

theorem bann1920_1899 (_rows : Prices q) : ¬ hit1920 q → hit1899 q → False :=
  fun h1920 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1920 h1920)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem bann1920_1855 (_rows : Prices q) : ¬ hit1920 q → hit1855 q → False :=
  fun h1920 h1855 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1920 h1920)) (rowBound64 _rows)) rfl

theorem bann1920_1848 (_rows : Prices q) : ¬ hit1920 q → hit1848 q → False :=
  fun h1920 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1920 h1920)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1920_1417 (_rows : Prices q) : ¬ hit1920 q → hit1417 q → False :=
  fun h1920 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1920 h1920)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann1924_1296_1968 (_rows : Prices q) : ¬ hit1924 q → hit1296 q → hit1968 q → False :=
  fun h1924 h1296 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1924 h1924)) (Strict.weak (up1968 h1968))) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem bann1924_1257_1301_1410_1823_1969 (_rows : Prices q) : ¬ hit1924 q → hit1257 q → hit1301 q → hit1410 q → hit1823 q → hit1969 q → False :=
  fun h1924 h1257 h1301 _h1410 _h1823 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1924 h1924)) (Strict.weak (up1301 h1301))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) rfl

theorem bann1924_797_1155_1773 (_rows : Prices q) : ¬ hit1924 q → hit797 q → hit1155 q → hit1773 q → False :=
  fun h1924 h797 h1155 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1924 h1924)) (Strict.weak (up1155 h1155))) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1924_797_1145 (_rows : Prices q) : ¬ hit1924 q → hit797 q → hit1145 q → False :=
  fun h1924 h797 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1924 h1924)) (Strict.weak (up1145 h1145))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem bann1924_n1047_797_1519_1965 (_rows : Prices q) : ¬ hit1924 q → ¬ hit1047 q → hit797 q → hit1519 q → hit1965 q → False :=
  fun h1924 h1047 h797 h1519 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1924 h1924)) (down1047 h1047)) (Strict.weak (up1519 h1519))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem bann1925_1537_1543_1975 (_rows : Prices q) : ¬ hit1925 q → hit1537 q → hit1543 q → hit1975 q → False :=
  fun h1925 h1537 h1543 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1925 h1925)) (Strict.weak (up1543 h1543))) (Strict.weak (up1975 h1975))) (rowBound76 _rows)) rfl

theorem bann1925_1436_1980 (_rows : Prices q) : ¬ hit1925 q → hit1436 q → hit1980 q → False :=
  fun h1925 h1436 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1925 h1925)) (Strict.weak (up1980 h1980))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1925_802_1519_1546_1965 (_rows : Prices q) : ¬ hit1925 q → hit802 q → hit1519 q → hit1546 q → hit1965 q → False :=
  fun h1925 h802 h1519 h1546 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1925 h1925)) (Strict.weak (up1519 h1519))) (Strict.weak (up1546 h1546))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem bann1925_802_1519_1546_1929 (_rows : Prices q) : ¬ hit1925 q → hit802 q → hit1519 q → hit1546 q → hit1929 q → False :=
  fun h1925 h802 h1519 h1546 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1925 h1925)) (Strict.weak (up1519 h1519))) (Strict.weak (up1546 h1546))) (Strict.weak (up1929 h1929))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1925_726_802_1503_1835_1965 (_rows : Prices q) : ¬ hit1925 q → hit726 q → hit802 q → hit1503 q → hit1835 q → hit1965 q → False :=
  fun h1925 h726 h802 h1503 h1835 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1925 h1925)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1503 h1503))) (Strict.weak (up1835 h1835))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1925_726_802_1285_1503_1519_1852_1965 (_rows : Prices q) : ¬ hit1925 q → hit726 q → hit802 q → hit1285 q → hit1503 q → hit1519 q → hit1852 q → hit1965 q → False :=
  fun h1925 h726 h802 h1285 h1503 h1519 h1852 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1925 h1925)) (down1925 h1925)) (Strict.weak (up726 h726))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1285 h1285))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1519 h1519))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem bann1925_n1047_802_1519_1929 (_rows : Prices q) : ¬ hit1925 q → ¬ hit1047 q → hit802 q → hit1519 q → hit1929 q → False :=
  fun h1925 h1047 h802 h1519 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1925 h1925)) (down1047 h1047)) (Strict.weak (up1519 h1519))) (Strict.weak (up1929 h1929))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1928_1546 (_rows : Prices q) : ¬ hit1928 q → hit1546 q → False :=
  fun h1928 h1546 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1928 h1928)) (rowBound76 _rows)) rfl

theorem bann1929_1547 (_rows : Prices q) : ¬ hit1929 q → hit1547 q → False :=
  fun h1929 h1547 => Strict.close (Strict.combine (Strict.combine (up1547 h1547) (down1929 h1929)) (rowBound76 _rows)) rfl

theorem bann1929_1257_1285_1849_1985 (_rows : Prices q) : ¬ hit1929 q → hit1257 q → hit1285 q → hit1849 q → hit1985 q → False :=
  fun _h1929 _h1257 h1285 h1849 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1849 h1849))) (Strict.weak (up1985 h1985))) (rowBound52 _rows)) (rowBound79 _rows)) rfl

theorem bann1933_802_986_1823 (_rows : Prices q) : ¬ hit1933 q → hit802 q → hit986 q → hit1823 q → False :=
  fun h1933 h802 h986 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1933 h1933)) (Strict.weak (up986 h986))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1933_802_887_1285_1823 (_rows : Prices q) : ¬ hit1933 q → hit802 q → hit887 q → hit1285 q → hit1823 q → False :=
  fun h1933 h802 h887 _h1285 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1933 h1933)) (Strict.weak (up802 h802))) (Strict.weak (up887 h887))) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1935_1700_1978 (_rows : Prices q) : ¬ hit1935 q → hit1700 q → hit1978 q → False :=
  fun _h1935 h1700 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1978 h1978))) (rowBound63 _rows)) (rowBound91 _rows)) rfl

theorem bann1939_1861_1988 (_rows : Prices q) : ¬ hit1939 q → hit1861 q → hit1988 q → False :=
  fun h1939 h1861 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1939 h1939)) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound77 _rows)) (rowBound95 _rows)) rfl

theorem bann1939_1503_1562_1881 (_rows : Prices q) : ¬ hit1939 q → hit1503 q → hit1562 q → hit1881 q → False :=
  fun _h1939 h1503 h1562 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1881 h1881))) (rowBound53 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem bann1939_1503_1562_1877 (_rows : Prices q) : ¬ hit1939 q → hit1503 q → hit1562 q → hit1877 q → False :=
  fun h1939 h1503 h1562 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1939 h1939)) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1877 h1877))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem bann1939_n941_927 (_rows : Prices q) : ¬ hit1939 q → ¬ hit941 q → hit927 q → False :=
  fun h1939 h941 h927 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down1939 h1939)) (down941 h941)) rfl

theorem bann1939_n1773_873_1755 (_rows : Prices q) : ¬ hit1939 q → ¬ hit1773 q → hit873 q → hit1755 q → False :=
  fun _h1939 _h1773 h873 h1755 => Strict.close (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1755 h1755))) (rowBound63 _rows)) rfl

theorem bann1942_1553 (_rows : Prices q) : ¬ hit1942 q → hit1553 q → False :=
  fun h1942 h1553 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1942 h1942)) (rowBound76 _rows)) rfl

theorem bann1942_n1823_1842 (_rows : Prices q) : ¬ hit1942 q → ¬ hit1823 q → hit1842 q → False :=
  fun h1942 h1823 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1942 h1942)) (down1823 h1823)) (rowBound83 _rows)) rfl

theorem bann1943_797_893_1257 (_rows : Prices q) : ¬ hit1943 q → hit797 q → hit893 q → hit1257 q → False :=
  fun h1943 h797 h893 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1943 h1943)) (Strict.weak (up893 h893))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1943_n876_1993 (_rows : Prices q) : ¬ hit1943 q → ¬ hit876 q → hit1993 q → False :=
  fun h1943 h876 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1943 h1943)) (down876 h876)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann1943_n1823_1806 (_rows : Prices q) : ¬ hit1943 q → ¬ hit1823 q → hit1806 q → False :=
  fun h1943 h1823 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1943 h1943)) (down1823 h1823)) (down1823 h1823)) (rowBound88 _rows)) rfl

theorem bann1944_1554 (_rows : Prices q) : ¬ hit1944 q → hit1554 q → False :=
  fun h1944 h1554 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1944 h1944)) (rowBound76 _rows)) rfl

theorem bann1944_869_1929 (_rows : Prices q) : ¬ hit1944 q → hit869 q → hit1929 q → False :=
  fun _h1944 h869 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1929 h1929))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem bann1944_n1111_1055 (_rows : Prices q) : ¬ hit1944 q → ¬ hit1111 q → hit1055 q → False :=
  fun h1944 h1111 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1944 h1944)) (down1111 h1111)) (rowBound82 _rows)) rfl

theorem bann1944_n1219_1996 (_rows : Prices q) : ¬ hit1944 q → ¬ hit1219 q → hit1996 q → False :=
  fun h1944 h1219 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1944 h1944)) (down1219 h1219)) (rowBound95 _rows)) rfl

theorem bann1944_n1257_1980 (_rows : Prices q) : ¬ hit1944 q → ¬ hit1257 q → hit1980 q → False :=
  fun h1944 h1257 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1944 h1944)) (down1257 h1257)) (rowBound95 _rows)) rfl

theorem bann1944_n1519_1520_1929 (_rows : Prices q) : ¬ hit1944 q → ¬ hit1519 q → hit1520 q → hit1929 q → False :=
  fun h1944 h1519 h1520 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1944 h1944)) (down1519 h1519)) (Strict.weak (up1929 h1929))) rfl

theorem bann1944_n1572_1573_1929 (_rows : Prices q) : ¬ hit1944 q → ¬ hit1572 q → hit1573 q → hit1929 q → False :=
  fun h1944 h1572 h1573 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1944 h1944)) (down1572 h1572)) (Strict.weak (up1929 h1929))) rfl

theorem bann1948_798_848 (_rows : Prices q) : ¬ hit1948 q → hit798 q → hit848 q → False :=
  fun h1948 h798 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1948 h1948)) (Strict.weak (up848 h848))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1948_n1541_800 (_rows : Prices q) : ¬ hit1948 q → ¬ hit1541 q → hit800 q → False :=
  fun h1948 h1541 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1948 h1948)) (down1541 h1541)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1949_798 (_rows : Prices q) : ¬ hit1949 q → hit798 q → False :=
  fun h1949 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1949 h1949)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1952_823 (_rows : Prices q) : ¬ hit1952 q → hit823 q → False :=
  fun h1952 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1952 h1952)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem bann1952_n797_802_1949 (_rows : Prices q) : ¬ hit1952 q → ¬ hit797 q → hit802 q → hit1949 q → False :=
  fun h1952 h797 h802 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1952 h1952)) (down797 h797)) (Strict.weak (up1949 h1949))) rfl

theorem bann1955_1543_1603 (_rows : Prices q) : ¬ hit1955 q → hit1543 q → hit1603 q → False :=
  fun h1955 h1543 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1955 h1955)) (Strict.weak (up1603 h1603))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1955_802_817 (_rows : Prices q) : ¬ hit1955 q → hit802 q → hit817 q → False :=
  fun h1955 h802 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1955 h1955)) (Strict.weak (up817 h817))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1955_797_1975 (_rows : Prices q) : ¬ hit1955 q → hit797 q → hit1975 q → False :=
  fun h1955 h797 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1955 h1955)) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) rfl

theorem bann1956_1948_1976 (_rows : Prices q) : ¬ hit1956 q → hit1948 q → hit1976 q → False :=
  fun h1956 h1948 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1956 h1956)) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) rfl

theorem bann1956_1665_1971 (_rows : Prices q) : ¬ hit1956 q → hit1665 q → hit1971 q → False :=
  fun h1956 h1665 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1956 h1956)) (Strict.weak (up1971 h1971))) (rowBound81 _rows)) rfl

theorem bann1956_1557 (_rows : Prices q) : ¬ hit1956 q → hit1557 q → False :=
  fun h1956 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1956 h1956)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem bann1956_1229 (_rows : Prices q) : ¬ hit1956 q → hit1229 q → False :=
  fun h1956 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1956 h1956)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1956_802_818 (_rows : Prices q) : ¬ hit1956 q → hit802 q → hit818 q → False :=
  fun h1956 h802 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1956 h1956)) (Strict.weak (up818 h818))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem bann1956_797_1976 (_rows : Prices q) : ¬ hit1956 q → hit797 q → hit1976 q → False :=
  fun h1956 h797 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1956 h1956)) (Strict.weak (up1976 h1976))) (rowBound51 _rows)) rfl

theorem bann1956_768_1776_1976 (_rows : Prices q) : ¬ hit1956 q → hit768 q → hit1776 q → hit1976 q → False :=
  fun _h1956 h768 h1776 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1776 h1776))) (Strict.weak (up1976 h1976))) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem bann1956_749_1005_1257_1574_1773_1949 (_rows : Prices q) : ¬ hit1956 q → hit749 q → hit1005 q → hit1257 q → hit1574 q → hit1773 q → hit1949 q → False :=
  fun h1956 h749 h1005 h1257 h1574 _h1773 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1956 h1956)) (Strict.weak (up749 h749))) (Strict.weak (up1005 h1005))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1574 h1574))) (Strict.weak (up1949 h1949))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem bann1956_749_1004_1257_1574_1949 (_rows : Prices q) : ¬ hit1956 q → hit749 q → hit1004 q → hit1257 q → hit1574 q → hit1949 q → False :=
  fun h1956 h749 h1004 h1257 h1574 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1956 h1956)) (down1956 h1956)) (Strict.weak (up749 h749))) (Strict.weak (up1004 h1004))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1574 h1574))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1956_726_797_818_1060_1257 (_rows : Prices q) : ¬ hit1956 q → hit726 q → hit797 q → hit818 q → hit1060 q → hit1257 q → False :=
  fun h1956 h726 h797 h818 h1060 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1956 h1956)) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up1060 h1060))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1956_n739_747_797_1358_1778 (_rows : Prices q) : ¬ hit1956 q → ¬ hit739 q → hit747 q → hit797 q → hit1358 q → hit1778 q → False :=
  fun h1956 h739 h747 h797 h1358 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up747 h747) (down1956 h1956)) (down1956 h1956)) (down1956 h1956)) (down739 h739)) (down739 h739)) (down739 h739)) (down739 h739)) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1778 h1778))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1956_n1358_1257_1948 (_rows : Prices q) : ¬ hit1956 q → ¬ hit1358 q → hit1257 q → hit1948 q → False :=
  fun h1956 h1358 h1257 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1956 h1956)) (down1358 h1358)) (Strict.weak (up1948 h1948))) rfl

theorem bann1956_n1358_797_1614 (_rows : Prices q) : ¬ hit1956 q → ¬ hit1358 q → hit797 q → hit1614 q → False :=
  fun h1956 h1358 h797 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1956 h1956)) (down1358 h1358)) (Strict.weak (up797 h797))) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1956_n1358_797_1243_1503 (_rows : Prices q) : ¬ hit1956 q → ¬ hit1358 q → hit797 q → hit1243 q → hit1503 q → False :=
  fun h1956 h1358 h797 h1243 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1956 h1956)) (down1358 h1358)) (Strict.weak (up1243 h1243))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1956_n1358_797_1242 (_rows : Prices q) : ¬ hit1956 q → ¬ hit1358 q → hit797 q → hit1242 q → False :=
  fun h1956 h1358 h797 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1956 h1956)) (down1956 h1956)) (down1358 h1358)) (down1358 h1358)) (Strict.weak (up797 h797))) (Strict.weak (up1242 h1242))) (rowBound51 _rows)) rfl

theorem bann1956_n1358_797_1241 (_rows : Prices q) : ¬ hit1956 q → ¬ hit1358 q → hit797 q → hit1241 q → False :=
  fun h1956 h1358 h797 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1956 h1956)) (down1956 h1956)) (down1358 h1358)) (down1358 h1358)) (Strict.weak (up1241 h1241))) rfl

theorem bann1956_n1924_797_817_1257_1546 (_rows : Prices q) : ¬ hit1956 q → ¬ hit1924 q → hit797 q → hit817 q → hit1257 q → hit1546 q → False :=
  fun h1956 h1924 h797 h817 h1257 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1956 h1956)) (down1924 h1924)) (Strict.weak (up817 h817))) (Strict.weak (up1257 h1257))) (Strict.weak (up1546 h1546))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1957_1960 (_rows : Prices q) : ¬ hit1957 q → hit1960 q → False :=
  fun h1957 h1960 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1957 h1957)) (rowBound81 _rows)) rfl

theorem bann1958_1231 (_rows : Prices q) : ¬ hit1958 q → hit1231 q → False :=
  fun h1958 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1958 h1958)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1958_802_1969 (_rows : Prices q) : ¬ hit1958 q → hit802 q → hit1969 q → False :=
  fun h1958 h802 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1958 h1958)) (Strict.weak (up1969 h1969))) (rowBound51 _rows)) rfl

theorem bann1958_802_1268_1503 (_rows : Prices q) : ¬ hit1958 q → hit802 q → hit1268 q → hit1503 q → False :=
  fun h1958 h802 h1268 _h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1958 h1958)) (Strict.weak (up1268 h1268))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem bann1958_797_824 (_rows : Prices q) : ¬ hit1958 q → hit797 q → hit824 q → False :=
  fun h1958 h797 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1958 h1958)) (Strict.weak (up824 h824))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1958_775 (_rows : Prices q) : ¬ hit1958 q → hit775 q → False :=
  fun h1958 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down1958 h1958)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem bann1959_1843_1985 (_rows : Prices q) : ¬ hit1959 q → hit1843 q → hit1985 q → False :=
  fun h1959 h1843 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1959 h1959)) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound91 _rows)) rfl

theorem bann1959_1839_1985 (_rows : Prices q) : ¬ hit1959 q → hit1839 q → hit1985 q → False :=
  fun h1959 h1839 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1959 h1959)) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (rowBound88 _rows)) rfl

theorem bann1959_1232 (_rows : Prices q) : ¬ hit1959 q → hit1232 q → False :=
  fun h1959 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1959 h1959)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1959_802_1271_1943 (_rows : Prices q) : ¬ hit1959 q → hit802 q → hit1271 q → hit1943 q → False :=
  fun h1959 h802 h1271 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1959 h1959)) (Strict.weak (up1271 h1271))) (Strict.weak (up1943 h1943))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1959_802_819 (_rows : Prices q) : ¬ hit1959 q → hit802 q → hit819 q → False :=
  fun h1959 h802 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1959 h1959)) (Strict.weak (up819 h819))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1959_797_1979 (_rows : Prices q) : ¬ hit1959 q → hit797 q → hit1979 q → False :=
  fun h1959 h797 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1959 h1959)) (Strict.weak (up1979 h1979))) (rowBound51 _rows)) rfl

theorem bann1959_797_1246 (_rows : Prices q) : ¬ hit1959 q → hit797 q → hit1246 q → False :=
  fun h1959 h797 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1959 h1959)) (Strict.weak (up1246 h1246))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem bann1959_n914_802_893_1285 (_rows : Prices q) : ¬ hit1959 q → ¬ hit914 q → hit802 q → hit893 q → hit1285 q → False :=
  fun h1959 h914 h802 h893 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1959 h1959)) (down1959 h1959)) (down914 h914)) (down914 h914)) (down914 h914)) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up1285 h1285))) (rowBound64 _rows)) rfl

theorem bann1959_n1823_1807 (_rows : Prices q) : ¬ hit1959 q → ¬ hit1823 q → hit1807 q → False :=
  fun h1959 h1823 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1959 h1959)) (down1823 h1823)) (down1823 h1823)) (rowBound88 _rows)) rfl

theorem bann1964_1927 (_rows : Prices q) : ¬ hit1964 q → hit1927 q → False :=
  fun h1964 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1964 h1964)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1964_817 (_rows : Prices q) : ¬ hit1964 q → hit817 q → False :=
  fun h1964 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1964 h1964)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem bann1965_1929 (_rows : Prices q) : ¬ hit1965 q → hit1929 q → False :=
  fun h1965 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1965 h1965)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1965_1547 (_rows : Prices q) : ¬ hit1965 q → hit1547 q → False :=
  fun h1965 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1965 h1965)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1968_817 (_rows : Prices q) : ¬ hit1968 q → hit817 q → False :=
  fun h1968 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1968 h1968)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1968_729 (_rows : Prices q) : ¬ hit1968 q → hit729 q → False :=
  fun h1968 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down1968 h1968)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem bann1969_818 (_rows : Prices q) : ¬ hit1969 q → hit818 q → False :=
  fun h1969 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1969 h1969)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1971_819_859 (_rows : Prices q) : ¬ hit1971 q → hit819 q → hit859 q → False :=
  fun h1971 h819 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down1971 h1971)) (Strict.weak (up859 h859))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1971_763_1773 (_rows : Prices q) : ¬ hit1971 q → hit763 q → hit1773 q → False :=
  fun h1971 h763 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up763 h763) (down1971 h1971)) (Strict.weak (up1773 h1773))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1971_726_797_1965 (_rows : Prices q) : ¬ hit1971 q → hit726 q → hit797 q → hit1965 q → False :=
  fun h1971 h726 h797 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1971 h1971)) (Strict.weak (up797 h797))) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1971_726_797_1929 (_rows : Prices q) : ¬ hit1971 q → hit726 q → hit797 q → hit1929 q → False :=
  fun h1971 h726 h797 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1971 h1971)) (Strict.weak (up797 h797))) (Strict.weak (up1929 h1929))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1971_n802_797_1981 (_rows : Prices q) : ¬ hit1971 q → ¬ hit802 q → hit797 q → hit1981 q → False :=
  fun h1971 h802 h797 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1971 h1971)) (down802 h802)) (Strict.weak (up1981 h1981))) rfl

theorem bann1971_n829_765 (_rows : Prices q) : ¬ hit1971 q → ¬ hit829 q → hit765 q → False :=
  fun h1971 h829 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1971 h1971)) (down829 h829)) (rowBound76 _rows)) rfl

theorem bann1971_n1612_1965 (_rows : Prices q) : ¬ hit1971 q → ¬ hit1612 q → hit1965 q → False :=
  fun h1971 h1612 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1971 h1971)) (down1971 h1971)) (down1612 h1612)) (Strict.weak (up1965 h1965))) (rowBound51 _rows)) rfl

theorem bann1976_797_1120 (_rows : Prices q) : ¬ hit1976 q → hit797 q → hit1120 q → False :=
  fun h1976 h797 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1976 h1976)) (Strict.weak (up1120 h1120))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1976_n1047_956_1969 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1047 q → hit956 q → hit1969 q → False :=
  fun h1976 h1047 h956 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1976 h1976)) (down1047 h1047)) (Strict.weak (up1969 h1969))) (rowBound77 _rows)) rfl

theorem bann1976_n1576_n1572_749_1004_1257_1577_1949 (_rows : Prices q) : ¬ hit1976 q → ¬ hit1576 q → ¬ hit1572 q → hit749 q → hit1004 q → hit1257 q → hit1577 q → hit1949 q → False :=
  fun h1976 h1576 h1572 h749 h1004 h1257 h1577 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1976 h1976)) (down1976 h1976)) (down1576 h1576)) (down1572 h1572)) (Strict.weak (up1004 h1004))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1949 h1949))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1977_823 (_rows : Prices q) : ¬ hit1977 q → hit823 q → False :=
  fun h1977 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1977 h1977)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem bann1978_824 (_rows : Prices q) : ¬ hit1978 q → hit824 q → False :=
  fun h1978 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down1978 h1978)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1978_784 (_rows : Prices q) : ¬ hit1978 q → hit784 q → False :=
  fun h1978 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down1978 h1978)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem bann1978_732 (_rows : Prices q) : ¬ hit1978 q → hit732 q → False :=
  fun h1978 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down1978 h1978)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem bann1978_n1547_1546_1980 (_rows : Prices q) : ¬ hit1978 q → ¬ hit1547 q → hit1546 q → hit1980 q → False :=
  fun h1978 h1547 h1546 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1978 h1978)) (down1547 h1547)) (Strict.weak (up1980 h1980))) rfl

theorem bann1979_1978 (_rows : Prices q) : ¬ hit1979 q → hit1978 q → False :=
  fun h1979 h1978 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (down1979 h1979)) (rowBound83 _rows)) rfl

theorem bann1979_825 (_rows : Prices q) : ¬ hit1979 q → hit825 q → False :=
  fun h1979 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down1979 h1979)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1979_797_1122 (_rows : Prices q) : ¬ hit1979 q → hit797 q → hit1122 q → False :=
  fun h1979 h797 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1979 h1979)) (Strict.weak (up1122 h1122))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1979_n797_1232 (_rows : Prices q) : ¬ hit1979 q → ¬ hit797 q → hit1232 q → False :=
  fun h1979 h797 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1979 h1979)) (down797 h797)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1979_n1410_797_1614 (_rows : Prices q) : ¬ hit1979 q → ¬ hit1410 q → hit797 q → hit1614 q → False :=
  fun h1979 h1410 h797 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (down1979 h1979)) (down1410 h1410)) (Strict.weak (up1614 h1614))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1979_n1976_804_1503_1977 (_rows : Prices q) : ¬ hit1979 q → ¬ hit1976 q → hit804 q → hit1503 q → hit1977 q → False :=
  fun h1979 h1976 h804 h1503 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1979 h1979)) (down1976 h1976)) (Strict.weak (up804 h804))) (Strict.weak (up1503 h1503))) (Strict.weak (up1977 h1977))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1980_1547_1935 (_rows : Prices q) : ¬ hit1980 q → hit1547 q → hit1935 q → False :=
  fun h1980 h1547 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1980 h1980)) (Strict.weak (up1935 h1935))) (rowBound53 _rows)) (rowBound57 _rows)) rfl

theorem bann1980_n989_1985 (_rows : Prices q) : ¬ hit1980 q → ¬ hit989 q → hit1985 q → False :=
  fun h1980 h989 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1980 h1980)) (down989 h989)) (rowBound88 _rows)) rfl

theorem bann1981_1996 (_rows : Prices q) : ¬ hit1981 q → hit1996 q → False :=
  fun h1981 h1996 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1981 h1981)) (rowBound77 _rows)) rfl

theorem bann1981_768_1773_1799_1977 (_rows : Prices q) : ¬ hit1981 q → hit768 q → hit1773 q → hit1799 q → hit1977 q → False :=
  fun _h1981 h768 _h1773 h1799 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up768 h768) (Strict.weak (up1799 h1799))) (Strict.weak (up1977 h1977))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem bann1983_1988 (_rows : Prices q) : ¬ hit1983 q → hit1988 q → False :=
  fun h1983 h1988 => Strict.close (Strict.combine (Strict.combine (up1988 h1988) (down1983 h1983)) (rowBound64 _rows)) rfl

theorem bann1983_1586 (_rows : Prices q) : ¬ hit1983 q → hit1586 q → False :=
  fun h1983 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1983 h1983)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem bann1983_1562 (_rows : Prices q) : ¬ hit1983 q → hit1562 q → False :=
  fun h1983 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1983 h1983)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem bann1983_828 (_rows : Prices q) : ¬ hit1983 q → hit828 q → False :=
  fun h1983 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1983 h1983)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1983_n1047_802_890 (_rows : Prices q) : ¬ hit1983 q → ¬ hit1047 q → hit802 q → hit890 q → False :=
  fun h1983 h1047 h802 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1983 h1983)) (down1047 h1047)) (Strict.weak (up890 h890))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1984_829 (_rows : Prices q) : ¬ hit1984 q → hit829 q → False :=
  fun h1984 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (down1984 h1984)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1984_n1543_1232 (_rows : Prices q) : ¬ hit1984 q → ¬ hit1543 q → hit1232 q → False :=
  fun h1984 h1543 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1984 h1984)) (down1543 h1543)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1985_1996 (_rows : Prices q) : ¬ hit1985 q → hit1996 q → False :=
  fun h1985 h1996 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down1985 h1985)) (rowBound64 _rows)) rfl

theorem bann1985_830 (_rows : Prices q) : ¬ hit1985 q → hit830 q → False :=
  fun h1985 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down1985 h1985)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1985_802_890_1929 (_rows : Prices q) : ¬ hit1985 q → hit802 q → hit890 q → hit1929 q → False :=
  fun h1985 h802 h890 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1985 h1985)) (Strict.weak (up890 h890))) (Strict.weak (up1929 h1929))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem bann1985_802_890_1547 (_rows : Prices q) : ¬ hit1985 q → hit802 q → hit890 q → hit1547 q → False :=
  fun h1985 h802 h890 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1985 h1985)) (Strict.weak (up890 h890))) (Strict.weak (up1547 h1547))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1985_802_890_1519_1543_1976 (_rows : Prices q) : ¬ hit1985 q → hit802 q → hit890 q → hit1519 q → hit1543 q → hit1976 q → False :=
  fun h1985 h802 h890 h1519 h1543 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up802 h802) (down1985 h1985)) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1519 h1519))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1976 h1976))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1985_726_802_1270_1503 (_rows : Prices q) : ¬ hit1985 q → hit726 q → hit802 q → hit1270 q → hit1503 q → False :=
  fun h1985 h726 h802 h1270 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1985 h1985)) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up802 h802))) (Strict.weak (up1270 h1270))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem bann1985_n797_726_1130_1257_1572_1948 (_rows : Prices q) : ¬ hit1985 q → ¬ hit797 q → hit726 q → hit1130 q → hit1257 q → hit1572 q → hit1948 q → False :=
  fun h1985 _h797 _h726 h1130 _h1257 _h1572 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1985 h1985)) (Strict.weak (up1948 h1948))) (rowBound52 _rows)) (rowBound63 _rows)) rfl

theorem bann1985_n1161_726_1929 (_rows : Prices q) : ¬ hit1985 q → ¬ hit1161 q → hit726 q → hit1929 q → False :=
  fun h1985 h1161 h726 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1985 h1985)) (down1161 h1161)) (Strict.weak (up1929 h1929))) rfl

theorem bann1985_n1161_726_1148 (_rows : Prices q) : ¬ hit1985 q → ¬ hit1161 q → hit726 q → hit1148 q → False :=
  fun h1985 h1161 h726 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down1985 h1985)) (down1161 h1161)) (down1161 h1161)) (Strict.weak (up1148 h1148))) rfl

theorem bann1985_n1612_970_1929 (_rows : Prices q) : ¬ hit1985 q → ¬ hit1612 q → hit970 q → hit1929 q → False :=
  fun h1985 h1612 h970 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1985 h1985)) (down1985 h1985)) (down1612 h1612)) (Strict.weak (up970 h970))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1988_1562 (_rows : Prices q) : ¬ hit1988 q → hit1562 q → False :=
  fun h1988 h1562 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1988 h1988)) (rowBound76 _rows)) rfl

theorem bann1988_n1628_823 (_rows : Prices q) : ¬ hit1988 q → ¬ hit1628 q → hit823 q → False :=
  fun h1988 h1628 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down1988 h1988)) (down1628 h1628)) (rowBound51 _rows)) rfl

theorem bann1993_1566 (_rows : Prices q) : ¬ hit1993 q → hit1566 q → False :=
  fun h1993 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1993 h1993)) (rowBound76 _rows)) rfl

theorem bann1993_875 (_rows : Prices q) : ¬ hit1993 q → hit875 q → False :=
  fun h1993 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1993 h1993)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem bann1993_n1111_956_1410_1969 (_rows : Prices q) : ¬ hit1993 q → ¬ hit1111 q → hit956 q → hit1410 q → hit1969 q → False :=
  fun _h1993 h1111 h956 h1410 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1111 h1111)) (Strict.weak (up1410 h1410))) (Strict.weak (up1969 h1969))) (rowBound52 _rows)) rfl

theorem bann1996_1960 (_rows : Prices q) : ¬ hit1996 q → hit1960 q → False :=
  fun h1996 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1996 h1996)) (rowBound51 _rows)) (rowBound57 _rows)) rfl

theorem bann1996_1846_1985 (_rows : Prices q) : ¬ hit1996 q → hit1846 q → hit1985 q → False :=
  fun _h1996 h1846 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1985 h1985))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem bann1996_1569 (_rows : Prices q) : ¬ hit1996 q → hit1569 q → False :=
  fun h1996 h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down1996 h1996)) (rowBound76 _rows)) rfl

theorem bann1996_1559 (_rows : Prices q) : ¬ hit1996 q → hit1559 q → False :=
  fun h1996 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1996 h1996)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

end Submission.Eleven.Thins22a
