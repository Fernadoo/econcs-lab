import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1740_n1731 (_rows : Prices q) : hit1740 q → ¬ hit1731 q → False :=
  fun h1740 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1731 h1731)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban1740_n1733 (_rows : Prices q) : hit1740 q → ¬ hit1733 q → False :=
  fun h1740 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1733 h1733)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1740_n1735 (_rows : Prices q) : hit1740 q → ¬ hit1735 q → False :=
  fun h1740 h1735 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1735 h1735)) (rowBound46 _rows)) rfl

theorem ban1739_n1397 (_rows : Prices q) : hit1739 q → ¬ hit1397 q → False :=
  fun h1739 h1397 => Strict.close (Strict.combine (Strict.combine (up1739 h1739) (down1397 h1397)) (rowBound73 _rows)) rfl

theorem ban1739_n1604 (_rows : Prices q) : hit1739 q → ¬ hit1604 q → False :=
  fun h1739 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1604 h1604)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1739_n1728 (_rows : Prices q) : hit1739 q → ¬ hit1728 q → False :=
  fun h1739 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1728 h1728)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1739_n1731 (_rows : Prices q) : hit1739 q → ¬ hit1731 q → False :=
  fun h1739 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1731 h1731)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1739_n1734 (_rows : Prices q) : hit1739 q → ¬ hit1734 q → False :=
  fun h1739 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (down1734 h1734)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1739_n1763 (_rows : Prices q) : hit1739 q → ¬ hit1763 q → False :=
  fun h1739 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1763 h1763)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1739_n2084 (_rows : Prices q) : hit1739 q → ¬ hit2084 q → False :=
  fun h1739 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down2084 h2084)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1738_n1729 (_rows : Prices q) : hit1738 q → ¬ hit1729 q → False :=
  fun h1738 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (down1729 h1729)) (down1729 h1729)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1738_n1731 (_rows : Prices q) : hit1738 q → ¬ hit1731 q → False :=
  fun h1738 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1731 h1731)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1738_n1733 (_rows : Prices q) : hit1738 q → ¬ hit1733 q → False :=
  fun h1738 h1733 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1733 h1733)) (rowBound46 _rows)) rfl

theorem ban1738_n1735 (_rows : Prices q) : hit1738 q → ¬ hit1735 q → False :=
  fun h1738 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1735 h1735)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1737_n1092 (_rows : Prices q) : hit1737 q → ¬ hit1092 q → False :=
  fun h1737 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1092 h1092)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1737_n1706 (_rows : Prices q) : hit1737 q → ¬ hit1706 q → False :=
  fun h1737 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1706 h1706)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1737_n1728 (_rows : Prices q) : hit1737 q → ¬ hit1728 q → False :=
  fun h1737 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1728 h1728)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1737_n1730 (_rows : Prices q) : hit1737 q → ¬ hit1730 q → False :=
  fun h1737 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1730 h1730)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1737_n1849 (_rows : Prices q) : hit1737 q → ¬ hit1849 q → False :=
  fun h1737 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1849 h1849)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban1734_n1730 (_rows : Prices q) : hit1734 q → ¬ hit1730 q → False :=
  fun h1734 h1730 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1730 h1730)) (rowBound48 _rows)) rfl

theorem ban1734_n1735 (_rows : Prices q) : hit1734 q → ¬ hit1735 q → False :=
  fun h1734 h1735 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1735 h1735)) (rowBound92 _rows)) rfl

theorem ban1732_n1729 (_rows : Prices q) : hit1732 q → ¬ hit1729 q → False :=
  fun h1732 h1729 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1729 h1729)) (rowBound48 _rows)) rfl

theorem ban1732_n1733 (_rows : Prices q) : hit1732 q → ¬ hit1733 q → False :=
  fun h1732 h1733 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1733 h1733)) (rowBound92 _rows)) rfl

theorem ban1728_n1729 (_rows : Prices q) : hit1728 q → ¬ hit1729 q → False :=
  fun h1728 h1729 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1729 h1729)) (rowBound86 _rows)) rfl

theorem ban1728_n1730 (_rows : Prices q) : hit1728 q → ¬ hit1730 q → False :=
  fun h1728 h1730 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1730 h1730)) (rowBound87 _rows)) rfl

theorem ban1728_n1731 (_rows : Prices q) : hit1728 q → ¬ hit1731 q → False :=
  fun h1728 h1731 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1731 h1731)) (rowBound92 _rows)) rfl

theorem ban1727_n1728 (_rows : Prices q) : hit1727 q → ¬ hit1728 q → False :=
  fun h1727 h1728 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1728 h1728)) (rowBound48 _rows)) rfl

theorem ban1727_n1729 (_rows : Prices q) : hit1727 q → ¬ hit1729 q → False :=
  fun h1727 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1729 h1729)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1727_n1730 (_rows : Prices q) : hit1727 q → ¬ hit1730 q → False :=
  fun h1727 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1730 h1730)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1727_n1731 (_rows : Prices q) : hit1727 q → ¬ hit1731 q → False :=
  fun h1727 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1731 h1731)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1727_n1732 (_rows : Prices q) : hit1727 q → ¬ hit1732 q → False :=
  fun h1727 h1732 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1732 h1732)) (rowBound86 _rows)) rfl

theorem ban1727_n1733 (_rows : Prices q) : hit1727 q → ¬ hit1733 q → False :=
  fun h1727 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1733 h1733)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1727_n1734 (_rows : Prices q) : hit1727 q → ¬ hit1734 q → False :=
  fun h1727 h1734 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1734 h1734)) (rowBound87 _rows)) rfl

theorem ban1727_n1735 (_rows : Prices q) : hit1727 q → ¬ hit1735 q → False :=
  fun h1727 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1735 h1735)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1726_n1028 (_rows : Prices q) : hit1726 q → ¬ hit1028 q → False :=
  fun h1726 h1028 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1028 h1028)) (rowBound52 _rows)) rfl

theorem ban1726_n1722 (_rows : Prices q) : hit1726 q → ¬ hit1722 q → False :=
  fun h1726 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1722 h1722)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1725_n1722 (_rows : Prices q) : hit1725 q → ¬ hit1722 q → False :=
  fun h1725 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1722 h1722)) (down1722 h1722)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1724_n1722 (_rows : Prices q) : hit1724 q → ¬ hit1722 q → False :=
  fun h1724 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (down1722 h1722)) (down1722 h1722)) (down1722 h1722)) (down1722 h1722)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1723_n1034 (_rows : Prices q) : hit1723 q → ¬ hit1034 q → False :=
  fun h1723 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (down1034 h1034)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1723_n1035 (_rows : Prices q) : hit1723 q → ¬ hit1035 q → False :=
  fun h1723 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (down1035 h1035)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1723_n1037 (_rows : Prices q) : hit1723 q → ¬ hit1037 q → False :=
  fun h1723 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (down1037 h1037)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1723_n1091 (_rows : Prices q) : hit1723 q → ¬ hit1091 q → False :=
  fun h1723 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1091 h1091)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1723_n1700 (_rows : Prices q) : hit1723 q → ¬ hit1700 q → False :=
  fun h1723 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1700 h1700)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1723_n1721 (_rows : Prices q) : hit1723 q → ¬ hit1721 q → False :=
  fun h1723 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1721 h1721)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1723_n1722 (_rows : Prices q) : hit1723 q → ¬ hit1722 q → False :=
  fun h1723 h1722 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1722 h1722)) (rowBound46 _rows)) rfl

theorem ban1723_n1729 (_rows : Prices q) : hit1723 q → ¬ hit1729 q → False :=
  fun h1723 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1729 h1729)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1723_n1730 (_rows : Prices q) : hit1723 q → ¬ hit1730 q → False :=
  fun h1723 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1730 h1730)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1723_n1979 (_rows : Prices q) : hit1723 q → ¬ hit1979 q → False :=
  fun h1723 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1979 h1979)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1722_1841_1908 (_rows : Prices q) : hit1722 q → hit1841 q → hit1908 q → False :=
  fun h1722 h1841 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1841 h1841))) (Strict.weak (up1908 h1908))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1721_n1722 (_rows : Prices q) : hit1721 q → ¬ hit1722 q → False :=
  fun h1721 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1722 h1722)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1721_n1729 (_rows : Prices q) : hit1721 q → ¬ hit1729 q → False :=
  fun h1721 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1729 h1729)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban1720_n1622 (_rows : Prices q) : hit1720 q → ¬ hit1622 q → False :=
  fun h1720 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1622 h1622)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1720_n1755 (_rows : Prices q) : hit1720 q → ¬ hit1755 q → False :=
  fun h1720 h1755 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1755 h1755)) (rowBound87 _rows)) rfl

theorem ban1719_n1622 (_rows : Prices q) : hit1719 q → ¬ hit1622 q → False :=
  fun h1719 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1622 h1622)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1719_n1627 (_rows : Prices q) : hit1719 q → ¬ hit1627 q → False :=
  fun h1719 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1627 h1627)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1719_n1709 (_rows : Prices q) : hit1719 q → ¬ hit1709 q → False :=
  fun h1719 h1709 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1709 h1709)) (rowBound48 _rows)) rfl

theorem ban1719_n1720 (_rows : Prices q) : hit1719 q → ¬ hit1720 q → False :=
  fun h1719 h1720 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1720 h1720)) (rowBound92 _rows)) rfl

theorem ban1719_n1721 (_rows : Prices q) : hit1719 q → ¬ hit1721 q → False :=
  fun h1719 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1721 h1721)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1719_n1722 (_rows : Prices q) : hit1719 q → ¬ hit1722 q → False :=
  fun h1719 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1722 h1722)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1719_n1743 (_rows : Prices q) : hit1719 q → ¬ hit1743 q → False :=
  fun h1719 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down1743 h1743)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1719_n1749 (_rows : Prices q) : hit1719 q → ¬ hit1749 q → False :=
  fun h1719 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1749 h1749)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1719_n1754 (_rows : Prices q) : hit1719 q → ¬ hit1754 q → False :=
  fun h1719 h1754 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1754 h1754)) (rowBound87 _rows)) rfl

theorem ban1718_2047 (_rows : Prices q) : hit1718 q → hit2047 q → False :=
  fun h1718 h2047 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2047 h2047))) (rowBound85 _rows)) rfl

theorem ban1718_2046 (_rows : Prices q) : hit1718 q → hit2046 q → False :=
  fun h1718 h2046 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2046 h2046))) (rowBound87 _rows)) rfl

theorem ban1718_n1733 (_rows : Prices q) : hit1718 q → ¬ hit1733 q → False :=
  fun h1718 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1733 h1733)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1718_n1746 (_rows : Prices q) : hit1718 q → ¬ hit1746 q → False :=
  fun h1718 h1746 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1746 h1746)) (rowBound87 _rows)) rfl

theorem ban1717_2046 (_rows : Prices q) : hit1717 q → hit2046 q → False :=
  fun h1717 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2046 h2046))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1717_n1621 (_rows : Prices q) : hit1717 q → ¬ hit1621 q → False :=
  fun h1717 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1621 h1621)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1717_n1622 (_rows : Prices q) : hit1717 q → ¬ hit1622 q → False :=
  fun h1717 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1622 h1622)) (down1622 h1622)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1717_n1715 (_rows : Prices q) : hit1717 q → ¬ hit1715 q → False :=
  fun h1717 h1715 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1715 h1715)) (rowBound89 _rows)) rfl

theorem ban1717_n1718 (_rows : Prices q) : hit1717 q → ¬ hit1718 q → False :=
  fun h1717 h1718 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1718 h1718)) (rowBound92 _rows)) rfl

theorem ban1717_n1743 (_rows : Prices q) : hit1717 q → ¬ hit1743 q → False :=
  fun h1717 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1743 h1743)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1717_n1745 (_rows : Prices q) : hit1717 q → ¬ hit1745 q → False :=
  fun h1717 h1745 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1745 h1745)) (rowBound87 _rows)) rfl

theorem ban1716_n1715 (_rows : Prices q) : hit1716 q → ¬ hit1715 q → False :=
  fun h1716 h1715 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1715 h1715)) (rowBound91 _rows)) rfl

theorem ban1716_n1743 (_rows : Prices q) : hit1716 q → ¬ hit1743 q → False :=
  fun h1716 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1743 h1743)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1715_2021 (_rows : Prices q) : hit1715 q → hit2021 q → False :=
  fun h1715 h2021 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2021 h2021))) (rowBound85 _rows)) rfl

theorem ban1715_n1743 (_rows : Prices q) : hit1715 q → ¬ hit1743 q → False :=
  fun h1715 h1743 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1743 h1743)) (rowBound87 _rows)) rfl

theorem ban1714_n1315 (_rows : Prices q) : hit1714 q → ¬ hit1315 q → False :=
  fun h1714 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1315 h1315)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1714_n1622 (_rows : Prices q) : hit1714 q → ¬ hit1622 q → False :=
  fun h1714 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1622 h1622)) (down1622 h1622)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1714_n1715 (_rows : Prices q) : hit1714 q → ¬ hit1715 q → False :=
  fun h1714 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (down1715 h1715)) (down1715 h1715)) (down1715 h1715)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1714_n1722 (_rows : Prices q) : hit1714 q → ¬ hit1722 q → False :=
  fun h1714 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1722 h1722)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1714_n1742 (_rows : Prices q) : hit1714 q → ¬ hit1742 q → False :=
  fun h1714 h1742 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1742 h1742)) (rowBound87 _rows)) rfl

theorem ban1714_n1743 (_rows : Prices q) : hit1714 q → ¬ hit1743 q → False :=
  fun h1714 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (down1743 h1743)) (down1743 h1743)) (down1743 h1743)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1714_n1856 (_rows : Prices q) : hit1714 q → ¬ hit1856 q → False :=
  fun h1714 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1856 h1856)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1714_n1871 (_rows : Prices q) : hit1714 q → ¬ hit1871 q → False :=
  fun h1714 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (down1871 h1871)) (down1871 h1871)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1713_n957 (_rows : Prices q) : hit1713 q → ¬ hit957 q → False :=
  fun h1713 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down957 h957)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1713_n1434 (_rows : Prices q) : hit1713 q → ¬ hit1434 q → False :=
  fun h1713 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1434 h1434)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1713_n1435 (_rows : Prices q) : hit1713 q → ¬ hit1435 q → False :=
  fun h1713 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1435 h1435)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1713_n1620 (_rows : Prices q) : hit1713 q → ¬ hit1620 q → False :=
  fun h1713 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1620 h1620)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1713_n1622 (_rows : Prices q) : hit1713 q → ¬ hit1622 q → False :=
  fun h1713 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1622 h1622)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1713_n1623 (_rows : Prices q) : hit1713 q → ¬ hit1623 q → False :=
  fun h1713 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1623 h1623)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1713_n1714 (_rows : Prices q) : hit1713 q → ¬ hit1714 q → False :=
  fun h1713 h1714 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1714 h1714)) (rowBound89 _rows)) rfl

theorem ban1713_n1717 (_rows : Prices q) : hit1713 q → ¬ hit1717 q → False :=
  fun h1713 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (down1717 h1717)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1712_n986 (_rows : Prices q) : hit1712 q → ¬ hit986 q → False :=
  fun h1712 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down986 h986)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1712_n1326 (_rows : Prices q) : hit1712 q → ¬ hit1326 q → False :=
  fun h1712 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1326 h1326)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1712_n1377 (_rows : Prices q) : hit1712 q → ¬ hit1377 q → False :=
  fun h1712 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1377 h1377)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1712_n1412 (_rows : Prices q) : hit1712 q → ¬ hit1412 q → False :=
  fun h1712 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (down1412 h1412)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1712_n1434 (_rows : Prices q) : hit1712 q → ¬ hit1434 q → False :=
  fun h1712 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1434 h1434)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1712_n1887 (_rows : Prices q) : hit1712 q → ¬ hit1887 q → False :=
  fun h1712 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (down1887 h1887)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1711_2055 (_rows : Prices q) : hit1711 q → hit2055 q → False :=
  fun h1711 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2055 h2055))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1711_n899 (_rows : Prices q) : hit1711 q → ¬ hit899 q → False :=
  fun h1711 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down899 h899)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1711_n1435 (_rows : Prices q) : hit1711 q → ¬ hit1435 q → False :=
  fun h1711 h1435 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1435 h1435)) (rowBound52 _rows)) rfl

theorem ban1711_n1746 (_rows : Prices q) : hit1711 q → ¬ hit1746 q → False :=
  fun h1711 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1746 h1746)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1710_n1323 (_rows : Prices q) : hit1710 q → ¬ hit1323 q → False :=
  fun h1710 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1323 h1323)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1710_n1377 (_rows : Prices q) : hit1710 q → ¬ hit1377 q → False :=
  fun h1710 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1377 h1377)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_n1433 (_rows : Prices q) : hit1710 q → ¬ hit1433 q → False :=
  fun h1710 h1433 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1433 h1433)) (rowBound52 _rows)) rfl

theorem ban1710_n1709 (_rows : Prices q) : hit1710 q → ¬ hit1709 q → False :=
  fun h1710 h1709 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (down1709 h1709)) (rowBound91 _rows)) rfl

theorem ban1710_n1722 (_rows : Prices q) : hit1710 q → ¬ hit1722 q → False :=
  fun h1710 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1722 h1722)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_n1743 (_rows : Prices q) : hit1710 q → ¬ hit1743 q → False :=
  fun h1710 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1743 h1743)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1710_n1762 (_rows : Prices q) : hit1710 q → ¬ hit1762 q → False :=
  fun h1710 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1762 h1762)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_n1883 (_rows : Prices q) : hit1710 q → ¬ hit1883 q → False :=
  fun h1710 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1883 h1883)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_n1889 (_rows : Prices q) : hit1710 q → ¬ hit1889 q → False :=
  fun h1710 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (down1889 h1889)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_n1952 (_rows : Prices q) : hit1710 q → ¬ hit1952 q → False :=
  fun h1710 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (down1952 h1952)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_n1972 (_rows : Prices q) : hit1710 q → ¬ hit1972 q → False :=
  fun h1710 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1972 h1972)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1710_n1978 (_rows : Prices q) : hit1710 q → ¬ hit1978 q → False :=
  fun h1710 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (down1978 h1978)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1709_2029 (_rows : Prices q) : hit1709 q → hit2029 q → False :=
  fun h1709 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2029 h2029))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1709_2021 (_rows : Prices q) : hit1709 q → hit2021 q → False :=
  fun h1709 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up2021 h2021))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1709_n897 (_rows : Prices q) : hit1709 q → ¬ hit897 q → False :=
  fun h1709 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down897 h897)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1709_n1721 (_rows : Prices q) : hit1709 q → ¬ hit1721 q → False :=
  fun h1709 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1721 h1721)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1709_n1722 (_rows : Prices q) : hit1709 q → ¬ hit1722 q → False :=
  fun h1709 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1722 h1722)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1709_n1743 (_rows : Prices q) : hit1709 q → ¬ hit1743 q → False :=
  fun h1709 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1743 h1743)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1707_n1731 (_rows : Prices q) : hit1707 q → ¬ hit1731 q → False :=
  fun h1707 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1731 h1731)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1707_n1735 (_rows : Prices q) : hit1707 q → ¬ hit1735 q → False :=
  fun h1707 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1735 h1735)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1706_n1621 (_rows : Prices q) : hit1706 q → ¬ hit1621 q → False :=
  fun h1706 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (down1621 h1621)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1706_n1622 (_rows : Prices q) : hit1706 q → ¬ hit1622 q → False :=
  fun h1706 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1622 h1622)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1706_n1728 (_rows : Prices q) : hit1706 q → ¬ hit1728 q → False :=
  fun h1706 h1728 => Strict.close (Strict.combine (Strict.combine (up1706 h1706) (down1728 h1728)) (rowBound87 _rows)) rfl

theorem ban1706_n1729 (_rows : Prices q) : hit1706 q → ¬ hit1729 q → False :=
  fun h1706 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (down1729 h1729)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1706_n1730 (_rows : Prices q) : hit1706 q → ¬ hit1730 q → False :=
  fun h1706 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1730 h1730)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1706_n1731 (_rows : Prices q) : hit1706 q → ¬ hit1731 q → False :=
  fun h1706 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1731 h1731)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1706_n1732 (_rows : Prices q) : hit1706 q → ¬ hit1732 q → False :=
  fun h1706 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (down1732 h1732)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1705_n1620 (_rows : Prices q) : hit1705 q → ¬ hit1620 q → False :=
  fun h1705 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1620 h1620)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1705_n1622 (_rows : Prices q) : hit1705 q → ¬ hit1622 q → False :=
  fun h1705 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1622 h1622)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1705_n1706 (_rows : Prices q) : hit1705 q → ¬ hit1706 q → False :=
  fun h1705 h1706 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1706 h1706)) (rowBound48 _rows)) rfl

theorem ban1705_n1707 (_rows : Prices q) : hit1705 q → ¬ hit1707 q → False :=
  fun h1705 h1707 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1707 h1707)) (rowBound92 _rows)) rfl

theorem ban1705_n1727 (_rows : Prices q) : hit1705 q → ¬ hit1727 q → False :=
  fun h1705 h1727 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1727 h1727)) (rowBound87 _rows)) rfl

theorem ban1705_n1728 (_rows : Prices q) : hit1705 q → ¬ hit1728 q → False :=
  fun h1705 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1728 h1728)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1705_n1730 (_rows : Prices q) : hit1705 q → ¬ hit1730 q → False :=
  fun h1705 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1730 h1730)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1704_n1700 (_rows : Prices q) : hit1704 q → ¬ hit1700 q → False :=
  fun h1704 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1700 h1700)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1704_n1749 (_rows : Prices q) : hit1704 q → ¬ hit1749 q → False :=
  fun h1704 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1749 h1749)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban1703_n1648 (_rows : Prices q) : hit1703 q → ¬ hit1648 q → False :=
  fun h1703 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1648 h1648)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1703_n1700 (_rows : Prices q) : hit1703 q → ¬ hit1700 q → False :=
  fun h1703 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1700 h1700)) (down1700 h1700)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1702_n1211 (_rows : Prices q) : hit1702 q → ¬ hit1211 q → False :=
  fun h1702 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1211 h1211)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban1702_n1700 (_rows : Prices q) : hit1702 q → ¬ hit1700 q → False :=
  fun h1702 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down1700 h1700)) (down1700 h1700)) (down1700 h1700)) (down1700 h1700)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1702_n2038 (_rows : Prices q) : hit1702 q → ¬ hit2038 q → False :=
  fun h1702 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2038 h2038)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1701_n1034 (_rows : Prices q) : hit1701 q → ¬ hit1034 q → False :=
  fun h1701 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1034 h1034)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1701_n1037 (_rows : Prices q) : hit1701 q → ¬ hit1037 q → False :=
  fun h1701 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (down1037 h1037)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1701_n1047 (_rows : Prices q) : hit1701 q → ¬ hit1047 q → False :=
  fun h1701 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (down1047 h1047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1701_n1700 (_rows : Prices q) : hit1701 q → ¬ hit1700 q → False :=
  fun h1701 h1700 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1700 h1700)) (rowBound46 _rows)) rfl

theorem ban1701_n1721 (_rows : Prices q) : hit1701 q → ¬ hit1721 q → False :=
  fun h1701 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1721 h1721)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1701_n1722 (_rows : Prices q) : hit1701 q → ¬ hit1722 q → False :=
  fun h1701 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1722 h1722)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1701_n1729 (_rows : Prices q) : hit1701 q → ¬ hit1729 q → False :=
  fun h1701 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1729 h1729)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1701_n1730 (_rows : Prices q) : hit1701 q → ¬ hit1730 q → False :=
  fun h1701 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1730 h1730)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1701_n1979 (_rows : Prices q) : hit1701 q → ¬ hit1979 q → False :=
  fun h1701 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1979 h1979)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1701_n2037 (_rows : Prices q) : hit1701 q → ¬ hit2037 q → False :=
  fun h1701 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down2037 h2037)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1700_1787_1969 (_rows : Prices q) : hit1700 q → hit1787 q → hit1969 q → False :=
  fun h1700 h1787 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1787 h1787))) (Strict.weak (up1969 h1969))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1700_1787_1882 (_rows : Prices q) : hit1700 q → hit1787 q → hit1882 q → False :=
  fun h1700 h1787 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1699_n1700 (_rows : Prices q) : hit1699 q → ¬ hit1700 q → False :=
  fun h1699 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1700 h1700)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1698_n1730 (_rows : Prices q) : hit1698 q → ¬ hit1730 q → False :=
  fun h1698 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (down1730 h1730)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1698_n1755 (_rows : Prices q) : hit1698 q → ¬ hit1755 q → False :=
  fun h1698 h1755 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1755 h1755)) (rowBound86 _rows)) rfl

theorem ban1698_n2084 (_rows : Prices q) : hit1698 q → ¬ hit2084 q → False :=
  fun h1698 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down2084 h2084)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1697_n918 (_rows : Prices q) : hit1697 q → ¬ hit918 q → False :=
  fun h1697 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down918 h918)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1697_n1196 (_rows : Prices q) : hit1697 q → ¬ hit1196 q → False :=
  fun h1697 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1196 h1196)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1697_n1415 (_rows : Prices q) : hit1697 q → ¬ hit1415 q → False :=
  fun h1697 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1415 h1415)) (rowBound49 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1697_n1438 (_rows : Prices q) : hit1697 q → ¬ hit1438 q → False :=
  fun h1697 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1438 h1438)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1697_n1439 (_rows : Prices q) : hit1697 q → ¬ hit1439 q → False :=
  fun h1697 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1439 h1439)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1697_n1602 (_rows : Prices q) : hit1697 q → ¬ hit1602 q → False :=
  fun h1697 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1602 h1602)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1697_n1727 (_rows : Prices q) : hit1697 q → ¬ hit1727 q → False :=
  fun h1697 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1727 h1727)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1697_n1739 (_rows : Prices q) : hit1697 q → ¬ hit1739 q → False :=
  fun h1697 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1739 h1739)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1697_n1884 (_rows : Prices q) : hit1697 q → ¬ hit1884 q → False :=
  fun h1697 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1884 h1884)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1696_2089 (_rows : Prices q) : hit1696 q → hit2089 q → False :=
  fun h1696 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2089 h2089))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1696_1886 (_rows : Prices q) : hit1696 q → hit1886 q → False :=
  fun h1696 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1886 h1886))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1696_1813_1964 (_rows : Prices q) : hit1696 q → hit1813 q → hit1964 q → False :=
  fun h1696 h1813 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1813 h1813))) (Strict.weak (up1964 h1964))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1696_1813_1952 (_rows : Prices q) : hit1696 q → hit1813 q → hit1952 q → False :=
  fun h1696 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1696_n1440 (_rows : Prices q) : hit1696 q → ¬ hit1440 q → False :=
  fun h1696 h1440 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1440 h1440)) (rowBound52 _rows)) rfl

theorem ban1696_n1730 (_rows : Prices q) : hit1696 q → ¬ hit1730 q → False :=
  fun h1696 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1730 h1730)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1696_n1731 (_rows : Prices q) : hit1696 q → ¬ hit1731 q → False :=
  fun h1696 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1731 h1731)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1696_n1735 (_rows : Prices q) : hit1696 q → ¬ hit1735 q → False :=
  fun h1696 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1735 h1735)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1696_n1752 (_rows : Prices q) : hit1696 q → ¬ hit1752 q → False :=
  fun h1696 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1752 h1752)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1695_n1378 (_rows : Prices q) : hit1695 q → ¬ hit1378 q → False :=
  fun h1695 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1378 h1378)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1695_n1438 (_rows : Prices q) : hit1695 q → ¬ hit1438 q → False :=
  fun h1695 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1438 h1438)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1695_n1694 (_rows : Prices q) : hit1695 q → ¬ hit1694 q → False :=
  fun h1695 h1694 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1694 h1694)) (rowBound91 _rows)) rfl

theorem ban1695_n1763 (_rows : Prices q) : hit1695 q → ¬ hit1763 q → False :=
  fun h1695 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1763 h1763)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1695_n1883 (_rows : Prices q) : hit1695 q → ¬ hit1883 q → False :=
  fun h1695 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1883 h1883)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1695_n1972 (_rows : Prices q) : hit1695 q → ¬ hit1972 q → False :=
  fun h1695 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1972 h1972)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1694_2076 (_rows : Prices q) : hit1694 q → hit2076 q → False :=
  fun h1694 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2076 h2076))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1694_2075 (_rows : Prices q) : hit1694 q → hit2075 q → False :=
  fun h1694 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2075 h2075))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1694_2067 (_rows : Prices q) : hit1694 q → hit2067 q → False :=
  fun h1694 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2067 h2067))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1694_2057 (_rows : Prices q) : hit1694 q → hit2057 q → False :=
  fun h1694 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2057 h2057))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1694_1986 (_rows : Prices q) : hit1694 q → hit1986 q → False :=
  fun h1694 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1986 h1986))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1694_n1438 (_rows : Prices q) : hit1694 q → ¬ hit1438 q → False :=
  fun h1694 h1438 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1438 h1438)) (rowBound52 _rows)) rfl

theorem ban1694_n1700 (_rows : Prices q) : hit1694 q → ¬ hit1700 q → False :=
  fun h1694 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1700 h1700)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1694_n1730 (_rows : Prices q) : hit1694 q → ¬ hit1730 q → False :=
  fun h1694 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1730 h1730)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1694_n1749 (_rows : Prices q) : hit1694 q → ¬ hit1749 q → False :=
  fun h1694 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (down1749 h1749)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1693_n1602 (_rows : Prices q) : hit1693 q → ¬ hit1602 q → False :=
  fun h1693 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1602 h1602)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1693_n1727 (_rows : Prices q) : hit1693 q → ¬ hit1727 q → False :=
  fun h1693 h1727 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1727 h1727)) (rowBound86 _rows)) rfl

theorem ban1693_n1728 (_rows : Prices q) : hit1693 q → ¬ hit1728 q → False :=
  fun h1693 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1728 h1728)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1693_n1731 (_rows : Prices q) : hit1693 q → ¬ hit1731 q → False :=
  fun h1693 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1731 h1731)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1693_n1815 (_rows : Prices q) : hit1693 q → ¬ hit1815 q → False :=
  fun h1693 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1815 h1815)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1685_n1700 (_rows : Prices q) : hit1685 q → ¬ hit1700 q → False :=
  fun h1685 h1700 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1700 h1700)) (rowBound87 _rows)) rfl

theorem ban1685_n1722 (_rows : Prices q) : hit1685 q → ¬ hit1722 q → False :=
  fun h1685 h1722 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1722 h1722)) (rowBound86 _rows)) rfl

theorem ban1679_1869_1944 (_rows : Prices q) : hit1679 q → hit1869 q → hit1944 q → False :=
  fun h1679 h1869 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1944 h1944))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1679_1869_1943 (_rows : Prices q) : hit1679 q → hit1869 q → hit1943 q → False :=
  fun h1679 h1869 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1943 h1943))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1679_1869_1942 (_rows : Prices q) : hit1679 q → hit1869 q → hit1942 q → False :=
  fun h1679 h1869 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1869 h1869))) (Strict.weak (up1942 h1942))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1679_1869_1939 (_rows : Prices q) : hit1679 q → hit1869 q → hit1939 q → False :=
  fun h1679 h1869 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1869 h1869))) (Strict.weak (up1939 h1939))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1679_1869_1914 (_rows : Prices q) : hit1679 q → hit1869 q → hit1914 q → False :=
  fun h1679 h1869 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1869 h1869))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1679_1869_1905 (_rows : Prices q) : hit1679 q → hit1869 q → hit1905 q → False :=
  fun h1679 h1869 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1869 h1869))) (Strict.weak (up1905 h1905))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1679_1846_1869 (_rows : Prices q) : hit1679 q → hit1846 q → hit1869 q → False :=
  fun h1679 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1679_1841_1874 (_rows : Prices q) : hit1679 q → hit1841 q → hit1874 q → False :=
  fun h1679 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1679_1841_1870 (_rows : Prices q) : hit1679 q → hit1841 q → hit1870 q → False :=
  fun h1679 h1841 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1841 h1841))) (Strict.weak (up1870 h1870))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1679_1841_1869_1926 (_rows : Prices q) : hit1679 q → hit1841 q → hit1869 q → hit1926 q → False :=
  fun h1679 h1841 h1869 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (Strict.weak (up1926 h1926))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1679_1813_1977 (_rows : Prices q) : hit1679 q → hit1813 q → hit1977 q → False :=
  fun h1679 h1813 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1977 h1977))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1679_1813_1976 (_rows : Prices q) : hit1679 q → hit1813 q → hit1976 q → False :=
  fun h1679 h1813 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1976 h1976))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1679_1813_1975 (_rows : Prices q) : hit1679 q → hit1813 q → hit1975 q → False :=
  fun h1679 h1813 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1679 h1679))) (Strict.weak (up1813 h1813))) (Strict.weak (up1975 h1975))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1679_1813_1972 (_rows : Prices q) : hit1679 q → hit1813 q → hit1972 q → False :=
  fun h1679 h1813 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1813 h1813))) (Strict.weak (up1972 h1972))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1679_1813_1932 (_rows : Prices q) : hit1679 q → hit1813 q → hit1932 q → False :=
  fun h1679 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1679_1813_1927 (_rows : Prices q) : hit1679 q → hit1813 q → hit1927 q → False :=
  fun h1679 h1813 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1679_1813_1917 (_rows : Prices q) : hit1679 q → hit1813 q → hit1917 q → False :=
  fun h1679 h1813 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1813 h1813))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1679_1813_1916 (_rows : Prices q) : hit1679 q → hit1813 q → hit1916 q → False :=
  fun h1679 h1813 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1813 h1813))) (Strict.weak (up1916 h1916))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1679_1807_1932 (_rows : Prices q) : hit1679 q → hit1807 q → hit1932 q → False :=
  fun h1679 h1807 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1807 h1807))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1679_1807_1917 (_rows : Prices q) : hit1679 q → hit1807 q → hit1917 q → False :=
  fun h1679 h1807 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1679 h1679) (Strict.weak (up1807 h1807))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1671_n1099 (_rows : Prices q) : hit1671 q → ¬ hit1099 q → False :=
  fun h1671 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1099 h1099)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1671_n1668 (_rows : Prices q) : hit1671 q → ¬ hit1668 q → False :=
  fun h1671 h1668 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1668 h1668)) (rowBound91 _rows)) rfl

theorem ban1671_n1731 (_rows : Prices q) : hit1671 q → ¬ hit1731 q → False :=
  fun h1671 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1731 h1731)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1671_n2008 (_rows : Prices q) : hit1671 q → ¬ hit2008 q → False :=
  fun h1671 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2008 h2008)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1669_1806 (_rows : Prices q) : hit1669 q → hit1806 q → False :=
  fun h1669 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1669_1685 (_rows : Prices q) : hit1669 q → hit1685 q → False :=
  fun h1669 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1685 h1685))) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1669_n1455 (_rows : Prices q) : hit1669 q → ¬ hit1455 q → False :=
  fun h1669 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (down1455 h1455)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1669_n1464 (_rows : Prices q) : hit1669 q → ¬ hit1464 q → False :=
  fun h1669 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1669 h1669))) (down1464 h1464)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1669_n1679 (_rows : Prices q) : hit1669 q → ¬ hit1679 q → False :=
  fun h1669 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1679 h1679)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1668_1992 (_rows : Prices q) : hit1668 q → hit1992 q → False :=
  fun h1668 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1992 h1992))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1668_1951 (_rows : Prices q) : hit1668 q → hit1951 q → False :=
  fun h1668 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1951 h1951))) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1668_1925 (_rows : Prices q) : hit1668 q → hit1925 q → False :=
  fun h1668 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1925 h1925))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1668_1916 (_rows : Prices q) : hit1668 q → hit1916 q → False :=
  fun h1668 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1916 h1916))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1668_1869_1905_2020 (_rows : Prices q) : hit1668 q → hit1869 q → hit1905 q → hit2020 q → False :=
  fun h1668 h1869 h1905 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1869 h1869))) (Strict.weak (up1905 h1905))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1668_1869_1884 (_rows : Prices q) : hit1668 q → hit1869 q → hit1884 q → False :=
  fun h1668 h1869 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1869 h1869))) (Strict.weak (up1884 h1884))) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1668_1862 (_rows : Prices q) : hit1668 q → hit1862 q → False :=
  fun h1668 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1668_1846_1869_1883 (_rows : Prices q) : hit1668 q → hit1846 q → hit1869 q → hit1883 q → False :=
  fun h1668 h1846 h1869 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1883 h1883))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1668_1814_1869 (_rows : Prices q) : hit1668 q → hit1814 q → hit1869 q → False :=
  fun h1668 h1814 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1814 h1814))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1668_1807_1927 (_rows : Prices q) : hit1668 q → hit1807 q → hit1927 q → False :=
  fun h1668 h1807 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1668_1787_1869_1966 (_rows : Prices q) : hit1668 q → hit1787 q → hit1869 q → hit1966 q → False :=
  fun h1668 h1787 h1869 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1966 h1966))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1668_1787_1869_1877 (_rows : Prices q) : hit1668 q → hit1787 q → hit1869 q → hit1877 q → False :=
  fun h1668 h1787 h1869 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1877 h1877))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1668_1777_1982 (_rows : Prices q) : hit1668 q → hit1777 q → hit1982 q → False :=
  fun h1668 h1777 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1777 h1777))) (Strict.weak (up1982 h1982))) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1668_1777_1920 (_rows : Prices q) : hit1668 q → hit1777 q → hit1920 q → False :=
  fun h1668 h1777 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1777 h1777))) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1668_1767_1777 (_rows : Prices q) : hit1668 q → hit1767 q → hit1777 q → False :=
  fun h1668 h1767 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1767 h1767))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1668_1733_1777_1841_1901 (_rows : Prices q) : hit1668 q → hit1733 q → hit1777 q → hit1841 q → hit1901 q → False :=
  fun h1668 h1733 h1777 h1841 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1777 h1777))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1668_1720_1841 (_rows : Prices q) : hit1668 q → hit1720 q → hit1841 q → False :=
  fun h1668 h1720 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1668_1700_1795_1927 (_rows : Prices q) : hit1668 q → hit1700 q → hit1795 q → hit1927 q → False :=
  fun h1668 h1700 h1795 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1700 h1700))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1663_n1731 (_rows : Prices q) : hit1663 q → ¬ hit1731 q → False :=
  fun h1663 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1731 h1731)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1663_n1735 (_rows : Prices q) : hit1663 q → ¬ hit1735 q → False :=
  fun h1663 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1735 h1735)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1662_1669 (_rows : Prices q) : hit1662 q → hit1669 q → False :=
  fun h1662 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1669 h1669))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1659_1668_1869 (_rows : Prices q) : hit1659 q → hit1668 q → hit1869 q → False :=
  fun h1659 h1668 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1668 h1668))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1658_n982 (_rows : Prices q) : hit1658 q → ¬ hit982 q → False :=
  fun h1658 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down982 h982)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1658_n1407 (_rows : Prices q) : hit1658 q → ¬ hit1407 q → False :=
  fun h1658 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1407 h1407)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1658_n1412 (_rows : Prices q) : hit1658 q → ¬ hit1412 q → False :=
  fun h1658 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1412 h1412)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1658_n1415 (_rows : Prices q) : hit1658 q → ¬ hit1415 q → False :=
  fun h1658 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1415 h1415)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1658_n1663 (_rows : Prices q) : hit1658 q → ¬ hit1663 q → False :=
  fun h1658 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1663 h1663)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1658_n1779 (_rows : Prices q) : hit1658 q → ¬ hit1779 q → False :=
  fun h1658 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1779 h1779)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1658_n1973 (_rows : Prices q) : hit1658 q → ¬ hit1973 q → False :=
  fun h1658 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1973 h1973)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1657_1668_1869 (_rows : Prices q) : hit1657 q → hit1668 q → hit1869 q → False :=
  fun h1657 h1668 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1668 h1668))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1656_n1415 (_rows : Prices q) : hit1656 q → ¬ hit1415 q → False :=
  fun h1656 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1415 h1415)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1656_n1654 (_rows : Prices q) : hit1656 q → ¬ hit1654 q → False :=
  fun h1656 h1654 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1654 h1654)) (rowBound89 _rows)) rfl

theorem ban1656_n1657 (_rows : Prices q) : hit1656 q → ¬ hit1657 q → False :=
  fun h1656 h1657 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1657 h1657)) (rowBound92 _rows)) rfl

theorem ban1655_n1654 (_rows : Prices q) : hit1655 q → ¬ hit1654 q → False :=
  fun h1655 h1654 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1654 h1654)) (rowBound91 _rows)) rfl

theorem ban1654_1679_1869 (_rows : Prices q) : hit1654 q → hit1679 q → hit1869 q → False :=
  fun h1654 h1679 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1679 h1679))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1654_1668_1869 (_rows : Prices q) : hit1654 q → hit1668 q → hit1869 q → False :=
  fun h1654 h1668 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up1668 h1668))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1653_n1662 (_rows : Prices q) : hit1653 q → ¬ hit1662 q → False :=
  fun h1653 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1662 h1662)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1653_n1973 (_rows : Prices q) : hit1653 q → ¬ hit1973 q → False :=
  fun h1653 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1973 h1973)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1652_n1415 (_rows : Prices q) : hit1652 q → ¬ hit1415 q → False :=
  fun h1652 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1415 h1415)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1652_n1602 (_rows : Prices q) : hit1652 q → ¬ hit1602 q → False :=
  fun h1652 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1602 h1602)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1652_n1604 (_rows : Prices q) : hit1652 q → ¬ hit1604 q → False :=
  fun h1652 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1604 h1604)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1651_n1650 (_rows : Prices q) : hit1651 q → ¬ hit1650 q → False :=
  fun h1651 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1650 h1650)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1651_n1893 (_rows : Prices q) : hit1651 q → ¬ hit1893 q → False :=
  fun h1651 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1893 h1893)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1651_n1943 (_rows : Prices q) : hit1651 q → ¬ hit1943 q → False :=
  fun h1651 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1943 h1943)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1650_1668_1869 (_rows : Prices q) : hit1650 q → hit1668 q → hit1869 q → False :=
  fun h1650 h1668 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1649_n1662 (_rows : Prices q) : hit1649 q → ¬ hit1662 q → False :=
  fun h1649 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1662 h1662)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1648_1949 (_rows : Prices q) : hit1648 q → hit1949 q → False :=
  fun h1648 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1949 h1949))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1648_1926 (_rows : Prices q) : hit1648 q → hit1926 q → False :=
  fun h1648 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1926 h1926))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1648_1923 (_rows : Prices q) : hit1648 q → hit1923 q → False :=
  fun h1648 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1923 h1923))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1647_1976 (_rows : Prices q) : hit1647 q → hit1976 q → False :=
  fun h1647 h1976 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1976 h1976))) (rowBound48 _rows)) rfl

theorem ban1647_1746_1999 (_rows : Prices q) : hit1647 q → hit1746 q → hit1999 q → False :=
  fun h1647 h1746 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1746 h1746))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1646_1949 (_rows : Prices q) : hit1646 q → hit1949 q → False :=
  fun h1646 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1949 h1949))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1646_1926 (_rows : Prices q) : hit1646 q → hit1926 q → False :=
  fun h1646 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1926 h1926))) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1646_1921 (_rows : Prices q) : hit1646 q → hit1921 q → False :=
  fun h1646 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1921 h1921))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1643_1972 (_rows : Prices q) : hit1643 q → hit1972 q → False :=
  fun h1643 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1972 h1972))) (rowBound92 _rows)) (rowBound51 _rows)) rfl

theorem ban1643_1932 (_rows : Prices q) : hit1643 q → hit1932 q → False :=
  fun h1643 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1643_1927 (_rows : Prices q) : hit1643 q → hit1927 q → False :=
  fun h1643 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1643_1920 (_rows : Prices q) : hit1643 q → hit1920 q → False :=
  fun h1643 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1643_1679_1795_1841_1869 (_rows : Prices q) : hit1643 q → hit1679 q → hit1795 q → hit1841 q → hit1869 q → False :=
  fun h1643 h1679 h1795 h1841 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1679 h1679))) (Strict.weak (up1795 h1795))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1643_1668_1975 (_rows : Prices q) : hit1643 q → hit1668 q → hit1975 q → False :=
  fun h1643 h1668 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1668 h1668))) (Strict.weak (up1975 h1975))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1643_n1634 (_rows : Prices q) : hit1643 q → ¬ hit1634 q → False :=
  fun h1643 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1634 h1634)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1643_n1646 (_rows : Prices q) : hit1643 q → ¬ hit1646 q → False :=
  fun h1643 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1646 h1646)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1643_n1647 (_rows : Prices q) : hit1643 q → ¬ hit1647 q → False :=
  fun h1643 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1647 h1647)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban1642_n1662 (_rows : Prices q) : hit1642 q → ¬ hit1662 q → False :=
  fun h1642 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1662 h1662)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban1642_n1777 (_rows : Prices q) : hit1642 q → ¬ hit1777 q → False :=
  fun h1642 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1777 h1777)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1642_n1886 (_rows : Prices q) : hit1642 q → ¬ hit1886 q → False :=
  fun h1642 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (down1886 h1886)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1641_1970 (_rows : Prices q) : hit1641 q → hit1970 q → False :=
  fun h1641 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1970 h1970))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1641_1927 (_rows : Prices q) : hit1641 q → hit1927 q → False :=
  fun h1641 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1927 h1927))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1641_1920 (_rows : Prices q) : hit1641 q → hit1920 q → False :=
  fun h1641 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1641_1679_1841_1869 (_rows : Prices q) : hit1641 q → hit1679 q → hit1841 q → hit1869 q → False :=
  fun h1641 h1679 h1841 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1679 h1679))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1641_1668_1883 (_rows : Prices q) : hit1641 q → hit1668 q → hit1883 q → False :=
  fun h1641 h1668 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1641_n1633 (_rows : Prices q) : hit1641 q → ¬ hit1633 q → False :=
  fun h1641 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1633 h1633)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1641_n1646 (_rows : Prices q) : hit1641 q → ¬ hit1646 q → False :=
  fun h1641 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1646 h1646)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1641_n1647 (_rows : Prices q) : hit1641 q → ¬ hit1647 q → False :=
  fun h1641 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1647 h1647)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1641_n1686 (_rows : Prices q) : hit1641 q → ¬ hit1686 q → False :=
  fun h1641 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1686 h1686)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1639_n1633 (_rows : Prices q) : hit1639 q → ¬ hit1633 q → False :=
  fun h1639 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1633 h1633)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1639_n1644 (_rows : Prices q) : hit1639 q → ¬ hit1644 q → False :=
  fun h1639 h1644 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1644 h1644)) (rowBound87 _rows)) rfl

theorem ban1639_n1807 (_rows : Prices q) : hit1639 q → ¬ hit1807 q → False :=
  fun h1639 h1807 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1807 h1807)) (rowBound48 _rows)) rfl

theorem ban1638_n1634 (_rows : Prices q) : hit1638 q → ¬ hit1634 q → False :=
  fun h1638 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1634 h1634)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1637_n1633 (_rows : Prices q) : hit1637 q → ¬ hit1633 q → False :=
  fun h1637 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (down1633 h1633)) (down1633 h1633)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1637_n1634 (_rows : Prices q) : hit1637 q → ¬ hit1634 q → False :=
  fun h1637 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1634 h1634)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban1637_n1662 (_rows : Prices q) : hit1637 q → ¬ hit1662 q → False :=
  fun h1637 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1662 h1662)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1637_n1888 (_rows : Prices q) : hit1637 q → ¬ hit1888 q → False :=
  fun h1637 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1888 h1888)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1637_n1977 (_rows : Prices q) : hit1637 q → ¬ hit1977 q → False :=
  fun h1637 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1977 h1977)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1637_n1994 (_rows : Prices q) : hit1637 q → ¬ hit1994 q → False :=
  fun h1637 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1994 h1994)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1636_n1634 (_rows : Prices q) : hit1636 q → ¬ hit1634 q → False :=
  fun h1636 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1634 h1634)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1633_1668_1977 (_rows : Prices q) : hit1633 q → hit1668 q → hit1977 q → False :=
  fun h1633 h1668 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1977 h1977))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1633_n1634 (_rows : Prices q) : hit1633 q → ¬ hit1634 q → False :=
  fun h1633 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1634 h1634)) (down1634 h1634)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1632_1669_2055 (_rows : Prices q) : hit1632 q → hit1669 q → hit2055 q → False :=
  fun h1632 h1669 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1669 h1669))) (Strict.weak (up2055 h2055))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1632_1669_1813_1841 (_rows : Prices q) : hit1632 q → hit1669 q → hit1813 q → hit1841 q → False :=
  fun h1632 h1669 h1813 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1669 h1669))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_1668_1999 (_rows : Prices q) : hit1632 q → hit1668 q → hit1999 q → False :=
  fun h1632 h1668 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1668 h1668))) (Strict.weak (up1999 h1999))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1632_1668_1932 (_rows : Prices q) : hit1632 q → hit1668 q → hit1932 q → False :=
  fun h1632 h1668 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1668 h1668))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1632_1668_1926 (_rows : Prices q) : hit1632 q → hit1668 q → hit1926 q → False :=
  fun h1632 h1668 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1632_1668_1917 (_rows : Prices q) : hit1632 q → hit1668 q → hit1917 q → False :=
  fun h1632 h1668 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1668 h1668))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1632_1668_1841_1902 (_rows : Prices q) : hit1632 q → hit1668 q → hit1841 q → hit1902 q → False :=
  fun h1632 h1668 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_1668_1841_1901 (_rows : Prices q) : hit1632 q → hit1668 q → hit1841 q → hit1901 q → False :=
  fun h1632 h1668 h1841 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1632_1668_1841_1891 (_rows : Prices q) : hit1632 q → hit1668 q → hit1841 q → hit1891 q → False :=
  fun h1632 h1668 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1632_1668_1795_1841 (_rows : Prices q) : hit1632 q → hit1668 q → hit1795 q → hit1841 q → False :=
  fun h1632 h1668 h1795 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1668 h1668))) (Strict.weak (up1795 h1795))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1632_n1622 (_rows : Prices q) : hit1632 q → ¬ hit1622 q → False :=
  fun h1632 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1622 h1622)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1631_n957 (_rows : Prices q) : hit1631 q → ¬ hit957 q → False :=
  fun h1631 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down957 h957)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1631_n1292 (_rows : Prices q) : hit1631 q → ¬ hit1292 q → False :=
  fun h1631 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1292 h1292)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1631_n1326 (_rows : Prices q) : hit1631 q → ¬ hit1326 q → False :=
  fun h1631 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1326 h1326)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1631_n1412 (_rows : Prices q) : hit1631 q → ¬ hit1412 q → False :=
  fun h1631 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1412 h1412)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1631_n1620 (_rows : Prices q) : hit1631 q → ¬ hit1620 q → False :=
  fun h1631 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (down1620 h1620)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1631_n1622 (_rows : Prices q) : hit1631 q → ¬ hit1622 q → False :=
  fun h1631 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (down1622 h1622)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1631_n1623 (_rows : Prices q) : hit1631 q → ¬ hit1623 q → False :=
  fun h1631 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1623 h1623)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1631_n1634 (_rows : Prices q) : hit1631 q → ¬ hit1634 q → False :=
  fun h1631 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1634 h1634)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1631_n1887 (_rows : Prices q) : hit1631 q → ¬ hit1887 q → False :=
  fun h1631 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (down1887 h1887)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1630_2055 (_rows : Prices q) : hit1630 q → hit2055 q → False :=
  fun h1630 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1630_1813_1841 (_rows : Prices q) : hit1630 q → hit1813 q → hit1841 q → False :=
  fun h1630 h1813 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1630_n899 (_rows : Prices q) : hit1630 q → ¬ hit899 q → False :=
  fun h1630 h899 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down899 h899)) (rowBound51 _rows)) rfl

theorem ban1630_n1622 (_rows : Prices q) : hit1630 q → ¬ hit1622 q → False :=
  fun h1630 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1622 h1622)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1630_n1746 (_rows : Prices q) : hit1630 q → ¬ hit1746 q → False :=
  fun h1630 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1746 h1746)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1629_n1620 (_rows : Prices q) : hit1629 q → ¬ hit1620 q → False :=
  fun h1629 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1620 h1620)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1629_n1627 (_rows : Prices q) : hit1629 q → ¬ hit1627 q → False :=
  fun h1629 h1627 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1627 h1627)) (rowBound89 _rows)) rfl

theorem ban1629_n1630 (_rows : Prices q) : hit1629 q → ¬ hit1630 q → False :=
  fun h1629 h1630 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1630 h1630)) (rowBound92 _rows)) rfl

theorem ban1629_n1717 (_rows : Prices q) : hit1629 q → ¬ hit1717 q → False :=
  fun h1629 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (down1717 h1717)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban1629_n1722 (_rows : Prices q) : hit1629 q → ¬ hit1722 q → False :=
  fun h1629 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1722 h1722)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1628_n1622 (_rows : Prices q) : hit1628 q → ¬ hit1622 q → False :=
  fun h1628 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (down1622 h1622)) (down1622 h1622)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1628_n1627 (_rows : Prices q) : hit1628 q → ¬ hit1627 q → False :=
  fun h1628 h1627 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1627 h1627)) (rowBound91 _rows)) rfl

theorem ban1628_n1634 (_rows : Prices q) : hit1628 q → ¬ hit1634 q → False :=
  fun h1628 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1634 h1634)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1628_n1722 (_rows : Prices q) : hit1628 q → ¬ hit1722 q → False :=
  fun h1628 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1722 h1722)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1628_n1889 (_rows : Prices q) : hit1628 q → ¬ hit1889 q → False :=
  fun h1628 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (down1889 h1889)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1628_n1978 (_rows : Prices q) : hit1628 q → ¬ hit1978 q → False :=
  fun h1628 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1628 h1628))) (down1978 h1978)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1627_2029 (_rows : Prices q) : hit1627 q → hit2029 q → False :=
  fun h1627 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2029 h2029))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1627_2021 (_rows : Prices q) : hit1627 q → hit2021 q → False :=
  fun h1627 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2021 h2021))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1627_n897 (_rows : Prices q) : hit1627 q → ¬ hit897 q → False :=
  fun h1627 h897 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (down897 h897)) (rowBound51 _rows)) rfl

theorem ban1627_n1622 (_rows : Prices q) : hit1627 q → ¬ hit1622 q → False :=
  fun h1627 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1622 h1622)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1627_n1722 (_rows : Prices q) : hit1627 q → ¬ hit1722 q → False :=
  fun h1627 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1722 h1722)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1627_n1743 (_rows : Prices q) : hit1627 q → ¬ hit1743 q → False :=
  fun h1627 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1743 h1743)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1626_n972 (_rows : Prices q) : hit1626 q → ¬ hit972 q → False :=
  fun h1626 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down972 h972)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1626_n1322 (_rows : Prices q) : hit1626 q → ¬ hit1322 q → False :=
  fun h1626 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1322 h1322)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1626_n1620 (_rows : Prices q) : hit1626 q → ¬ hit1620 q → False :=
  fun h1626 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1620 h1620)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1626_n1622 (_rows : Prices q) : hit1626 q → ¬ hit1622 q → False :=
  fun h1626 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (down1622 h1622)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1626_n1634 (_rows : Prices q) : hit1626 q → ¬ hit1634 q → False :=
  fun h1626 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1634 h1634)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1626_n1662 (_rows : Prices q) : hit1626 q → ¬ hit1662 q → False :=
  fun h1626 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1662 h1662)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1626_n1714 (_rows : Prices q) : hit1626 q → ¬ hit1714 q → False :=
  fun h1626 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (down1714 h1714)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1626_n1886 (_rows : Prices q) : hit1626 q → ¬ hit1886 q → False :=
  fun h1626 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (down1886 h1886)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1626_n1889 (_rows : Prices q) : hit1626 q → ¬ hit1889 q → False :=
  fun h1626 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1889 h1889)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1626_n1978 (_rows : Prices q) : hit1626 q → ¬ hit1978 q → False :=
  fun h1626 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1978 h1978)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1624_n1622 (_rows : Prices q) : hit1624 q → ¬ hit1622 q → False :=
  fun h1624 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1622 h1622)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1623_n955 (_rows : Prices q) : hit1623 q → ¬ hit955 q → False :=
  fun h1623 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down955 h955)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1623_n957 (_rows : Prices q) : hit1623 q → ¬ hit957 q → False :=
  fun h1623 h957 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down957 h957)) (rowBound73 _rows)) rfl

theorem ban1623_n1620 (_rows : Prices q) : hit1623 q → ¬ hit1620 q → False :=
  fun h1623 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1620 h1620)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1623_n1622 (_rows : Prices q) : hit1623 q → ¬ hit1622 q → False :=
  fun h1623 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1622 h1622)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1623_n1717 (_rows : Prices q) : hit1623 q → ¬ hit1717 q → False :=
  fun h1623 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1717 h1717)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1623_n1722 (_rows : Prices q) : hit1623 q → ¬ hit1722 q → False :=
  fun h1623 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1722 h1722)) (down1722 h1722)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1623_n1727 (_rows : Prices q) : hit1623 q → ¬ hit1727 q → False :=
  fun h1623 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1727 h1727)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1623_n1728 (_rows : Prices q) : hit1623 q → ¬ hit1728 q → False :=
  fun h1623 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1728 h1728)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1623_n1849 (_rows : Prices q) : hit1623 q → ¬ hit1849 q → False :=
  fun h1623 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1849 h1849)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1623_n2077 (_rows : Prices q) : hit1623 q → ¬ hit2077 q → False :=
  fun h1623 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2077 h2077)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1622_1668_1813_1921 (_rows : Prices q) : hit1622 q → hit1668 q → hit1813 q → hit1921 q → False :=
  fun h1622 h1668 h1813 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1668 h1668))) (Strict.weak (up1813 h1813))) (Strict.weak (up1921 h1921))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1621_1669_2055 (_rows : Prices q) : hit1621 q → hit1669 q → hit2055 q → False :=
  fun h1621 h1669 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1621_n1622 (_rows : Prices q) : hit1621 q → ¬ hit1622 q → False :=
  fun h1621 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1622 h1622)) (down1622 h1622)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1620_n1621 (_rows : Prices q) : hit1620 q → ¬ hit1621 q → False :=
  fun h1620 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1621 h1621)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1620_n1622 (_rows : Prices q) : hit1620 q → ¬ hit1622 q → False :=
  fun h1620 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1622 h1622)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1620_n1733 (_rows : Prices q) : hit1620 q → ¬ hit1733 q → False :=
  fun h1620 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1733 h1733)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1620_n1850 (_rows : Prices q) : hit1620 q → ¬ hit1850 q → False :=
  fun h1620 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1850 h1850)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1614_1668_1932 (_rows : Prices q) : hit1614 q → hit1668 q → hit1932 q → False :=
  fun h1614 h1668 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1668 h1668))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1614_1668_1917 (_rows : Prices q) : hit1614 q → hit1668 q → hit1917 q → False :=
  fun h1614 h1668 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1668 h1668))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1614_1668_1869_1902 (_rows : Prices q) : hit1614 q → hit1668 q → hit1869 q → hit1902 q → False :=
  fun h1614 h1668 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1614_n1604 (_rows : Prices q) : hit1614 q → ¬ hit1604 q → False :=
  fun h1614 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1604 h1604)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1613_n893 (_rows : Prices q) : hit1613 q → ¬ hit893 q → False :=
  fun h1613 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down893 h893)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n918 (_rows : Prices q) : hit1613 q → ¬ hit918 q → False :=
  fun h1613 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down918 h918)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n926 (_rows : Prices q) : hit1613 q → ¬ hit926 q → False :=
  fun h1613 h926 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down926 h926)) (rowBound73 _rows)) rfl

theorem ban1613_n988 (_rows : Prices q) : hit1613 q → ¬ hit988 q → False :=
  fun h1613 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down988 h988)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1613_n1008 (_rows : Prices q) : hit1613 q → ¬ hit1008 q → False :=
  fun h1613 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down1008 h1008)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n1412 (_rows : Prices q) : hit1613 q → ¬ hit1412 q → False :=
  fun h1613 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1412 h1412)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n1602 (_rows : Prices q) : hit1613 q → ¬ hit1602 q → False :=
  fun h1613 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down1602 h1602)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n1604 (_rows : Prices q) : hit1613 q → ¬ hit1604 q → False :=
  fun h1613 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down1604 h1604)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n1609 (_rows : Prices q) : hit1613 q → ¬ hit1609 q → False :=
  fun h1613 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1609 h1609)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1613_n1610 (_rows : Prices q) : hit1613 q → ¬ hit1610 q → False :=
  fun h1613 h1610 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1610 h1610)) (rowBound89 _rows)) rfl

theorem ban1613_n1657 (_rows : Prices q) : hit1613 q → ¬ hit1657 q → False :=
  fun h1613 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down1657 h1657)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n1728 (_rows : Prices q) : hit1613 q → ¬ hit1728 q → False :=
  fun h1613 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (down1728 h1728)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n1746 (_rows : Prices q) : hit1613 q → ¬ hit1746 q → False :=
  fun h1613 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down1746 h1746)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n1779 (_rows : Prices q) : hit1613 q → ¬ hit1779 q → False :=
  fun h1613 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1779 h1779)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1613_n1876 (_rows : Prices q) : hit1613 q → ¬ hit1876 q → False :=
  fun h1613 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1876 h1876)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1613_n1884 (_rows : Prices q) : hit1613 q → ¬ hit1884 q → False :=
  fun h1613 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (down1884 h1884)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1612_2089 (_rows : Prices q) : hit1612 q → hit2089 q → False :=
  fun h1612 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1612_2076 (_rows : Prices q) : hit1612 q → hit2076 q → False :=
  fun h1612 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2076 h2076))) (rowBound51 _rows)) (rowBound89 _rows)) rfl

theorem ban1612_1869_1916 (_rows : Prices q) : hit1612 q → hit1869 q → hit1916 q → False :=
  fun h1612 h1869 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1869 h1869))) (Strict.weak (up1916 h1916))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound51 _rows)) rfl

theorem ban1612_1813_1964 (_rows : Prices q) : hit1612 q → hit1813 q → hit1964 q → False :=
  fun h1612 h1813 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1813 h1813))) (Strict.weak (up1964 h1964))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1612_1813_1952 (_rows : Prices q) : hit1612 q → hit1813 q → hit1952 q → False :=
  fun h1612 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1612_1807_1917 (_rows : Prices q) : hit1612 q → hit1807 q → hit1917 q → False :=
  fun h1612 h1807 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1807 h1807))) (Strict.weak (up1917 h1917))) (rowBound86 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1612_n1604 (_rows : Prices q) : hit1612 q → ¬ hit1604 q → False :=
  fun h1612 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1604 h1604)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1612_n1735 (_rows : Prices q) : hit1612 q → ¬ hit1735 q → False :=
  fun h1612 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1735 h1735)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1612_n1752 (_rows : Prices q) : hit1612 q → ¬ hit1752 q → False :=
  fun h1612 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1752 h1752)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1611_n986 (_rows : Prices q) : hit1611 q → ¬ hit986 q → False :=
  fun h1611 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down986 h986)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1611_n1602 (_rows : Prices q) : hit1611 q → ¬ hit1602 q → False :=
  fun h1611 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1602 h1602)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1611_n1604 (_rows : Prices q) : hit1611 q → ¬ hit1604 q → False :=
  fun h1611 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1604 h1604)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban1611_n1609 (_rows : Prices q) : hit1611 q → ¬ hit1609 q → False :=
  fun h1611 h1609 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1609 h1609)) (rowBound89 _rows)) rfl

theorem ban1611_n1612 (_rows : Prices q) : hit1611 q → ¬ hit1612 q → False :=
  fun h1611 h1612 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1612 h1612)) (rowBound92 _rows)) rfl

theorem ban1611_n1700 (_rows : Prices q) : hit1611 q → ¬ hit1700 q → False :=
  fun h1611 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1700 h1700)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1611_n1751 (_rows : Prices q) : hit1611 q → ¬ hit1751 q → False :=
  fun h1611 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (down1751 h1751)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban1611_n2084 (_rows : Prices q) : hit1611 q → ¬ hit2084 q → False :=
  fun h1611 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down2084 h2084)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1610_n893 (_rows : Prices q) : hit1610 q → ¬ hit893 q → False :=
  fun h1610 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down893 h893)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1610_n1211 (_rows : Prices q) : hit1610 q → ¬ hit1211 q → False :=
  fun h1610 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down1211 h1211)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1610_n1217 (_rows : Prices q) : hit1610 q → ¬ hit1217 q → False :=
  fun h1610 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1217 h1217)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1610_n1604 (_rows : Prices q) : hit1610 q → ¬ hit1604 q → False :=
  fun h1610 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (down1604 h1604)) (down1604 h1604)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1610_n1609 (_rows : Prices q) : hit1610 q → ¬ hit1609 q → False :=
  fun h1610 h1609 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1609 h1609)) (rowBound91 _rows)) rfl

theorem ban1610_n1749 (_rows : Prices q) : hit1610 q → ¬ hit1749 q → False :=
  fun h1610 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1749 h1749)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1610_n1763 (_rows : Prices q) : hit1610 q → ¬ hit1763 q → False :=
  fun h1610 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1763 h1763)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1610_n2010 (_rows : Prices q) : hit1610 q → ¬ hit2010 q → False :=
  fun h1610 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down2010 h2010)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1610_n2038 (_rows : Prices q) : hit1610 q → ¬ hit2038 q → False :=
  fun h1610 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (down2038 h2038)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_2075 (_rows : Prices q) : hit1609 q → hit2075 q → False :=
  fun h1609 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2075 h2075))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1609_2067 (_rows : Prices q) : hit1609 q → hit2067 q → False :=
  fun h1609 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2067 h2067))) (rowBound56 _rows)) (rowBound48 _rows)) rfl

theorem ban1609_2065 (_rows : Prices q) : hit1609 q → hit2065 q → False :=
  fun h1609 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2065 h2065))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_2057 (_rows : Prices q) : hit1609 q → hit2057 q → False :=
  fun h1609 h2057 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2057 h2057))) (rowBound51 _rows)) rfl

theorem ban1609_n1604 (_rows : Prices q) : hit1609 q → ¬ hit1604 q → False :=
  fun h1609 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1604 h1604)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_n1700 (_rows : Prices q) : hit1609 q → ¬ hit1700 q → False :=
  fun h1609 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1700 h1700)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1609_n1749 (_rows : Prices q) : hit1609 q → ¬ hit1749 q → False :=
  fun h1609 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1749 h1749)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1608_n893 (_rows : Prices q) : hit1608 q → ¬ hit893 q → False :=
  fun h1608 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down893 h893)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n915 (_rows : Prices q) : hit1608 q → ¬ hit915 q → False :=
  fun h1608 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down915 h915)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n1216 (_rows : Prices q) : hit1608 q → ¬ hit1216 q → False :=
  fun h1608 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1216 h1216)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1608_n1602 (_rows : Prices q) : hit1608 q → ¬ hit1602 q → False :=
  fun h1608 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1602 h1602)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n1610 (_rows : Prices q) : hit1608 q → ¬ hit1610 q → False :=
  fun h1608 h1610 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1610 h1610)) (rowBound92 _rows)) rfl

theorem ban1608_n1662 (_rows : Prices q) : hit1608 q → ¬ hit1662 q → False :=
  fun h1608 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down1662 h1662)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1608_n2084 (_rows : Prices q) : hit1608 q → ¬ hit2084 q → False :=
  fun h1608 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (down2084 h2084)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1606_n1604 (_rows : Prices q) : hit1606 q → ¬ hit1604 q → False :=
  fun h1606 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1604 h1604)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1605_n918 (_rows : Prices q) : hit1605 q → ¬ hit918 q → False :=
  fun h1605 h918 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down918 h918)) (rowBound73 _rows)) rfl

theorem ban1605_n986 (_rows : Prices q) : hit1605 q → ¬ hit986 q → False :=
  fun h1605 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down986 h986)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1605_n991 (_rows : Prices q) : hit1605 q → ¬ hit991 q → False :=
  fun h1605 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down991 h991)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban1605_n1213 (_rows : Prices q) : hit1605 q → ¬ hit1213 q → False :=
  fun h1605 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1213 h1213)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban1605_n1415 (_rows : Prices q) : hit1605 q → ¬ hit1415 q → False :=
  fun h1605 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1415 h1415)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1605_n1602 (_rows : Prices q) : hit1605 q → ¬ hit1602 q → False :=
  fun h1605 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1602 h1602)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1605_n1604 (_rows : Prices q) : hit1605 q → ¬ hit1604 q → False :=
  fun h1605 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1604 h1604)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1605_n1700 (_rows : Prices q) : hit1605 q → ¬ hit1700 q → False :=
  fun h1605 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1700 h1700)) (down1700 h1700)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1605_n1727 (_rows : Prices q) : hit1605 q → ¬ hit1727 q → False :=
  fun h1605 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1727 h1727)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1605_n1728 (_rows : Prices q) : hit1605 q → ¬ hit1728 q → False :=
  fun h1605 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1728 h1728)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1605_n1731 (_rows : Prices q) : hit1605 q → ¬ hit1731 q → False :=
  fun h1605 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1731 h1731)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1605_n1751 (_rows : Prices q) : hit1605 q → ¬ hit1751 q → False :=
  fun h1605 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1751 h1751)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1605_n1884 (_rows : Prices q) : hit1605 q → ¬ hit1884 q → False :=
  fun h1605 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1884 h1884)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1605_n2010 (_rows : Prices q) : hit1605 q → ¬ hit2010 q → False :=
  fun h1605 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2010 h2010)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1605_n2031 (_rows : Prices q) : hit1605 q → ¬ hit2031 q → False :=
  fun h1605 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2031 h2031)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1605_n2084 (_rows : Prices q) : hit1605 q → ¬ hit2084 q → False :=
  fun h1605 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2084 h2084)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1603_n1604 (_rows : Prices q) : hit1603 q → ¬ hit1604 q → False :=
  fun h1603 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1604 h1604)) (down1604 h1604)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1602_n1604 (_rows : Prices q) : hit1602 q → ¬ hit1604 q → False :=
  fun h1602 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1604 h1604)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1602_n1730 (_rows : Prices q) : hit1602 q → ¬ hit1730 q → False :=
  fun h1602 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1730 h1730)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_n1734 (_rows : Prices q) : hit1602 q → ¬ hit1734 q → False :=
  fun h1602 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1734 h1734)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1602_n2084 (_rows : Prices q) : hit1602 q → ¬ hit2084 q → False :=
  fun h1602 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2084 h2084)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_1880_1902 (_rows : Prices q) : hit1601 q → hit1880 q → hit1902 q → False :=
  fun h1601 h1880 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1880 h1880))) (Strict.weak (up1902 h1902))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1601_1869_1908 (_rows : Prices q) : hit1601 q → hit1869 q → hit1908 q → False :=
  fun h1601 h1869 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1869 h1869))) (Strict.weak (up1908 h1908))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1601_1841_1859 (_rows : Prices q) : hit1601 q → hit1841 q → hit1859 q → False :=
  fun h1601 h1841 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1841 h1841))) (Strict.weak (up1859 h1859))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_1825_1964 (_rows : Prices q) : hit1601 q → hit1825 q → hit1964 q → False :=
  fun h1601 h1825 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1825 h1825))) (Strict.weak (up1964 h1964))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1601_1825_1869 (_rows : Prices q) : hit1601 q → hit1825 q → hit1869 q → False :=
  fun h1601 h1825 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1825 h1825))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_1787_1970 (_rows : Prices q) : hit1601 q → hit1787 q → hit1970 q → False :=
  fun h1601 h1787 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1787 h1787))) (Strict.weak (up1970 h1970))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1601_1752_1869_1918_2066 (_rows : Prices q) : hit1601 q → hit1752 q → hit1869 q → hit1918 q → hit2066 q → False :=
  fun h1601 h1752 h1869 h1918 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1869 h1869))) (Strict.weak (up1918 h1918))) (Strict.weak (up2066 h2066))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1601_1746_1999 (_rows : Prices q) : hit1601 q → hit1746 q → hit1999 q → False :=
  fun h1601 h1746 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1746 h1746))) (Strict.weak (up1999 h1999))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1601_1718_1841 (_rows : Prices q) : hit1601 q → hit1718 q → hit1841 q → False :=
  fun h1601 h1718 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1718 h1718))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1601_1696_1932 (_rows : Prices q) : hit1601 q → hit1696 q → hit1932 q → False :=
  fun h1601 h1696 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1696 h1696))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1601_1679_1992 (_rows : Prices q) : hit1601 q → hit1679 q → hit1992 q → False :=
  fun h1601 h1679 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1679 h1679))) (Strict.weak (up1992 h1992))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1601_1679_1951 (_rows : Prices q) : hit1601 q → hit1679 q → hit1951 q → False :=
  fun h1601 h1679 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1679 h1679))) (Strict.weak (up1951 h1951))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1601_1679_1926 (_rows : Prices q) : hit1601 q → hit1679 q → hit1926 q → False :=
  fun h1601 h1679 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1679 h1679))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1601_1679_1869_1890 (_rows : Prices q) : hit1601 q → hit1679 q → hit1869 q → hit1890 q → False :=
  fun h1601 h1679 h1869 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1679 h1679))) (Strict.weak (up1869 h1869))) (Strict.weak (up1890 h1890))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1601_1679_1828 (_rows : Prices q) : hit1601 q → hit1679 q → hit1828 q → False :=
  fun h1601 h1679 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1679 h1679))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1601_1679_1777_1977 (_rows : Prices q) : hit1601 q → hit1679 q → hit1777 q → hit1977 q → False :=
  fun h1601 h1679 h1777 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1777 h1777))) (Strict.weak (up1977 h1977))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1601_1663 (_rows : Prices q) : hit1601 q → hit1663 q → False :=
  fun h1601 h1663 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1663 h1663))) (rowBound72 _rows)) rfl

theorem ban1601_1662_1882 (_rows : Prices q) : hit1601 q → hit1662 q → hit1882 q → False :=
  fun h1601 h1662 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1662 h1662))) (Strict.weak (up1882 h1882))) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1601_1657_1869 (_rows : Prices q) : hit1601 q → hit1657 q → hit1869 q → False :=
  fun h1601 h1657 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1657 h1657))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1601_1633_1679_1920 (_rows : Prices q) : hit1601 q → hit1633 q → hit1679 q → hit1920 q → False :=
  fun h1601 h1633 h1679 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1633 h1633))) (Strict.weak (up1679 h1679))) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1601_1632_1679_1841_1891 (_rows : Prices q) : hit1601 q → hit1632 q → hit1679 q → hit1841 q → hit1891 q → False :=
  fun h1601 h1632 h1679 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1632 h1632))) (Strict.weak (up1679 h1679))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1601_1632_1668_1841_1894 (_rows : Prices q) : hit1601 q → hit1632 q → hit1668 q → hit1841 q → hit1894 q → False :=
  fun h1601 h1632 h1668 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1632 h1632))) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1601_1612_1932 (_rows : Prices q) : hit1601 q → hit1612 q → hit1932 q → False :=
  fun h1601 h1612 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1612 h1612))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1599_2059 (_rows : Prices q) : hit1599 q → hit2059 q → False :=
  fun h1599 h2059 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2059 h2059))) (rowBound87 _rows)) rfl

theorem ban1599_2022 (_rows : Prices q) : hit1599 q → hit2022 q → False :=
  fun h1599 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2022 h2022))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1599_2019_2065 (_rows : Prices q) : hit1599 q → hit2019 q → hit2065 q → False :=
  fun h1599 h2019 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up2019 h2019))) (Strict.weak (up2065 h2065))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1599_2012 (_rows : Prices q) : hit1599 q → hit2012 q → False :=
  fun h1599 h2012 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up2012 h2012))) (rowBound86 _rows)) rfl

theorem ban1599_2011_2065 (_rows : Prices q) : hit1599 q → hit2011 q → hit2065 q → False :=
  fun h1599 h2011 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up2011 h2011))) (Strict.weak (up2065 h2065))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1599_1970 (_rows : Prices q) : hit1599 q → hit1970 q → False :=
  fun h1599 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1970 h1970))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1599_1969 (_rows : Prices q) : hit1599 q → hit1969 q → False :=
  fun h1599 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1969 h1969))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1599_1945 (_rows : Prices q) : hit1599 q → hit1945 q → False :=
  fun h1599 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1945 h1945))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1599_1882 (_rows : Prices q) : hit1599 q → hit1882 q → False :=
  fun h1599 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1882 h1882))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1599_1869_1966 (_rows : Prices q) : hit1599 q → hit1869 q → hit1966 q → False :=
  fun h1599 h1869 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1869 h1869))) (Strict.weak (up1966 h1966))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1599_1869_1914 (_rows : Prices q) : hit1599 q → hit1869 q → hit1914 q → False :=
  fun h1599 h1869 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1869 h1869))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1599_1869_1911 (_rows : Prices q) : hit1599 q → hit1869 q → hit1911 q → False :=
  fun h1599 h1869 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1869 h1869))) (Strict.weak (up1911 h1911))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1599_1869_1877 (_rows : Prices q) : hit1599 q → hit1869 q → hit1877 q → False :=
  fun h1599 h1869 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1869 h1869))) (Strict.weak (up1877 h1877))) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1599_1779_2021 (_rows : Prices q) : hit1599 q → hit1779 q → hit2021 q → False :=
  fun h1599 h1779 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1779 h1779))) (Strict.weak (up2021 h2021))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1599_1777_2021_2067 (_rows : Prices q) : hit1599 q → hit1777 q → hit2021 q → hit2067 q → False :=
  fun h1599 h1777 h2021 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1777 h1777))) (Strict.weak (up2021 h2021))) (Strict.weak (up2067 h2067))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1599_1735_2066 (_rows : Prices q) : hit1599 q → hit1735 q → hit2066 q → False :=
  fun h1599 h1735 h2066 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1735 h1735))) (Strict.weak (up2066 h2066))) rfl

theorem ban1599_1735_1869_2020_2067 (_rows : Prices q) : hit1599 q → hit1735 q → hit1869 q → hit2020 q → hit2067 q → False :=
  fun h1599 h1735 h1869 h2020 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up2020 h2020))) (Strict.weak (up2067 h2067))) (rowBound84 _rows)) rfl

theorem ban1599_1733_2020 (_rows : Prices q) : hit1599 q → hit1733 q → hit2020 q → False :=
  fun h1599 h1733 h2020 => Strict.close (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1733 h1733))) (Strict.weak (up2020 h2020))) rfl

theorem ban1599_1733_1869_2021 (_rows : Prices q) : hit1599 q → hit1733 q → hit1869 q → hit2021 q → False :=
  fun h1599 h1733 h1869 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1733 h1733))) (Strict.weak (up1869 h1869))) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) rfl

theorem ban1599_1679_1795_1841_1869 (_rows : Prices q) : hit1599 q → hit1679 q → hit1795 q → hit1841 q → hit1869 q → False :=
  fun h1599 h1679 h1795 h1841 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1599_1679_1777_1869_2020 (_rows : Prices q) : hit1599 q → hit1679 q → hit1777 q → hit1869 q → hit2020 q → False :=
  fun h1599 h1679 h1777 h1869 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1599_1663 (_rows : Prices q) : hit1599 q → hit1663 q → False :=
  fun h1599 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1663 h1663))) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1599_1632_2011_2057 (_rows : Prices q) : hit1599 q → hit1632 q → hit2011 q → hit2057 q → False :=
  fun h1599 h1632 h2011 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1632 h1632))) (Strict.weak (up2011 h2011))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1599_1632_2009 (_rows : Prices q) : hit1599 q → hit1632 q → hit2009 q → False :=
  fun h1599 h1632 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1632 h1632))) (Strict.weak (up2009 h2009))) (rowBound72 _rows)) rfl

theorem ban1599_1632_2007 (_rows : Prices q) : hit1599 q → hit1632 q → hit2007 q → False :=
  fun h1599 h1632 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1632 h1632))) (Strict.weak (up2007 h2007))) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1599_1632_1668_1841_1894 (_rows : Prices q) : hit1599 q → hit1632 q → hit1668 q → hit1841 q → hit1894 q → False :=
  fun h1599 h1632 h1668 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1599_1614_2057 (_rows : Prices q) : hit1599 q → hit1614 q → hit2057 q → False :=
  fun h1599 h1614 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1614 h1614))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1596_2059 (_rows : Prices q) : hit1596 q → hit2059 q → False :=
  fun h1596 h2059 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2059 h2059))) (rowBound89 _rows)) rfl

theorem ban1596_1994 (_rows : Prices q) : hit1596 q → hit1994 q → False :=
  fun h1596 h1994 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1994 h1994))) (rowBound86 _rows)) rfl

theorem ban1596_1953 (_rows : Prices q) : hit1596 q → hit1953 q → False :=
  fun h1596 h1953 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1953 h1953))) (rowBound85 _rows)) rfl

theorem ban1596_1932 (_rows : Prices q) : hit1596 q → hit1932 q → False :=
  fun h1596 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1596_1777_1964 (_rows : Prices q) : hit1596 q → hit1777 q → hit1964 q → False :=
  fun h1596 h1777 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1777 h1777))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1596_1746_2005 (_rows : Prices q) : hit1596 q → hit1746 q → hit2005 q → False :=
  fun h1596 h1746 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1746 h1746))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1596_n1648 (_rows : Prices q) : hit1596 q → ¬ hit1648 q → False :=
  fun h1596 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1648 h1648)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1596_n1700 (_rows : Prices q) : hit1596 q → ¬ hit1700 q → False :=
  fun h1596 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1700 h1700)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1595_2075 (_rows : Prices q) : hit1595 q → hit2075 q → False :=
  fun h1595 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2075 h2075))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1595_1663 (_rows : Prices q) : hit1595 q → hit1663 q → False :=
  fun h1595 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1595_1614_2057 (_rows : Prices q) : hit1595 q → hit1614 q → hit2057 q → False :=
  fun h1595 h1614 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1614 h1614))) (Strict.weak (up2057 h2057))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1595_n1211 (_rows : Prices q) : hit1595 q → ¬ hit1211 q → False :=
  fun h1595 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down1211 h1211)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1595_n1700 (_rows : Prices q) : hit1595 q → ¬ hit1700 q → False :=
  fun h1595 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down1700 h1700)) (down1700 h1700)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1595_n1980 (_rows : Prices q) : hit1595 q → ¬ hit1980 q → False :=
  fun h1595 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1980 h1980)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1595_n1984 (_rows : Prices q) : hit1595 q → ¬ hit1984 q → False :=
  fun h1595 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1984 h1984)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1595_n2039 (_rows : Prices q) : hit1595 q → ¬ hit2039 q → False :=
  fun h1595 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2039 h2039)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1593_2036 (_rows : Prices q) : hit1593 q → hit2036 q → False :=
  fun h1593 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2036 h2036))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1593_2012 (_rows : Prices q) : hit1593 q → hit2012 q → False :=
  fun h1593 h2012 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up2012 h2012))) (rowBound89 _rows)) rfl

theorem ban1593_1999 (_rows : Prices q) : hit1593 q → hit1999 q → False :=
  fun h1593 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1999 h1999))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1593_1994 (_rows : Prices q) : hit1593 q → hit1994 q → False :=
  fun h1593 h1994 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1994 h1994))) (rowBound87 _rows)) rfl

theorem ban1593_1987 (_rows : Prices q) : hit1593 q → hit1987 q → False :=
  fun h1593 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1987 h1987))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1593_1978_2029 (_rows : Prices q) : hit1593 q → hit1978 q → hit2029 q → False :=
  fun h1593 h1978 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1978 h1978))) (Strict.weak (up2029 h2029))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1593_1932 (_rows : Prices q) : hit1593 q → hit1932 q → False :=
  fun h1593 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1593_1917 (_rows : Prices q) : hit1593 q → hit1917 q → False :=
  fun h1593 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1593_1830_1964 (_rows : Prices q) : hit1593 q → hit1830 q → hit1964 q → False :=
  fun h1593 h1830 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1830 h1830))) (Strict.weak (up1964 h1964))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1593_1779_2021 (_rows : Prices q) : hit1593 q → hit1779 q → hit2021 q → False :=
  fun h1593 h1779 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1779 h1779))) (Strict.weak (up2021 h2021))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1593_1777_1970 (_rows : Prices q) : hit1593 q → hit1777 q → hit1970 q → False :=
  fun h1593 h1777 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1777 h1777))) (Strict.weak (up1970 h1970))) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1593_n1092 (_rows : Prices q) : hit1593 q → ¬ hit1092 q → False :=
  fun h1593 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1092 h1092)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1593_n1722 (_rows : Prices q) : hit1593 q → ¬ hit1722 q → False :=
  fun h1593 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1722 h1722)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1592_2029 (_rows : Prices q) : hit1592 q → hit2029 q → False :=
  fun h1592 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1592_2011 (_rows : Prices q) : hit1592 q → hit2011 q → False :=
  fun h1592 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up2011 h2011))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1592_1632_2008 (_rows : Prices q) : hit1592 q → hit1632 q → hit2008 q → False :=
  fun h1592 h1632 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1632 h1632))) (Strict.weak (up2008 h2008))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1592_1604_2007 (_rows : Prices q) : hit1592 q → hit1604 q → hit2007 q → False :=
  fun h1592 h1604 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1604 h1604))) (Strict.weak (up2007 h2007))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1592_n1315 (_rows : Prices q) : hit1592 q → ¬ hit1315 q → False :=
  fun h1592 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1315 h1315)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1592_n1722 (_rows : Prices q) : hit1592 q → ¬ hit1722 q → False :=
  fun h1592 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1722 h1722)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1590_n1047 (_rows : Prices q) : hit1590 q → ¬ hit1047 q → False :=
  fun h1590 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (down1047 h1047)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1590_n1588 (_rows : Prices q) : hit1590 q → ¬ hit1588 q → False :=
  fun h1590 h1588 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1588 h1588)) (rowBound50 _rows)) rfl

theorem ban1590_n1700 (_rows : Prices q) : hit1590 q → ¬ hit1700 q → False :=
  fun h1590 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1700 h1700)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1590_n1722 (_rows : Prices q) : hit1590 q → ¬ hit1722 q → False :=
  fun h1590 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1722 h1722)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1588_1848 (_rows : Prices q) : hit1588 q → hit1848 q → False :=
  fun h1588 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1848 h1848))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1588_1779 (_rows : Prices q) : hit1588 q → hit1779 q → False :=
  fun h1588 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1779 h1779))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1588_1777 (_rows : Prices q) : hit1588 q → hit1777 q → False :=
  fun h1588 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1588_1749_2059 (_rows : Prices q) : hit1588 q → hit1749 q → hit2059 q → False :=
  fun h1588 h1749 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1588 h1588))) (Strict.weak (up1749 h1749))) (Strict.weak (up2059 h2059))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1588_1735_1869 (_rows : Prices q) : hit1588 q → hit1735 q → hit1869 q → False :=
  fun h1588 h1735 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (rowBound84 _rows)) rfl

theorem ban1588_1733_1841 (_rows : Prices q) : hit1588 q → hit1733 q → hit1841 q → False :=
  fun h1588 h1733 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (rowBound84 _rows)) rfl

theorem ban1588_1732_1841 (_rows : Prices q) : hit1588 q → hit1732 q → hit1841 q → False :=
  fun h1588 h1732 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1732 h1732))) (Strict.weak (up1841 h1841))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1588_1612 (_rows : Prices q) : hit1588 q → hit1612 q → False :=
  fun h1588 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1612 h1612))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1588_n1700 (_rows : Prices q) : hit1588 q → ¬ hit1700 q → False :=
  fun h1588 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1700 h1700)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1588_n1722 (_rows : Prices q) : hit1588 q → ¬ hit1722 q → False :=
  fun h1588 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1722 h1722)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1585_1994 (_rows : Prices q) : hit1585 q → hit1994 q → False :=
  fun h1585 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1994 h1994))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1585_1987 (_rows : Prices q) : hit1585 q → hit1987 q → False :=
  fun h1585 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1585_1869_1894 (_rows : Prices q) : hit1585 q → hit1869 q → hit1894 q → False :=
  fun h1585 h1869 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1869 h1869))) (Strict.weak (up1894 h1894))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1585_1663 (_rows : Prices q) : hit1585 q → hit1663 q → False :=
  fun h1585 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1585_1604_1917 (_rows : Prices q) : hit1585 q → hit1604 q → hit1917 q → False :=
  fun h1585 h1604 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1604 h1604))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1585_n1668 (_rows : Prices q) : hit1585 q → ¬ hit1668 q → False :=
  fun h1585 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1668 h1668)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1584_1632_2007 (_rows : Prices q) : hit1584 q → hit1632 q → hit2007 q → False :=
  fun h1584 h1632 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2007 h2007))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1575_n1047 (_rows : Prices q) : hit1575 q → ¬ hit1047 q → False :=
  fun h1575 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (down1047 h1047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1575_n1528 (_rows : Prices q) : hit1575 q → ¬ hit1528 q → False :=
  fun h1575 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1528 h1528)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1573_n1211 (_rows : Prices q) : hit1573 q → ¬ hit1211 q → False :=
  fun h1573 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1211 h1211)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban1573_n1407 (_rows : Prices q) : hit1573 q → ¬ hit1407 q → False :=
  fun h1573 h1407 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1407 h1407)) (rowBound81 _rows)) rfl

theorem ban1573_n1508 (_rows : Prices q) : hit1573 q → ¬ hit1508 q → False :=
  fun h1573 h1508 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1508 h1508)) (rowBound48 _rows)) rfl

theorem ban1573_n1553 (_rows : Prices q) : hit1573 q → ¬ hit1553 q → False :=
  fun h1573 h1553 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1553 h1553)) (rowBound85 _rows)) rfl

theorem ban1573_n1563 (_rows : Prices q) : hit1573 q → ¬ hit1563 q → False :=
  fun h1573 h1563 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1563 h1563)) (rowBound86 _rows)) rfl

theorem ban1573_n1735 (_rows : Prices q) : hit1573 q → ¬ hit1735 q → False :=
  fun h1573 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1735 h1735)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1573_n1984 (_rows : Prices q) : hit1573 q → ¬ hit1984 q → False :=
  fun h1573 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1984 h1984)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1572_1861_1969 (_rows : Prices q) : hit1572 q → hit1861 q → hit1969 q → False :=
  fun h1572 h1861 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1861 h1861))) (Strict.weak (up1969 h1969))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1572_n1544 (_rows : Prices q) : hit1572 q → ¬ hit1544 q → False :=
  fun h1572 h1544 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1544 h1544)) (rowBound57 _rows)) rfl

theorem ban1570_n1047 (_rows : Prices q) : hit1570 q → ¬ hit1047 q → False :=
  fun h1570 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1047 h1047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1570_n1480 (_rows : Prices q) : hit1570 q → ¬ hit1480 q → False :=
  fun h1570 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1480 h1480)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_n1519 (_rows : Prices q) : hit1570 q → ¬ hit1519 q → False :=
  fun h1570 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (down1519 h1519)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1570_n1521 (_rows : Prices q) : hit1570 q → ¬ hit1521 q → False :=
  fun h1570 h1521 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1521 h1521)) (rowBound62 _rows)) rfl

theorem ban1570_n1527 (_rows : Prices q) : hit1570 q → ¬ hit1527 q → False :=
  fun h1570 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1527 h1527)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_n1985 (_rows : Prices q) : hit1570 q → ¬ hit1985 q → False :=
  fun h1570 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (down1985 h1985)) (down1985 h1985)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1570_n2046 (_rows : Prices q) : hit1570 q → ¬ hit2046 q → False :=
  fun h1570 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (down2046 h2046)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1567_n1315 (_rows : Prices q) : hit1567 q → ¬ hit1315 q → False :=
  fun h1567 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (down1315 h1315)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban1567_n1406 (_rows : Prices q) : hit1567 q → ¬ hit1406 q → False :=
  fun h1567 h1406 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1406 h1406)) (rowBound81 _rows)) rfl

theorem ban1567_n1502 (_rows : Prices q) : hit1567 q → ¬ hit1502 q → False :=
  fun h1567 h1502 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1502 h1502)) (rowBound48 _rows)) rfl

theorem ban1567_n1548 (_rows : Prices q) : hit1567 q → ¬ hit1548 q → False :=
  fun h1567 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (down1548 h1548)) (down1548 h1548)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1567_n1563 (_rows : Prices q) : hit1567 q → ¬ hit1563 q → False :=
  fun h1567 h1563 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1563 h1563)) (rowBound87 _rows)) rfl

theorem ban1567_n1983 (_rows : Prices q) : hit1567 q → ¬ hit1983 q → False :=
  fun h1567 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1983 h1983)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1565_n1518 (_rows : Prices q) : hit1565 q → ¬ hit1518 q → False :=
  fun h1565 h1518 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1518 h1518)) (rowBound62 _rows)) rfl

theorem ban1565_n1527 (_rows : Prices q) : hit1565 q → ¬ hit1527 q → False :=
  fun h1565 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1527 h1527)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1563_1987 (_rows : Prices q) : hit1563 q → hit1987 q → False :=
  fun h1563 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1987 h1987))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1563_1760_2099 (_rows : Prices q) : hit1563 q → hit1760 q → hit2099 q → False :=
  fun h1563 h1760 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1760 h1760))) (Strict.weak (up2099 h2099))) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1563_1722_1760_2020 (_rows : Prices q) : hit1563 q → hit1722 q → hit1760 q → hit2020 q → False :=
  fun h1563 h1722 h1760 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1722 h1722))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2020 h2020))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1563_1686_2020 (_rows : Prices q) : hit1563 q → hit1686 q → hit2020 q → False :=
  fun h1563 h1686 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1563 h1563))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up2020 h2020))) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1563_1685 (_rows : Prices q) : hit1563 q → hit1685 q → False :=
  fun h1563 h1685 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1685 h1685))) (rowBound81 _rows)) rfl

theorem ban1563_1633_1668_1892 (_rows : Prices q) : hit1563 q → hit1633 q → hit1668 q → hit1892 q → False :=
  fun h1563 h1633 h1668 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1633 h1633))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1561_n1519 (_rows : Prices q) : hit1561 q → ¬ hit1519 q → False :=
  fun h1561 h1519 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1519 h1519)) (rowBound62 _rows)) rfl

theorem ban1558_n1538 (_rows : Prices q) : hit1558 q → ¬ hit1538 q → False :=
  fun h1558 h1538 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1538 h1538)) (rowBound50 _rows)) rfl

theorem ban1558_n1548 (_rows : Prices q) : hit1558 q → ¬ hit1548 q → False :=
  fun h1558 h1548 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1548 h1548)) (rowBound86 _rows)) rfl

theorem ban1558_n1553 (_rows : Prices q) : hit1558 q → ¬ hit1553 q → False :=
  fun h1558 h1553 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1553 h1553)) (rowBound87 _rows)) rfl

theorem ban1557_1760_1880 (_rows : Prices q) : hit1557 q → hit1760 q → hit1880 q → False :=
  fun h1557 h1760 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1880 h1880))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1557_n1544 (_rows : Prices q) : hit1557 q → ¬ hit1544 q → False :=
  fun h1557 h1544 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1544 h1544)) (rowBound55 _rows)) rfl

theorem ban1556_n1486 (_rows : Prices q) : hit1556 q → ¬ hit1486 q → False :=
  fun h1556 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1486 h1486)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1556_n1537 (_rows : Prices q) : hit1556 q → ¬ hit1537 q → False :=
  fun h1556 h1537 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1537 h1537)) (rowBound50 _rows)) rfl

theorem ban1556_n1538 (_rows : Prices q) : hit1556 q → ¬ hit1538 q → False :=
  fun h1556 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1538 h1538)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1556_n1548 (_rows : Prices q) : hit1556 q → ¬ hit1548 q → False :=
  fun h1556 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1548 h1548)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1556_n1552 (_rows : Prices q) : hit1556 q → ¬ hit1552 q → False :=
  fun h1556 h1552 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1552 h1552)) (rowBound87 _rows)) rfl

theorem ban1556_n1633 (_rows : Prices q) : hit1556 q → ¬ hit1633 q → False :=
  fun h1556 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1633 h1633)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1556_n1662 (_rows : Prices q) : hit1556 q → ¬ hit1662 q → False :=
  fun h1556 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (down1662 h1662)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
