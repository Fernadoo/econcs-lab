import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1748_n2012 (_rows : Prices q) : hit1748 q → ¬ hit2012 q → False :=
  fun h1748 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2012 h2012)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1747_n1752 (_rows : Prices q) : hit1747 q → ¬ hit1752 q → False :=
  fun h1747 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1752 h1752)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1746_1981 (_rows : Prices q) : hit1746 q → hit1981 q → False :=
  fun h1746 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1981 h1981))) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1746_n1760 (_rows : Prices q) : hit1746 q → ¬ hit1760 q → False :=
  fun h1746 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1760 h1760)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1746_n1761 (_rows : Prices q) : hit1746 q → ¬ hit1761 q → False :=
  fun h1746 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1761 h1761)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1746_n1762 (_rows : Prices q) : hit1746 q → ¬ hit1762 q → False :=
  fun h1746 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1762 h1762)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1745_n1522 (_rows : Prices q) : hit1745 q → ¬ hit1522 q → False :=
  fun h1745 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1522 h1522)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1745_n1683 (_rows : Prices q) : hit1745 q → ¬ hit1683 q → False :=
  fun h1745 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (down1683 h1683)) (down1683 h1683)) (down1683 h1683)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1745_n1741 (_rows : Prices q) : hit1745 q → ¬ hit1741 q → False :=
  fun h1745 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1741 h1741)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1745_n1747 (_rows : Prices q) : hit1745 q → ¬ hit1747 q → False :=
  fun h1745 h1747 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1747 h1747)) (rowBound76 _rows)) rfl

theorem ban1745_n2093 (_rows : Prices q) : hit1745 q → ¬ hit2093 q → False :=
  fun h1745 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2093 h2093)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1745_n2094 (_rows : Prices q) : hit1745 q → ¬ hit2094 q → False :=
  fun h1745 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2094 h2094)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1744_n1741 (_rows : Prices q) : hit1744 q → ¬ hit1741 q → False :=
  fun h1744 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1741 h1741)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1732_n1720 (_rows : Prices q) : hit1732 q → ¬ hit1720 q → False :=
  fun h1732 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1720 h1720)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1731_n1073 (_rows : Prices q) : hit1731 q → ¬ hit1073 q → False :=
  fun h1731 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1073 h1073)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban1731_n1074 (_rows : Prices q) : hit1731 q → ¬ hit1074 q → False :=
  fun h1731 h1074 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1074 h1074)) (rowBound54 _rows)) rfl

theorem ban1731_n1843 (_rows : Prices q) : hit1731 q → ¬ hit1843 q → False :=
  fun h1731 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1843 h1843)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1731_n1964 (_rows : Prices q) : hit1731 q → ¬ hit1964 q → False :=
  fun h1731 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1964 h1964)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1730_n1072 (_rows : Prices q) : hit1730 q → ¬ hit1072 q → False :=
  fun h1730 h1072 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1072 h1072)) (rowBound54 _rows)) rfl

theorem ban1730_n1718 (_rows : Prices q) : hit1730 q → ¬ hit1718 q → False :=
  fun h1730 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1718 h1718)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1730_n1833 (_rows : Prices q) : hit1730 q → ¬ hit1833 q → False :=
  fun h1730 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1833 h1833)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1730_n1964 (_rows : Prices q) : hit1730 q → ¬ hit1964 q → False :=
  fun h1730 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1964 h1964)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1729_n1720 (_rows : Prices q) : hit1729 q → ¬ hit1720 q → False :=
  fun h1729 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1720 h1720)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1729_n1816 (_rows : Prices q) : hit1729 q → ¬ hit1816 q → False :=
  fun h1729 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down1816 h1816)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1729_n1837 (_rows : Prices q) : hit1729 q → ¬ hit1837 q → False :=
  fun h1729 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1837 h1837)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1728_n953 (_rows : Prices q) : hit1728 q → ¬ hit953 q → False :=
  fun h1728 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down953 h953)) (down953 h953)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1728_n957 (_rows : Prices q) : hit1728 q → ¬ hit957 q → False :=
  fun h1728 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down957 h957)) (down957 h957)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1728_n1525 (_rows : Prices q) : hit1728 q → ¬ hit1525 q → False :=
  fun h1728 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1525 h1525)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1724 (_rows : Prices q) : hit1728 q → ¬ hit1724 q → False :=
  fun h1728 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1724 h1724)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1728_n1725 (_rows : Prices q) : hit1728 q → ¬ hit1725 q → False :=
  fun h1728 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1725 h1725)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1728_n1964 (_rows : Prices q) : hit1728 q → ¬ hit1964 q → False :=
  fun h1728 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1964 h1964)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1727_n1718 (_rows : Prices q) : hit1727 q → ¬ hit1718 q → False :=
  fun h1727 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1718 h1718)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1726_n924 (_rows : Prices q) : hit1726 q → ¬ hit924 q → False :=
  fun h1726 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down924 h924)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1726_n1051 (_rows : Prices q) : hit1726 q → ¬ hit1051 q → False :=
  fun h1726 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1051 h1051)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1726_n1073 (_rows : Prices q) : hit1726 q → ¬ hit1073 q → False :=
  fun h1726 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (down1073 h1073)) (down1073 h1073)) (down1073 h1073)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1726_n1819 (_rows : Prices q) : hit1726 q → ¬ hit1819 q → False :=
  fun h1726 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1819 h1819)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1726_n1833 (_rows : Prices q) : hit1726 q → ¬ hit1833 q → False :=
  fun h1726 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1833 h1833)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1726_n1973 (_rows : Prices q) : hit1726 q → ¬ hit1973 q → False :=
  fun h1726 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1973 h1973)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1725_n922 (_rows : Prices q) : hit1725 q → ¬ hit922 q → False :=
  fun h1725 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down922 h922)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1725_n957 (_rows : Prices q) : hit1725 q → ¬ hit957 q → False :=
  fun h1725 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down957 h957)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n1832 (_rows : Prices q) : hit1725 q → ¬ hit1832 q → False :=
  fun h1725 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1832 h1832)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1725_n1971 (_rows : Prices q) : hit1725 q → ¬ hit1971 q → False :=
  fun h1725 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1971 h1971)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1724_n921 (_rows : Prices q) : hit1724 q → ¬ hit921 q → False :=
  fun h1724 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down921 h921)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1724_n1817 (_rows : Prices q) : hit1724 q → ¬ hit1817 q → False :=
  fun h1724 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1817 h1817)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1724_n1831 (_rows : Prices q) : hit1724 q → ¬ hit1831 q → False :=
  fun h1724 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1831 h1831)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1724_n1970 (_rows : Prices q) : hit1724 q → ¬ hit1970 q → False :=
  fun h1724 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1970 h1970)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1724_n1990 (_rows : Prices q) : hit1724 q → ¬ hit1990 q → False :=
  fun h1724 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1990 h1990)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1722_n1720 (_rows : Prices q) : hit1722 q → ¬ hit1720 q → False :=
  fun h1722 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1720 h1720)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban1722_n1816 (_rows : Prices q) : hit1722 q → ¬ hit1816 q → False :=
  fun h1722 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down1816 h1816)) (down1816 h1816)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1722_n1964 (_rows : Prices q) : hit1722 q → ¬ hit1964 q → False :=
  fun h1722 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1964 h1964)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1720_n1816 (_rows : Prices q) : hit1720 q → ¬ hit1816 q → False :=
  fun h1720 h1816 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1816 h1816)) (rowBound49 _rows)) rfl

theorem ban1719_n1720 (_rows : Prices q) : hit1719 q → ¬ hit1720 q → False :=
  fun h1719 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (down1720 h1720)) (down1720 h1720)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1719_n1816 (_rows : Prices q) : hit1719 q → ¬ hit1816 q → False :=
  fun h1719 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (down1816 h1816)) (down1816 h1816)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1719_n1964 (_rows : Prices q) : hit1719 q → ¬ hit1964 q → False :=
  fun h1719 h1964 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1964 h1964)) (rowBound49 _rows)) rfl

theorem ban1718_n1720 (_rows : Prices q) : hit1718 q → ¬ hit1720 q → False :=
  fun h1718 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down1720 h1720)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1702_1983_2053 (_rows : Prices q) : hit1702 q → hit1983 q → hit2053 q → False :=
  fun h1702 h1983 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1983 h1983))) (Strict.weak (up2053 h2053))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1702_1807 (_rows : Prices q) : hit1702 q → hit1807 q → False :=
  fun h1702 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1807 h1807))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1702_1789 (_rows : Prices q) : hit1702 q → hit1789 q → False :=
  fun h1702 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1702_n924 (_rows : Prices q) : hit1702 q → ¬ hit924 q → False :=
  fun h1702 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down924 h924)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1702_n1051 (_rows : Prices q) : hit1702 q → ¬ hit1051 q → False :=
  fun h1702 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down1051 h1051)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1702_n1073 (_rows : Prices q) : hit1702 q → ¬ hit1073 q → False :=
  fun h1702 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (down1073 h1073)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1702_n1091 (_rows : Prices q) : hit1702 q → ¬ hit1091 q → False :=
  fun h1702 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (down1091 h1091)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1702_n1538 (_rows : Prices q) : hit1702 q → ¬ hit1538 q → False :=
  fun h1702 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down1538 h1538)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1702_n1553 (_rows : Prices q) : hit1702 q → ¬ hit1553 q → False :=
  fun h1702 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down1553 h1553)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1702_n1561 (_rows : Prices q) : hit1702 q → ¬ hit1561 q → False :=
  fun h1702 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down1561 h1561)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1702_n1772 (_rows : Prices q) : hit1702 q → ¬ hit1772 q → False :=
  fun h1702 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1772 h1772)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1702_n1773 (_rows : Prices q) : hit1702 q → ¬ hit1773 q → False :=
  fun h1702 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down1773 h1773)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1702_n1779 (_rows : Prices q) : hit1702 q → ¬ hit1779 q → False :=
  fun h1702 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (down1779 h1779)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1702_n1825 (_rows : Prices q) : hit1702 q → ¬ hit1825 q → False :=
  fun h1702 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1825 h1825)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1702_n2013 (_rows : Prices q) : hit1702 q → ¬ hit2013 q → False :=
  fun h1702 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down2013 h2013)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1702_n2014 (_rows : Prices q) : hit1702 q → ¬ hit2014 q → False :=
  fun h1702 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down2014 h2014)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1702_n2015 (_rows : Prices q) : hit1702 q → ¬ hit2015 q → False :=
  fun h1702 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (down2015 h2015)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1700_1799 (_rows : Prices q) : hit1700 q → hit1799 q → False :=
  fun h1700 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1799 h1799))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1700_n922 (_rows : Prices q) : hit1700 q → ¬ hit922 q → False :=
  fun h1700 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (down922 h922)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1700_n957 (_rows : Prices q) : hit1700 q → ¬ hit957 q → False :=
  fun h1700 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down957 h957)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban1700_n963 (_rows : Prices q) : hit1700 q → ¬ hit963 q → False :=
  fun h1700 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down963 h963)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1700_n996 (_rows : Prices q) : hit1700 q → ¬ hit996 q → False :=
  fun h1700 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down996 h996)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1700_n1105 (_rows : Prices q) : hit1700 q → ¬ hit1105 q → False :=
  fun h1700 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (down1105 h1105)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1700_n1110 (_rows : Prices q) : hit1700 q → ¬ hit1110 q → False :=
  fun h1700 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (down1110 h1110)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1700_n1598 (_rows : Prices q) : hit1700 q → ¬ hit1598 q → False :=
  fun h1700 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (down1598 h1598)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1700_n1824 (_rows : Prices q) : hit1700 q → ¬ hit1824 q → False :=
  fun h1700 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1824 h1824)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1700_n1920 (_rows : Prices q) : hit1700 q → ¬ hit1920 q → False :=
  fun h1700 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down1920 h1920)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1700_n1923 (_rows : Prices q) : hit1700 q → ¬ hit1923 q → False :=
  fun h1700 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (down1923 h1923)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1700_n2081 (_rows : Prices q) : hit1700 q → ¬ hit2081 q → False :=
  fun h1700 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down2081 h2081)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1699_1789 (_rows : Prices q) : hit1699 q → hit1789 q → False :=
  fun h1699 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1699_1779 (_rows : Prices q) : hit1699 q → hit1779 q → False :=
  fun h1699 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1779 h1779))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1699_n1002 (_rows : Prices q) : hit1699 q → ¬ hit1002 q → False :=
  fun h1699 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1002 h1002)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1699_n1140 (_rows : Prices q) : hit1699 q → ¬ hit1140 q → False :=
  fun h1699 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (down1140 h1140)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1699_n1636 (_rows : Prices q) : hit1699 q → ¬ hit1636 q → False :=
  fun h1699 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (down1636 h1636)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1699_n1646 (_rows : Prices q) : hit1699 q → ¬ hit1646 q → False :=
  fun h1699 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (down1646 h1646)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1699_n1652 (_rows : Prices q) : hit1699 q → ¬ hit1652 q → False :=
  fun h1699 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (down1652 h1652)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1699_n1656 (_rows : Prices q) : hit1699 q → ¬ hit1656 q → False :=
  fun h1699 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (down1656 h1656)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1699_n1823 (_rows : Prices q) : hit1699 q → ¬ hit1823 q → False :=
  fun h1699 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1823 h1823)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1699_n1992 (_rows : Prices q) : hit1699 q → ¬ hit1992 q → False :=
  fun h1699 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (down1992 h1992)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1697_n1843 (_rows : Prices q) : hit1697 q → ¬ hit1843 q → False :=
  fun h1697 h1843 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1843 h1843)) (rowBound48 _rows)) rfl

theorem ban1696_1824_2057 (_rows : Prices q) : hit1696 q → hit1824 q → hit2057 q → False :=
  fun h1696 h1824 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1696_n1720 (_rows : Prices q) : hit1696 q → ¬ hit1720 q → False :=
  fun h1696 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1720 h1720)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1696_n1809 (_rows : Prices q) : hit1696 q → ¬ hit1809 q → False :=
  fun h1696 h1809 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1809 h1809)) (rowBound49 _rows)) rfl

theorem ban1696_n1816 (_rows : Prices q) : hit1696 q → ¬ hit1816 q → False :=
  fun h1696 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1816 h1816)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1695_n1693 (_rows : Prices q) : hit1695 q → ¬ hit1693 q → False :=
  fun h1695 h1693 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1693 h1693)) (rowBound51 _rows)) rfl

theorem ban1689_1702 (_rows : Prices q) : hit1689 q → hit1702 q → False :=
  fun h1689 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1689_n1807 (_rows : Prices q) : hit1689 q → ¬ hit1807 q → False :=
  fun h1689 h1807 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1807 h1807)) (rowBound52 _rows)) rfl

theorem ban1688_n1683 (_rows : Prices q) : hit1688 q → ¬ hit1683 q → False :=
  fun h1688 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1683 h1683)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1688_n1800 (_rows : Prices q) : hit1688 q → ¬ hit1800 q → False :=
  fun h1688 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1800 h1800)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1687_n1683 (_rows : Prices q) : hit1687 q → ¬ hit1683 q → False :=
  fun h1687 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1683 h1683)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1687_n1789 (_rows : Prices q) : hit1687 q → ¬ hit1789 q → False :=
  fun h1687 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1789 h1789)) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban1687_n1800 (_rows : Prices q) : hit1687 q → ¬ hit1800 q → False :=
  fun h1687 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1800 h1800)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1687_n1992 (_rows : Prices q) : hit1687 q → ¬ hit1992 q → False :=
  fun h1687 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1992 h1992)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1686_n1683 (_rows : Prices q) : hit1686 q → ¬ hit1683 q → False :=
  fun h1686 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1683 h1683)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1686_n1800 (_rows : Prices q) : hit1686 q → ¬ hit1800 q → False :=
  fun h1686 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1800 h1800)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1686_n1992 (_rows : Prices q) : hit1686 q → ¬ hit1992 q → False :=
  fun h1686 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1992 h1992)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1685_n1683 (_rows : Prices q) : hit1685 q → ¬ hit1683 q → False :=
  fun h1685 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1683 h1683)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1685_n1800 (_rows : Prices q) : hit1685 q → ¬ hit1800 q → False :=
  fun h1685 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1800 h1800)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1683_1825 (_rows : Prices q) : hit1683 q → hit1825 q → False :=
  fun h1683 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1683 h1683))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1683_1702 (_rows : Prices q) : hit1683 q → hit1702 q → False :=
  fun h1683 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (Strict.weak (up1702 h1702))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1683_n1800 (_rows : Prices q) : hit1683 q → ¬ hit1800 q → False :=
  fun h1683 h1800 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1800 h1800)) (rowBound52 _rows)) rfl

theorem ban1675_n1843 (_rows : Prices q) : hit1675 q → ¬ hit1843 q → False :=
  fun h1675 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1843 h1843)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1674_n1696 (_rows : Prices q) : hit1674 q → ¬ hit1696 q → False :=
  fun h1674 h1696 => Strict.close (Strict.combine (Strict.combine (up1674 h1674) (down1696 h1696)) (rowBound52 _rows)) rfl

theorem ban1674_n1720 (_rows : Prices q) : hit1674 q → ¬ hit1720 q → False :=
  fun h1674 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1720 h1720)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1674_n1809 (_rows : Prices q) : hit1674 q → ¬ hit1809 q → False :=
  fun h1674 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1809 h1809)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1674_n1816 (_rows : Prices q) : hit1674 q → ¬ hit1816 q → False :=
  fun h1674 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1816 h1816)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1668_n1674 (_rows : Prices q) : hit1668 q → ¬ hit1674 q → False :=
  fun h1668 h1674 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1674 h1674)) (rowBound51 _rows)) rfl

theorem ban1668_n1696 (_rows : Prices q) : hit1668 q → ¬ hit1696 q → False :=
  fun h1668 h1696 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1696 h1696)) (rowBound50 _rows)) rfl

theorem ban1668_n1720 (_rows : Prices q) : hit1668 q → ¬ hit1720 q → False :=
  fun h1668 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1720 h1720)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1668_n1809 (_rows : Prices q) : hit1668 q → ¬ hit1809 q → False :=
  fun h1668 h1809 => Strict.close (Strict.combine (Strict.combine (up1668 h1668) (down1809 h1809)) (rowBound48 _rows)) rfl

theorem ban1668_n1816 (_rows : Prices q) : hit1668 q → ¬ hit1816 q → False :=
  fun h1668 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1816 h1816)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1664_n1137 (_rows : Prices q) : hit1664 q → ¬ hit1137 q → False :=
  fun h1664 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1137 h1137)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1664_n1488 (_rows : Prices q) : hit1664 q → ¬ hit1488 q → False :=
  fun h1664 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1488 h1488)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1664_n1652 (_rows : Prices q) : hit1664 q → ¬ hit1652 q → False :=
  fun h1664 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (down1652 h1652)) (down1652 h1652)) (down1652 h1652)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1664_n1653 (_rows : Prices q) : hit1664 q → ¬ hit1653 q → False :=
  fun h1664 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (down1653 h1653)) (down1653 h1653)) (down1653 h1653)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1664_n1662 (_rows : Prices q) : hit1664 q → ¬ hit1662 q → False :=
  fun h1664 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1662 h1662)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1664_n1947 (_rows : Prices q) : hit1664 q → ¬ hit1947 q → False :=
  fun h1664 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1947 h1947)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1663_n1488 (_rows : Prices q) : hit1663 q → ¬ hit1488 q → False :=
  fun h1663 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1488 h1488)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1663_n1624 (_rows : Prices q) : hit1663 q → ¬ hit1624 q → False :=
  fun h1663 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (down1624 h1624)) (down1624 h1624)) (down1624 h1624)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1663_n1652 (_rows : Prices q) : hit1663 q → ¬ hit1652 q → False :=
  fun h1663 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1652 h1652)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1663_n1653 (_rows : Prices q) : hit1663 q → ¬ hit1653 q → False :=
  fun h1663 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1653 h1653)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1663_n1662 (_rows : Prices q) : hit1663 q → ¬ hit1662 q → False :=
  fun h1663 h1662 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1662 h1662)) (rowBound51 _rows)) rfl

theorem ban1663_n1947 (_rows : Prices q) : hit1663 q → ¬ hit1947 q → False :=
  fun h1663 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1947 h1947)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_1779_1809_2089 (_rows : Prices q) : hit1662 q → hit1779 q → hit1809 q → hit2089 q → False :=
  fun h1662 h1779 h1809 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1779 h1779))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1662_1702_2041 (_rows : Prices q) : hit1662 q → hit1702 q → hit2041 q → False :=
  fun h1662 h1702 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up2041 h2041))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_n1488 (_rows : Prices q) : hit1662 q → ¬ hit1488 q → False :=
  fun h1662 h1488 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1488 h1488)) (rowBound76 _rows)) rfl

theorem ban1662_n1624 (_rows : Prices q) : hit1662 q → ¬ hit1624 q → False :=
  fun h1662 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1624 h1624)) (down1624 h1624)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_n1634 (_rows : Prices q) : hit1662 q → ¬ hit1634 q → False :=
  fun h1662 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1634 h1634)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_n1652 (_rows : Prices q) : hit1662 q → ¬ hit1652 q → False :=
  fun h1662 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1652 h1652)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_n1653 (_rows : Prices q) : hit1662 q → ¬ hit1653 q → False :=
  fun h1662 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1653 h1653)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_n1947 (_rows : Prices q) : hit1662 q → ¬ hit1947 q → False :=
  fun h1662 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1947 h1947)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1659_1825_2089 (_rows : Prices q) : hit1659 q → hit1825 q → hit2089 q → False :=
  fun h1659 h1825 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2089 h2089))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1659_1720_1826_2042 (_rows : Prices q) : hit1659 q → hit1720 q → hit1826 q → hit2042 q → False :=
  fun h1659 h1720 h1826 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1720 h1720))) (Strict.weak (up1826 h1826))) (Strict.weak (up2042 h2042))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1659_n1646 (_rows : Prices q) : hit1659 q → ¬ hit1646 q → False :=
  fun h1659 h1646 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (down1646 h1646)) (rowBound71 _rows)) rfl

theorem ban1659_n1992 (_rows : Prices q) : hit1659 q → ¬ hit1992 q → False :=
  fun h1659 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1992 h1992)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1659_n2004 (_rows : Prices q) : hit1659 q → ¬ hit2004 q → False :=
  fun h1659 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2004 h2004)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1658_n1646 (_rows : Prices q) : hit1658 q → ¬ hit1646 q → False :=
  fun h1658 h1646 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1646 h1646)) (rowBound68 _rows)) rfl

theorem ban1658_n1653 (_rows : Prices q) : hit1658 q → ¬ hit1653 q → False :=
  fun h1658 h1653 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1653 h1653)) (rowBound60 _rows)) rfl

theorem ban1656_2041 (_rows : Prices q) : hit1656 q → hit2041 q → False :=
  fun h1656 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2041 h2041))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1656_2031 (_rows : Prices q) : hit1656 q → hit2031 q → False :=
  fun h1656 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2031 h2031))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1656_2028 (_rows : Prices q) : hit1656 q → hit2028 q → False :=
  fun h1656 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2028 h2028))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1656_1771 (_rows : Prices q) : hit1656 q → hit1771 q → False :=
  fun h1656 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1771 h1771))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1656_n921 (_rows : Prices q) : hit1656 q → ¬ hit921 q → False :=
  fun h1656 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down921 h921)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1656_n1136 (_rows : Prices q) : hit1656 q → ¬ hit1136 q → False :=
  fun h1656 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1136 h1136)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1656_n1646 (_rows : Prices q) : hit1656 q → ¬ hit1646 q → False :=
  fun h1656 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1646 h1646)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1656_n1652 (_rows : Prices q) : hit1656 q → ¬ hit1652 q → False :=
  fun h1656 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (down1652 h1652)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1656_n1992 (_rows : Prices q) : hit1656 q → ¬ hit1992 q → False :=
  fun h1656 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1992 h1992)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1653_2093 (_rows : Prices q) : hit1653 q → hit2093 q → False :=
  fun h1653 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2093 h2093))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1653_2090 (_rows : Prices q) : hit1653 q → hit2090 q → False :=
  fun h1653 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1653 h1653))) (Strict.weak (up2090 h2090))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1653_2081 (_rows : Prices q) : hit1653 q → hit2081 q → False :=
  fun h1653 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2081 h2081))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1653_2080 (_rows : Prices q) : hit1653 q → hit2080 q → False :=
  fun h1653 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2080 h2080))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1653_2042 (_rows : Prices q) : hit1653 q → hit2042 q → False :=
  fun h1653 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up2042 h2042))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1653_1843_2027 (_rows : Prices q) : hit1653 q → hit1843 q → hit2027 q → False :=
  fun h1653 h1843 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1843 h1843))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1653_1752 (_rows : Prices q) : hit1653 q → hit1752 q → False :=
  fun h1653 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (Strict.weak (up1752 h1752))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1653_n1624 (_rows : Prices q) : hit1653 q → ¬ hit1624 q → False :=
  fun h1653 h1624 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1624 h1624)) (rowBound48 _rows)) rfl

theorem ban1653_n1634 (_rows : Prices q) : hit1653 q → ¬ hit1634 q → False :=
  fun h1653 h1634 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1634 h1634)) (rowBound50 _rows)) rfl

theorem ban1653_n1652 (_rows : Prices q) : hit1653 q → ¬ hit1652 q → False :=
  fun h1653 h1652 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1652 h1652)) (rowBound74 _rows)) rfl

theorem ban1653_n1992 (_rows : Prices q) : hit1653 q → ¬ hit1992 q → False :=
  fun h1653 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1992 h1992)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1652_2042 (_rows : Prices q) : hit1652 q → hit2042 q → False :=
  fun h1652 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2042 h2042))) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1652_1843_2041 (_rows : Prices q) : hit1652 q → hit1843 q → hit2041 q → False :=
  fun h1652 h1843 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1843 h1843))) (Strict.weak (up2041 h2041))) (rowBound60 _rows)) rfl

theorem ban1652_1843_2027 (_rows : Prices q) : hit1652 q → hit1843 q → hit2027 q → False :=
  fun h1652 h1843 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1843 h1843))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) rfl

theorem ban1651_2015 (_rows : Prices q) : hit1651 q → hit2015 q → False :=
  fun h1651 h2015 => Strict.close (Strict.combine (up1651 h1651) (Strict.weak (up2015 h2015))) rfl

theorem ban1651_2012 (_rows : Prices q) : hit1651 q → hit2012 q → False :=
  fun h1651 h2012 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up2012 h2012))) (rowBound76 _rows)) rfl

theorem ban1651_1843_2025 (_rows : Prices q) : hit1651 q → hit1843 q → hit2025 q → False :=
  fun h1651 h1843 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1843 h1843))) (Strict.weak (up2025 h2025))) (rowBound71 _rows)) rfl

theorem ban1651_1843_2013 (_rows : Prices q) : hit1651 q → hit1843 q → hit2013 q → False :=
  fun h1651 h1843 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1843 h1843))) (Strict.weak (up2013 h2013))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1651_n1633 (_rows : Prices q) : hit1651 q → ¬ hit1633 q → False :=
  fun h1651 h1633 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1633 h1633)) (rowBound50 _rows)) rfl

theorem ban1651_n1652 (_rows : Prices q) : hit1651 q → ¬ hit1652 q → False :=
  fun h1651 h1652 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1652 h1652)) (rowBound75 _rows)) rfl

theorem ban1651_n1992 (_rows : Prices q) : hit1651 q → ¬ hit1992 q → False :=
  fun h1651 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1992 h1992)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1650_n1646 (_rows : Prices q) : hit1650 q → ¬ hit1646 q → False :=
  fun h1650 h1646 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1646 h1646)) (rowBound62 _rows)) rfl

theorem ban1648_1988 (_rows : Prices q) : hit1648 q → hit1988 q → False :=
  fun h1648 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (Strict.weak (up1988 h1988))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1648_1987_2053 (_rows : Prices q) : hit1648 q → hit1987 q → hit2053 q → False :=
  fun h1648 h1987 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1987 h1987))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1648_1983 (_rows : Prices q) : hit1648 q → hit1983 q → False :=
  fun h1648 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1983 h1983))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1648_1981 (_rows : Prices q) : hit1648 q → hit1981 q → False :=
  fun h1648 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1981 h1981))) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1648_1928 (_rows : Prices q) : hit1648 q → hit1928 q → False :=
  fun h1648 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1928 h1928))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1648_1920 (_rows : Prices q) : hit1648 q → hit1920 q → False :=
  fun h1648 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1920 h1920))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1647_1725 (_rows : Prices q) : hit1647 q → hit1725 q → False :=
  fun h1647 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1725 h1725))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1647_n1622 (_rows : Prices q) : hit1647 q → ¬ hit1622 q → False :=
  fun h1647 h1622 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1622 h1622)) (rowBound48 _rows)) rfl

theorem ban1647_n1646 (_rows : Prices q) : hit1647 q → ¬ hit1646 q → False :=
  fun h1647 h1646 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1646 h1646)) (rowBound60 _rows)) rfl

theorem ban1646_1843 (_rows : Prices q) : hit1646 q → hit1843 q → False :=
  fun h1646 h1843 => Strict.close (Strict.combine (up1646 h1646) (Strict.weak (up1843 h1843))) rfl

theorem ban1646_n1992 (_rows : Prices q) : hit1646 q → ¬ hit1992 q → False :=
  fun h1646 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1992 h1992)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1644_n976 (_rows : Prices q) : hit1644 q → ¬ hit976 q → False :=
  fun h1644 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down976 h976)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1644_n1002 (_rows : Prices q) : hit1644 q → ¬ hit1002 q → False :=
  fun h1644 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1002 h1002)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1644_n1501 (_rows : Prices q) : hit1644 q → ¬ hit1501 q → False :=
  fun h1644 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1501 h1501)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1644_n1624 (_rows : Prices q) : hit1644 q → ¬ hit1624 q → False :=
  fun h1644 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (down1624 h1624)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1644_n1634 (_rows : Prices q) : hit1644 q → ¬ hit1634 q → False :=
  fun h1644 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (down1634 h1634)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1644_n1646 (_rows : Prices q) : hit1644 q → ¬ hit1646 q → False :=
  fun h1644 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (down1646 h1646)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1644_n1653 (_rows : Prices q) : hit1644 q → ¬ hit1653 q → False :=
  fun h1644 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (down1653 h1653)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1644_n1662 (_rows : Prices q) : hit1644 q → ¬ hit1662 q → False :=
  fun h1644 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1662 h1662)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1644_n1992 (_rows : Prices q) : hit1644 q → ¬ hit1992 q → False :=
  fun h1644 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (down1992 h1992)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1643_n975 (_rows : Prices q) : hit1643 q → ¬ hit975 q → False :=
  fun h1643 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down975 h975)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1643_n1002 (_rows : Prices q) : hit1643 q → ¬ hit1002 q → False :=
  fun h1643 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1002 h1002)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1643_n1135 (_rows : Prices q) : hit1643 q → ¬ hit1135 q → False :=
  fun h1643 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1135 h1135)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1643_n1136 (_rows : Prices q) : hit1643 q → ¬ hit1136 q → False :=
  fun h1643 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1136 h1136)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1643_n1646 (_rows : Prices q) : hit1643 q → ¬ hit1646 q → False :=
  fun h1643 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (down1646 h1646)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1643_n1651 (_rows : Prices q) : hit1643 q → ¬ hit1651 q → False :=
  fun h1643 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (down1651 h1651)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1643_n1652 (_rows : Prices q) : hit1643 q → ¬ hit1652 q → False :=
  fun h1643 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (down1652 h1652)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1642_n1624 (_rows : Prices q) : hit1642 q → ¬ hit1624 q → False :=
  fun h1642 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1624 h1624)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1642_n1634 (_rows : Prices q) : hit1642 q → ¬ hit1634 q → False :=
  fun h1642 h1634 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1634 h1634)) (rowBound51 _rows)) rfl

theorem ban1641_1751 (_rows : Prices q) : hit1641 q → hit1751 q → False :=
  fun h1641 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1641_n1002 (_rows : Prices q) : hit1641 q → ¬ hit1002 q → False :=
  fun h1641 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1002 h1002)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1641_n1241 (_rows : Prices q) : hit1641 q → ¬ hit1241 q → False :=
  fun h1641 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (down1241 h1241)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1641_n1623 (_rows : Prices q) : hit1641 q → ¬ hit1623 q → False :=
  fun h1641 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1623 h1623)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1641_n1624 (_rows : Prices q) : hit1641 q → ¬ hit1624 q → False :=
  fun h1641 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1624 h1624)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1641_n1633 (_rows : Prices q) : hit1641 q → ¬ hit1633 q → False :=
  fun h1641 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1633 h1633)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1641_n1634 (_rows : Prices q) : hit1641 q → ¬ hit1634 q → False :=
  fun h1641 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1634 h1634)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1641_n1646 (_rows : Prices q) : hit1641 q → ¬ hit1646 q → False :=
  fun h1641 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (down1646 h1646)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1641_n1991 (_rows : Prices q) : hit1641 q → ¬ hit1991 q → False :=
  fun h1641 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1991 h1991)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1640_n1622 (_rows : Prices q) : hit1640 q → ¬ hit1622 q → False :=
  fun h1640 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1622 h1622)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1639_n973 (_rows : Prices q) : hit1639 q → ¬ hit973 q → False :=
  fun h1639 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down973 h973)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1639_n1002 (_rows : Prices q) : hit1639 q → ¬ hit1002 q → False :=
  fun h1639 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1002 h1002)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1639_n1133 (_rows : Prices q) : hit1639 q → ¬ hit1133 q → False :=
  fun h1639 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1133 h1133)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1639_n1617 (_rows : Prices q) : hit1639 q → ¬ hit1617 q → False :=
  fun h1639 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1617 h1617)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1639_n1621 (_rows : Prices q) : hit1639 q → ¬ hit1621 q → False :=
  fun h1639 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1621 h1621)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1639_n1646 (_rows : Prices q) : hit1639 q → ¬ hit1646 q → False :=
  fun h1639 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (down1646 h1646)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1639_n1992 (_rows : Prices q) : hit1639 q → ¬ hit1992 q → False :=
  fun h1639 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (down1992 h1992)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1637_n1002 (_rows : Prices q) : hit1637 q → ¬ hit1002 q → False :=
  fun h1637 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1002 h1002)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1637_n1121 (_rows : Prices q) : hit1637 q → ¬ hit1121 q → False :=
  fun h1637 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1121 h1121)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1637_n1501 (_rows : Prices q) : hit1637 q → ¬ hit1501 q → False :=
  fun h1637 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1501 h1501)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1637_n1624 (_rows : Prices q) : hit1637 q → ¬ hit1624 q → False :=
  fun h1637 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (down1624 h1624)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1637_n1634 (_rows : Prices q) : hit1637 q → ¬ hit1634 q → False :=
  fun h1637 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (down1634 h1634)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1637_n1646 (_rows : Prices q) : hit1637 q → ¬ hit1646 q → False :=
  fun h1637 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1637 h1637))) (down1646 h1646)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1636_2031 (_rows : Prices q) : hit1636 q → hit2031 q → False :=
  fun h1636 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1636_1696_2027 (_rows : Prices q) : hit1636 q → hit1696 q → hit2027 q → False :=
  fun h1636 h1696 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1696 h1696))) (Strict.weak (up2027 h2027))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1636_n1136 (_rows : Prices q) : hit1636 q → ¬ hit1136 q → False :=
  fun h1636 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1136 h1136)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1636_n1646 (_rows : Prices q) : hit1636 q → ¬ hit1646 q → False :=
  fun h1636 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up1636 h1636))) (down1646 h1646)) (down1646 h1646)) (down1646 h1646)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_n1002 (_rows : Prices q) : hit1635 q → ¬ hit1002 q → False :=
  fun h1635 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1002 h1002)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1635_n1128 (_rows : Prices q) : hit1635 q → ¬ hit1128 q → False :=
  fun h1635 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1128 h1128)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1635_n1135 (_rows : Prices q) : hit1635 q → ¬ hit1135 q → False :=
  fun h1635 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1135 h1135)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1635_n1633 (_rows : Prices q) : hit1635 q → ¬ hit1633 q → False :=
  fun h1635 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (down1633 h1633)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1635_n1646 (_rows : Prices q) : hit1635 q → ¬ hit1646 q → False :=
  fun h1635 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1646 h1646)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1635_n1651 (_rows : Prices q) : hit1635 q → ¬ hit1651 q → False :=
  fun h1635 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1651 h1651)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1635_n1652 (_rows : Prices q) : hit1635 q → ¬ hit1652 q → False :=
  fun h1635 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (down1652 h1652)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1635_n2095 (_rows : Prices q) : hit1635 q → ¬ hit2095 q → False :=
  fun h1635 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2095 h2095)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1634_2092 (_rows : Prices q) : hit1634 q → hit2092 q → False :=
  fun h1634 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1634_1868_2041 (_rows : Prices q) : hit1634 q → hit1868 q → hit2041 q → False :=
  fun h1634 h1868 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1634_1868_2027 (_rows : Prices q) : hit1634 q → hit1868 q → hit2027 q → False :=
  fun h1634 h1868 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1868 h1868))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1634_1747 (_rows : Prices q) : hit1634 q → hit1747 q → False :=
  fun h1634 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1747 h1747))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1634_1697_2042 (_rows : Prices q) : hit1634 q → hit1697 q → hit2042 q → False :=
  fun h1634 h1697 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2042 h2042))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1634_1696_2042 (_rows : Prices q) : hit1634 q → hit1696 q → hit2042 q → False :=
  fun h1634 h1696 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1696 h1696))) (Strict.weak (up2042 h2042))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1634_n1624 (_rows : Prices q) : hit1634 q → ¬ hit1624 q → False :=
  fun h1634 h1624 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1624 h1624)) (rowBound49 _rows)) rfl

theorem ban1633_1868_2073 (_rows : Prices q) : hit1633 q → hit1868 q → hit2073 q → False :=
  fun h1633 h1868 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2073 h2073))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1633_1867_2041 (_rows : Prices q) : hit1633 q → hit1867 q → hit2041 q → False :=
  fun h1633 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1633_1843_2074 (_rows : Prices q) : hit1633 q → hit1843 q → hit2074 q → False :=
  fun h1633 h1843 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2074 h2074))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1633_1843_2073 (_rows : Prices q) : hit1633 q → hit1843 q → hit2073 q → False :=
  fun h1633 h1843 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2073 h2073))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1633_1843_2053 (_rows : Prices q) : hit1633 q → hit1843 q → hit2053 q → False :=
  fun h1633 h1843 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1633_1843_2031_2062 (_rows : Prices q) : hit1633 q → hit1843 q → hit2031 q → hit2062 q → False :=
  fun h1633 h1843 h2031 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1633_1749 (_rows : Prices q) : hit1633 q → hit1749 q → False :=
  fun h1633 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up1749 h1749))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1632_n1002 (_rows : Prices q) : hit1632 q → ¬ hit1002 q → False :=
  fun h1632 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1002 h1002)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1632_n1241 (_rows : Prices q) : hit1632 q → ¬ hit1241 q → False :=
  fun h1632 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1241 h1241)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1632_n1623 (_rows : Prices q) : hit1632 q → ¬ hit1623 q → False :=
  fun h1632 h1623 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1623 h1623)) (rowBound49 _rows)) rfl

theorem ban1632_n1624 (_rows : Prices q) : hit1632 q → ¬ hit1624 q → False :=
  fun h1632 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1624 h1624)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban1632_n1633 (_rows : Prices q) : hit1632 q → ¬ hit1633 q → False :=
  fun h1632 h1633 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1633 h1633)) (rowBound74 _rows)) rfl

theorem ban1632_n1634 (_rows : Prices q) : hit1632 q → ¬ hit1634 q → False :=
  fun h1632 h1634 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1634 h1634)) (rowBound75 _rows)) rfl

theorem ban1632_n1646 (_rows : Prices q) : hit1632 q → ¬ hit1646 q → False :=
  fun h1632 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (down1646 h1646)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1631_n1002 (_rows : Prices q) : hit1631 q → ¬ hit1002 q → False :=
  fun h1631 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1002 h1002)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1631_n1617 (_rows : Prices q) : hit1631 q → ¬ hit1617 q → False :=
  fun h1631 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1617 h1617)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1631_n1646 (_rows : Prices q) : hit1631 q → ¬ hit1646 q → False :=
  fun h1631 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1631 h1631))) (down1646 h1646)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1630_n1136 (_rows : Prices q) : hit1630 q → ¬ hit1136 q → False :=
  fun h1630 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1136 h1136)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1630_n1137 (_rows : Prices q) : hit1630 q → ¬ hit1137 q → False :=
  fun h1630 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1137 h1137)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1630_n1488 (_rows : Prices q) : hit1630 q → ¬ hit1488 q → False :=
  fun h1630 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1488 h1488)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1630_n1624 (_rows : Prices q) : hit1630 q → ¬ hit1624 q → False :=
  fun h1630 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1624 h1624)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1630_n1634 (_rows : Prices q) : hit1630 q → ¬ hit1634 q → False :=
  fun h1630 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (down1634 h1634)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1630_n1646 (_rows : Prices q) : hit1630 q → ¬ hit1646 q → False :=
  fun h1630 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (down1646 h1646)) (down1646 h1646)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1630_n1653 (_rows : Prices q) : hit1630 q → ¬ hit1653 q → False :=
  fun h1630 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (down1653 h1653)) (down1653 h1653)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1629_n1646 (_rows : Prices q) : hit1629 q → ¬ hit1646 q → False :=
  fun h1629 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (down1646 h1646)) (down1646 h1646)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1627_n1488 (_rows : Prices q) : hit1627 q → ¬ hit1488 q → False :=
  fun h1627 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1488 h1488)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1627_n1501 (_rows : Prices q) : hit1627 q → ¬ hit1501 q → False :=
  fun h1627 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1501 h1501)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1627_n1624 (_rows : Prices q) : hit1627 q → ¬ hit1624 q → False :=
  fun h1627 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (down1624 h1624)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1627_n1634 (_rows : Prices q) : hit1627 q → ¬ hit1634 q → False :=
  fun h1627 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1634 h1634)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1627_n1646 (_rows : Prices q) : hit1627 q → ¬ hit1646 q → False :=
  fun h1627 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1627_n1648 (_rows : Prices q) : hit1627 q → ¬ hit1648 q → False :=
  fun h1627 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1648 h1648)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1627_n1652 (_rows : Prices q) : hit1627 q → ¬ hit1652 q → False :=
  fun h1627 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1652 h1652)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1627_n1653 (_rows : Prices q) : hit1627 q → ¬ hit1653 q → False :=
  fun h1627 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1653 h1653)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1627_n1947 (_rows : Prices q) : hit1627 q → ¬ hit1947 q → False :=
  fun h1627 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1947 h1947)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1626_n1646 (_rows : Prices q) : hit1626 q → ¬ hit1646 q → False :=
  fun h1626 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1626_n1651 (_rows : Prices q) : hit1626 q → ¬ hit1651 q → False :=
  fun h1626 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1651 h1651)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1626_n1652 (_rows : Prices q) : hit1626 q → ¬ hit1652 q → False :=
  fun h1626 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1652 h1652)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1626_n2095 (_rows : Prices q) : hit1626 q → ¬ hit2095 q → False :=
  fun h1626 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2095 h2095)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1625_n1623 (_rows : Prices q) : hit1625 q → ¬ hit1623 q → False :=
  fun h1625 h1623 => Strict.close (Strict.combine (Strict.combine (up1625 h1625) (down1623 h1623)) (rowBound60 _rows)) rfl

theorem ban1625_n1646 (_rows : Prices q) : hit1625 q → ¬ hit1646 q → False :=
  fun h1625 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (down1646 h1646)) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban1624_2092 (_rows : Prices q) : hit1624 q → hit2092 q → False :=
  fun h1624 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2092 h2092))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1624_2090 (_rows : Prices q) : hit1624 q → hit2090 q → False :=
  fun h1624 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2090 h2090))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1624_1872_2041 (_rows : Prices q) : hit1624 q → hit1872 q → hit2041 q → False :=
  fun h1624 h1872 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1624_1868_2110 (_rows : Prices q) : hit1624 q → hit1868 q → hit2110 q → False :=
  fun h1624 h1868 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2110 h2110))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1624_1843_2093 (_rows : Prices q) : hit1624 q → hit1843 q → hit2093 q → False :=
  fun h1624 h1843 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2093 h2093))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_1759_1843 (_rows : Prices q) : hit1624 q → hit1759 q → hit1843 q → False :=
  fun h1624 h1759 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1759 h1759))) (Strict.weak (up1843 h1843))) (rowBound71 _rows)) rfl

theorem ban1624_1752 (_rows : Prices q) : hit1624 q → hit1752 q → False :=
  fun h1624 h1752 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1752 h1752))) (rowBound76 _rows)) rfl

theorem ban1624_1696_2079 (_rows : Prices q) : hit1624 q → hit1696 q → hit2079 q → False :=
  fun h1624 h1696 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1696 h1696))) (Strict.weak (up2079 h2079))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1624_1696_2042 (_rows : Prices q) : hit1624 q → hit1696 q → hit2042 q → False :=
  fun h1624 h1696 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1696 h1696))) (Strict.weak (up2042 h2042))) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1624_1696_1868_2027 (_rows : Prices q) : hit1624 q → hit1696 q → hit1868 q → hit2027 q → False :=
  fun h1624 h1696 h1868 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1696 h1696))) (Strict.weak (up1868 h1868))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1623_1751 (_rows : Prices q) : hit1623 q → hit1751 q → False :=
  fun h1623 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1751 h1751))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1623_1749 (_rows : Prices q) : hit1623 q → hit1749 q → False :=
  fun h1623 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1749 h1749))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1623_1741 (_rows : Prices q) : hit1623 q → hit1741 q → False :=
  fun h1623 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1741 h1741))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1623_1696 (_rows : Prices q) : hit1623 q → hit1696 q → False :=
  fun h1623 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1696 h1696))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1623_1674 (_rows : Prices q) : hit1623 q → hit1674 q → False :=
  fun h1623 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1674 h1674))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1623_n1624 (_rows : Prices q) : hit1623 q → ¬ hit1624 q → False :=
  fun h1623 h1624 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1624 h1624)) (rowBound75 _rows)) rfl

theorem ban1623_n1646 (_rows : Prices q) : hit1623 q → ¬ hit1646 q → False :=
  fun h1623 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1622_1843_1987_2053 (_rows : Prices q) : hit1622 q → hit1843 q → hit1987 q → hit2053 q → False :=
  fun h1622 h1843 h1987 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1987 h1987))) (Strict.weak (up2053 h2053))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1622_1843_1867_1987 (_rows : Prices q) : hit1622 q → hit1843 q → hit1867 q → hit1987 q → False :=
  fun h1622 h1843 h1867 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1987 h1987))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1622_1843_1867_1983 (_rows : Prices q) : hit1622 q → hit1843 q → hit1867 q → hit1983 q → False :=
  fun h1622 h1843 h1867 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1843 h1843))) (Strict.weak (up1867 h1867))) (Strict.weak (up1983 h1983))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1622_1718 (_rows : Prices q) : hit1622 q → hit1718 q → False :=
  fun h1622 h1718 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1718 h1718))) (rowBound76 _rows)) rfl

theorem ban1622_1697 (_rows : Prices q) : hit1622 q → hit1697 q → False :=
  fun h1622 h1697 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1697 h1697))) (rowBound60 _rows)) rfl

theorem ban1622_1696_1988 (_rows : Prices q) : hit1622 q → hit1696 q → hit1988 q → False :=
  fun h1622 h1696 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1696 h1696))) (Strict.weak (up1988 h1988))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1622_1696_1868 (_rows : Prices q) : hit1622 q → hit1696 q → hit1868 q → False :=
  fun h1622 h1696 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1696 h1696))) (Strict.weak (up1868 h1868))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1621_n1622 (_rows : Prices q) : hit1621 q → ¬ hit1622 q → False :=
  fun h1621 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1621 h1621))) (down1622 h1622)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1621_n1646 (_rows : Prices q) : hit1621 q → ¬ hit1646 q → False :=
  fun h1621 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1620_n1624 (_rows : Prices q) : hit1620 q → ¬ hit1624 q → False :=
  fun h1620 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1624 h1624)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1620_n1646 (_rows : Prices q) : hit1620 q → ¬ hit1646 q → False :=
  fun h1620 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1620_n1653 (_rows : Prices q) : hit1620 q → ¬ hit1653 q → False :=
  fun h1620 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1653 h1653)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1620_n1662 (_rows : Prices q) : hit1620 q → ¬ hit1662 q → False :=
  fun h1620 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1662 h1662)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1619_n1646 (_rows : Prices q) : hit1619 q → ¬ hit1646 q → False :=
  fun h1619 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down1646 h1646)) (down1646 h1646)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban1618_1749 (_rows : Prices q) : hit1618 q → hit1749 q → False :=
  fun h1618 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (Strict.weak (up1749 h1749))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1618_n1646 (_rows : Prices q) : hit1618 q → ¬ hit1646 q → False :=
  fun h1618 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1617_1785_1837 (_rows : Prices q) : hit1617 q → hit1785 q → hit1837 q → False :=
  fun h1617 h1785 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1785 h1785))) (Strict.weak (up1837 h1837))) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1617_1779_1837 (_rows : Prices q) : hit1617 q → hit1779 q → hit1837 q → False :=
  fun h1617 h1779 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1779 h1779))) (Strict.weak (up1837 h1837))) (rowBound47 _rows)) rfl

theorem ban1617_1725 (_rows : Prices q) : hit1617 q → hit1725 q → False :=
  fun h1617 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1617_1674 (_rows : Prices q) : hit1617 q → hit1674 q → False :=
  fun h1617 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1674 h1674))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1617_1668 (_rows : Prices q) : hit1617 q → hit1668 q → False :=
  fun h1617 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1668 h1668))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1617_n1646 (_rows : Prices q) : hit1617 q → ¬ hit1646 q → False :=
  fun h1617 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1615_n1589 (_rows : Prices q) : hit1615 q → ¬ hit1589 q → False :=
  fun h1615 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1589 h1589)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1612_n1589 (_rows : Prices q) : hit1612 q → ¬ hit1589 q → False :=
  fun h1612 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1589 h1589)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1612_n1609 (_rows : Prices q) : hit1612 q → ¬ hit1609 q → False :=
  fun h1612 h1609 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1609 h1609)) (rowBound62 _rows)) rfl

theorem ban1612_n1646 (_rows : Prices q) : hit1612 q → ¬ hit1646 q → False :=
  fun h1612 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1646 h1646)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1610_n1589 (_rows : Prices q) : hit1610 q → ¬ hit1589 q → False :=
  fun h1610 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1589 h1589)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1610_n1622 (_rows : Prices q) : hit1610 q → ¬ hit1622 q → False :=
  fun h1610 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1622 h1622)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1610_n1646 (_rows : Prices q) : hit1610 q → ¬ hit1646 q → False :=
  fun h1610 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1646 h1646)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1610_n2107 (_rows : Prices q) : hit1610 q → ¬ hit2107 q → False :=
  fun h1610 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down2107 h2107)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1609_n1589 (_rows : Prices q) : hit1609 q → ¬ hit1589 q → False :=
  fun h1609 h1589 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1589 h1589)) (rowBound76 _rows)) rfl

theorem ban1609_n1646 (_rows : Prices q) : hit1609 q → ¬ hit1646 q → False :=
  fun h1609 h1646 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1646 h1646)) (rowBound75 _rows)) rfl

theorem ban1606_n1110 (_rows : Prices q) : hit1606 q → ¬ hit1110 q → False :=
  fun h1606 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1110 h1110)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1606_n1136 (_rows : Prices q) : hit1606 q → ¬ hit1136 q → False :=
  fun h1606 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1136 h1136)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1606_n1589 (_rows : Prices q) : hit1606 q → ¬ hit1589 q → False :=
  fun h1606 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (down1589 h1589)) (down1589 h1589)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1606_n1646 (_rows : Prices q) : hit1606 q → ¬ hit1646 q → False :=
  fun h1606 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (down1646 h1646)) (down1646 h1646)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1606_n1651 (_rows : Prices q) : hit1606 q → ¬ hit1651 q → False :=
  fun h1606 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (down1651 h1651)) (down1651 h1651)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1606_n1652 (_rows : Prices q) : hit1606 q → ¬ hit1652 q → False :=
  fun h1606 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (down1652 h1652)) (down1652 h1652)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1606_n1789 (_rows : Prices q) : hit1606 q → ¬ hit1789 q → False :=
  fun h1606 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1789 h1789)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1606_n2094 (_rows : Prices q) : hit1606 q → ¬ hit2094 q → False :=
  fun h1606 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2094 h2094)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1604_n1589 (_rows : Prices q) : hit1604 q → ¬ hit1589 q → False :=
  fun h1604 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1589 h1589)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1604_n1646 (_rows : Prices q) : hit1604 q → ¬ hit1646 q → False :=
  fun h1604 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1604_n1651 (_rows : Prices q) : hit1604 q → ¬ hit1651 q → False :=
  fun h1604 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1651 h1651)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1604_n1652 (_rows : Prices q) : hit1604 q → ¬ hit1652 q → False :=
  fun h1604 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1652 h1652)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1604_n2094 (_rows : Prices q) : hit1604 q → ¬ hit2094 q → False :=
  fun h1604 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2094 h2094)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1603_n1589 (_rows : Prices q) : hit1603 q → ¬ hit1589 q → False :=
  fun h1603 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1589 h1589)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1603_n1646 (_rows : Prices q) : hit1603 q → ¬ hit1646 q → False :=
  fun h1603 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1646 h1646)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1603_n1651 (_rows : Prices q) : hit1603 q → ¬ hit1651 q → False :=
  fun h1603 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1651 h1651)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1603_n1652 (_rows : Prices q) : hit1603 q → ¬ hit1652 q → False :=
  fun h1603 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1652 h1652)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1600_1867 (_rows : Prices q) : hit1600 q → hit1867 q → False :=
  fun h1600 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1867 h1867))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1600_1770_1819 (_rows : Prices q) : hit1600 q → hit1770 q → hit1819 q → False :=
  fun h1600 h1770 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1770 h1770))) (Strict.weak (up1819 h1819))) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1600_1762_1809_1825 (_rows : Prices q) : hit1600 q → hit1762 q → hit1809 q → hit1825 q → False :=
  fun h1600 h1762 h1809 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1762 h1762))) (Strict.weak (up1809 h1809))) (Strict.weak (up1825 h1825))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1600_1724_2014 (_rows : Prices q) : hit1600 q → hit1724 q → hit2014 q → False :=
  fun h1600 h1724 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1724 h1724))) (Strict.weak (up2014 h2014))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1600_1724_2013 (_rows : Prices q) : hit1600 q → hit1724 q → hit2013 q → False :=
  fun h1600 h1724 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1600_1699_1809 (_rows : Prices q) : hit1600 q → hit1699 q → hit1809 q → False :=
  fun h1600 h1699 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1699 h1699))) (Strict.weak (up1809 h1809))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban1600_1659_1749 (_rows : Prices q) : hit1600 q → hit1659 q → hit1749 q → False :=
  fun h1600 h1659 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1659 h1659))) (Strict.weak (up1749 h1749))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1600_1648_1843 (_rows : Prices q) : hit1600 q → hit1648 q → hit1843 q → False :=
  fun h1600 h1648 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1648 h1648))) (Strict.weak (up1843 h1843))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1600_n1589 (_rows : Prices q) : hit1600 q → ¬ hit1589 q → False :=
  fun h1600 h1589 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1589 h1589)) (rowBound71 _rows)) rfl

theorem ban1598_2073 (_rows : Prices q) : hit1598 q → hit2073 q → False :=
  fun h1598 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2073 h2073))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1598_2054 (_rows : Prices q) : hit1598 q → hit2054 q → False :=
  fun h1598 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1598_1653 (_rows : Prices q) : hit1598 q → hit1653 q → False :=
  fun h1598 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1653 h1653))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1598_n1110 (_rows : Prices q) : hit1598 q → ¬ hit1110 q → False :=
  fun h1598 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1110 h1110)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1598_n1589 (_rows : Prices q) : hit1598 q → ¬ hit1589 q → False :=
  fun h1598 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1589 h1589)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1598_n1594 (_rows : Prices q) : hit1598 q → ¬ hit1594 q → False :=
  fun h1598 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (down1594 h1594)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1595_2134 (_rows : Prices q) : hit1595 q → hit2134 q → False :=
  fun h1595 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2134 h2134))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1595_2118 (_rows : Prices q) : hit1595 q → hit2118 q → False :=
  fun h1595 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1595_2093 (_rows : Prices q) : hit1595 q → hit2093 q → False :=
  fun h1595 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2093 h2093))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1595_2073_2129 (_rows : Prices q) : hit1595 q → hit2073 q → hit2129 q → False :=
  fun h1595 h2073 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2073 h2073))) (Strict.weak (up2129 h2129))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1595_2062 (_rows : Prices q) : hit1595 q → hit2062 q → False :=
  fun h1595 h2062 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) rfl

theorem ban1595_2053_2129 (_rows : Prices q) : hit1595 q → hit2053 q → hit2129 q → False :=
  fun h1595 h2053 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2053 h2053))) (Strict.weak (up2129 h2129))) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1595_1867_2053 (_rows : Prices q) : hit1595 q → hit1867 q → hit2053 q → False :=
  fun h1595 h1867 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1867 h1867))) (Strict.weak (up2053 h2053))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1595_1762 (_rows : Prices q) : hit1595 q → hit1762 q → False :=
  fun h1595 h1762 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1762 h1762))) (rowBound48 _rows)) rfl

theorem ban1595_1648 (_rows : Prices q) : hit1595 q → hit1648 q → False :=
  fun h1595 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1648 h1648))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1595_n1567 (_rows : Prices q) : hit1595 q → ¬ hit1567 q → False :=
  fun h1595 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1567 h1567)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_n1579 (_rows : Prices q) : hit1595 q → ¬ hit1579 q → False :=
  fun h1595 h1579 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1579 h1579)) (rowBound50 _rows)) rfl

theorem ban1594_2062 (_rows : Prices q) : hit1594 q → hit2062 q → False :=
  fun h1594 h2062 => Strict.close (Strict.combine (up1594 h1594) (Strict.weak (up2062 h2062))) rfl

theorem ban1594_1867_2052 (_rows : Prices q) : hit1594 q → hit1867 q → hit2052 q → False :=
  fun h1594 h1867 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1867 h1867))) (Strict.weak (up2052 h2052))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1594_1867_2045 (_rows : Prices q) : hit1594 q → hit1867 q → hit2045 q → False :=
  fun h1594 h1867 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2045 h2045))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1594_1648_1843 (_rows : Prices q) : hit1594 q → hit1648 q → hit1843 q → False :=
  fun h1594 h1648 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1593_2014 (_rows : Prices q) : hit1593 q → hit2014 q → False :=
  fun h1593 h2014 => Strict.close (Strict.combine (up1593 h1593) (Strict.weak (up2014 h2014))) rfl

theorem ban1593_1843_2073 (_rows : Prices q) : hit1593 q → hit1843 q → hit2073 q → False :=
  fun h1593 h1843 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1843 h1843))) (Strict.weak (up2073 h2073))) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1593_1843_2057 (_rows : Prices q) : hit1593 q → hit1843 q → hit2057 q → False :=
  fun h1593 h1843 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1843 h1843))) (Strict.weak (up2057 h2057))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1593_1843_2054 (_rows : Prices q) : hit1593 q → hit1843 q → hit2054 q → False :=
  fun h1593 h1843 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1843 h1843))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1593_1843_2053 (_rows : Prices q) : hit1593 q → hit1843 q → hit2053 q → False :=
  fun h1593 h1843 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1843 h1843))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban1593_1648_1843 (_rows : Prices q) : hit1593 q → hit1648 q → hit1843 q → False :=
  fun h1593 h1648 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban1593_n1578 (_rows : Prices q) : hit1593 q → ¬ hit1578 q → False :=
  fun h1593 h1578 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1578 h1578)) (rowBound50 _rows)) rfl

theorem ban1593_n1594 (_rows : Prices q) : hit1593 q → ¬ hit1594 q → False :=
  fun h1593 h1594 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1594 h1594)) (rowBound76 _rows)) rfl

theorem ban1591_2010 (_rows : Prices q) : hit1591 q → hit2010 q → False :=
  fun h1591 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2010 h2010))) (rowBound53 _rows)) (rowBound47 _rows)) rfl

theorem ban1591_2005 (_rows : Prices q) : hit1591 q → hit2005 q → False :=
  fun h1591 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2005 h2005))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1591_1990 (_rows : Prices q) : hit1591 q → hit1990 q → False :=
  fun h1591 h1990 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1990 h1990))) (rowBound75 _rows)) rfl

theorem ban1591_1947 (_rows : Prices q) : hit1591 q → hit1947 q → False :=
  fun h1591 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1947 h1947))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1591_1648 (_rows : Prices q) : hit1591 q → hit1648 q → False :=
  fun h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1648 h1648))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1591_1634_1809 (_rows : Prices q) : hit1591 q → hit1634 q → hit1809 q → False :=
  fun h1591 h1634 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1634 h1634))) (Strict.weak (up1809 h1809))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1590_1696_1699 (_rows : Prices q) : hit1590 q → hit1696 q → hit1699 q → False :=
  fun h1590 h1696 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1696 h1696))) (Strict.weak (up1699 h1699))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1590_n1589 (_rows : Prices q) : hit1590 q → ¬ hit1589 q → False :=
  fun h1590 h1589 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1589 h1589)) (rowBound60 _rows)) rfl

theorem ban1589_1970_2025 (_rows : Prices q) : hit1589 q → hit1970 q → hit2025 q → False :=
  fun h1589 h1970 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1970 h1970))) (Strict.weak (up2025 h2025))) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1589_1867 (_rows : Prices q) : hit1589 q → hit1867 q → False :=
  fun h1589 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1867 h1867))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1589_1662_1696 (_rows : Prices q) : hit1589 q → hit1662 q → hit1696 q → False :=
  fun h1589 h1662 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1662 h1662))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1589_1624_1749 (_rows : Prices q) : hit1589 q → hit1624 q → hit1749 q → False :=
  fun h1589 h1624 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1624 h1624))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1589_1624_1741 (_rows : Prices q) : hit1589 q → hit1624 q → hit1741 q → False :=
  fun h1589 h1624 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1624 h1624))) (Strict.weak (up1741 h1741))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1587_n963 (_rows : Prices q) : hit1587 q → ¬ hit963 q → False :=
  fun h1587 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down963 h963)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1587_n967 (_rows : Prices q) : hit1587 q → ¬ hit967 q → False :=
  fun h1587 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down967 h967)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1587_n1097 (_rows : Prices q) : hit1587 q → ¬ hit1097 q → False :=
  fun h1587 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (down1097 h1097)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1587_n1502 (_rows : Prices q) : hit1587 q → ¬ hit1502 q → False :=
  fun h1587 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1502 h1502)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1587_n1567 (_rows : Prices q) : hit1587 q → ¬ hit1567 q → False :=
  fun h1587 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (down1567 h1567)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1587_n1589 (_rows : Prices q) : hit1587 q → ¬ hit1589 q → False :=
  fun h1587 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (down1589 h1589)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1587_n1591 (_rows : Prices q) : hit1587 q → ¬ hit1591 q → False :=
  fun h1587 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (down1591 h1591)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1587_n1595 (_rows : Prices q) : hit1587 q → ¬ hit1595 q → False :=
  fun h1587 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (down1595 h1595)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1587_n2081 (_rows : Prices q) : hit1587 q → ¬ hit2081 q → False :=
  fun h1587 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down2081 h2081)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1586_n963 (_rows : Prices q) : hit1586 q → ¬ hit963 q → False :=
  fun h1586 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down963 h963)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1586_n996 (_rows : Prices q) : hit1586 q → ¬ hit996 q → False :=
  fun h1586 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down996 h996)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1586_n1589 (_rows : Prices q) : hit1586 q → ¬ hit1589 q → False :=
  fun h1586 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (down1589 h1589)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1586_n1594 (_rows : Prices q) : hit1586 q → ¬ hit1594 q → False :=
  fun h1586 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (down1594 h1594)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1586_n2095 (_rows : Prices q) : hit1586 q → ¬ hit2095 q → False :=
  fun h1586 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2095 h2095)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1585_2120 (_rows : Prices q) : hit1585 q → hit2120 q → False :=
  fun h1585 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2120 h2120))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1585_n963 (_rows : Prices q) : hit1585 q → ¬ hit963 q → False :=
  fun h1585 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down963 h963)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1585_n996 (_rows : Prices q) : hit1585 q → ¬ hit996 q → False :=
  fun h1585 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down996 h996)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1585_n1241 (_rows : Prices q) : hit1585 q → ¬ hit1241 q → False :=
  fun h1585 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1241 h1241)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1585_n1565 (_rows : Prices q) : hit1585 q → ¬ hit1565 q → False :=
  fun h1585 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (down1565 h1565)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1585_n1567 (_rows : Prices q) : hit1585 q → ¬ hit1567 q → False :=
  fun h1585 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1567 h1567)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1585_n1570 (_rows : Prices q) : hit1585 q → ¬ hit1570 q → False :=
  fun h1585 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1570 h1570)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1585_n1577 (_rows : Prices q) : hit1585 q → ¬ hit1577 q → False :=
  fun h1585 h1577 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1577 h1577)) (rowBound51 _rows)) rfl

theorem ban1585_n1589 (_rows : Prices q) : hit1585 q → ¬ hit1589 q → False :=
  fun h1585 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (down1589 h1589)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1584_1867 (_rows : Prices q) : hit1584 q → hit1867 q → False :=
  fun h1584 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1867 h1867))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1584_1696 (_rows : Prices q) : hit1584 q → hit1696 q → False :=
  fun h1584 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1584_n963 (_rows : Prices q) : hit1584 q → ¬ hit963 q → False :=
  fun h1584 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down963 h963)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1584_n996 (_rows : Prices q) : hit1584 q → ¬ hit996 q → False :=
  fun h1584 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down996 h996)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1584_n1589 (_rows : Prices q) : hit1584 q → ¬ hit1589 q → False :=
  fun h1584 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (down1589 h1589)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1582_n996 (_rows : Prices q) : hit1582 q → ¬ hit996 q → False :=
  fun h1582 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down996 h996)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1582_n1502 (_rows : Prices q) : hit1582 q → ¬ hit1502 q → False :=
  fun h1582 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1502 h1502)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1582_n1567 (_rows : Prices q) : hit1582 q → ¬ hit1567 q → False :=
  fun h1582 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (down1567 h1567)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1582_n1579 (_rows : Prices q) : hit1582 q → ¬ hit1579 q → False :=
  fun h1582 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (down1579 h1579)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1582_n1589 (_rows : Prices q) : hit1582 q → ¬ hit1589 q → False :=
  fun h1582 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1589 h1589)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1582_n1591 (_rows : Prices q) : hit1582 q → ¬ hit1591 q → False :=
  fun h1582 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1591 h1591)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1582_n1594 (_rows : Prices q) : hit1582 q → ¬ hit1594 q → False :=
  fun h1582 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (down1594 h1594)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1582_n1923 (_rows : Prices q) : hit1582 q → ¬ hit1923 q → False :=
  fun h1582 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (down1923 h1923)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1581_n1110 (_rows : Prices q) : hit1581 q → ¬ hit1110 q → False :=
  fun h1581 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1110 h1110)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1581_n1589 (_rows : Prices q) : hit1581 q → ¬ hit1589 q → False :=
  fun h1581 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1589 h1589)) (down1589 h1589)) (down1589 h1589)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1581_n1594 (_rows : Prices q) : hit1581 q → ¬ hit1594 q → False :=
  fun h1581 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (down1594 h1594)) (down1594 h1594)) (down1594 h1594)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_n996 (_rows : Prices q) : hit1580 q → ¬ hit996 q → False :=
  fun h1580 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down996 h996)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_n1589 (_rows : Prices q) : hit1580 q → ¬ hit1589 q → False :=
  fun h1580 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1589 h1589)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_n1593 (_rows : Prices q) : hit1580 q → ¬ hit1593 q → False :=
  fun h1580 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1593 h1593)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_n1594 (_rows : Prices q) : hit1580 q → ¬ hit1594 q → False :=
  fun h1580 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (down1594 h1594)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1580_n1923 (_rows : Prices q) : hit1580 q → ¬ hit1923 q → False :=
  fun h1580 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1923 h1923)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1579_2120 (_rows : Prices q) : hit1579 q → hit2120 q → False :=
  fun h1579 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2120 h2120))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1579_1867_2073 (_rows : Prices q) : hit1579 q → hit1867 q → hit2073 q → False :=
  fun h1579 h1867 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2073 h2073))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1579_1762 (_rows : Prices q) : hit1579 q → hit1762 q → False :=
  fun h1579 h1762 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1762 h1762))) (rowBound49 _rows)) rfl

theorem ban1579_n1567 (_rows : Prices q) : hit1579 q → ¬ hit1567 q → False :=
  fun h1579 h1567 => Strict.close (Strict.combine (Strict.combine (up1579 h1579) (down1567 h1567)) (rowBound48 _rows)) rfl

theorem ban1578_1867_2027 (_rows : Prices q) : hit1578 q → hit1867 q → hit2027 q → False :=
  fun h1578 h1867 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1867 h1867))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1578_1843_2062 (_rows : Prices q) : hit1578 q → hit1843 q → hit2062 q → False :=
  fun h1578 h1843 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1843 h1843))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1578_1749 (_rows : Prices q) : hit1578 q → hit1749 q → False :=
  fun h1578 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1749 h1749))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1578_1648_1868 (_rows : Prices q) : hit1578 q → hit1648 q → hit1868 q → False :=
  fun h1578 h1648 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1648 h1648))) (Strict.weak (up1868 h1868))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1577_n996 (_rows : Prices q) : hit1577 q → ¬ hit996 q → False :=
  fun h1577 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down996 h996)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1577_n1241 (_rows : Prices q) : hit1577 q → ¬ hit1241 q → False :=
  fun h1577 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1241 h1241)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1577_n1565 (_rows : Prices q) : hit1577 q → ¬ hit1565 q → False :=
  fun h1577 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1565 h1565)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1577_n1567 (_rows : Prices q) : hit1577 q → ¬ hit1567 q → False :=
  fun h1577 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1567 h1567)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1577_n1570 (_rows : Prices q) : hit1577 q → ¬ hit1570 q → False :=
  fun h1577 h1570 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1570 h1570)) (rowBound49 _rows)) rfl

theorem ban1577_n1578 (_rows : Prices q) : hit1577 q → ¬ hit1578 q → False :=
  fun h1577 h1578 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1578 h1578)) (rowBound74 _rows)) rfl

theorem ban1577_n1579 (_rows : Prices q) : hit1577 q → ¬ hit1579 q → False :=
  fun h1577 h1579 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1579 h1579)) (rowBound76 _rows)) rfl

theorem ban1577_n1589 (_rows : Prices q) : hit1577 q → ¬ hit1589 q → False :=
  fun h1577 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1589 h1589)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1577_n1779 (_rows : Prices q) : hit1577 q → ¬ hit1779 q → False :=
  fun h1577 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1779 h1779)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1577_n1923 (_rows : Prices q) : hit1577 q → ¬ hit1923 q → False :=
  fun h1577 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1923 h1923)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1576_1696 (_rows : Prices q) : hit1576 q → hit1696 q → False :=
  fun h1576 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1576_1648_1816 (_rows : Prices q) : hit1576 q → hit1648 q → hit1816 q → False :=
  fun h1576 h1648 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1648 h1648))) (Strict.weak (up1816 h1816))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1576_n996 (_rows : Prices q) : hit1576 q → ¬ hit996 q → False :=
  fun h1576 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down996 h996)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1576_n1107 (_rows : Prices q) : hit1576 q → ¬ hit1107 q → False :=
  fun h1576 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1107 h1107)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1576_n1589 (_rows : Prices q) : hit1576 q → ¬ hit1589 q → False :=
  fun h1576 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (down1589 h1589)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1576_n1923 (_rows : Prices q) : hit1576 q → ¬ hit1923 q → False :=
  fun h1576 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1923 h1923)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1575_n1567 (_rows : Prices q) : hit1575 q → ¬ hit1567 q → False :=
  fun h1575 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1567 h1567)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1573_n1502 (_rows : Prices q) : hit1573 q → ¬ hit1502 q → False :=
  fun h1573 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1502 h1502)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1573_n1567 (_rows : Prices q) : hit1573 q → ¬ hit1567 q → False :=
  fun h1573 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (down1567 h1567)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1573_n1589 (_rows : Prices q) : hit1573 q → ¬ hit1589 q → False :=
  fun h1573 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1589 h1589)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1573_n1591 (_rows : Prices q) : hit1573 q → ¬ hit1591 q → False :=
  fun h1573 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1591 h1591)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1573_n1595 (_rows : Prices q) : hit1573 q → ¬ hit1595 q → False :=
  fun h1573 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1595 h1595)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1573_n1923 (_rows : Prices q) : hit1573 q → ¬ hit1923 q → False :=
  fun h1573 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1923 h1923)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1572_n1578 (_rows : Prices q) : hit1572 q → ¬ hit1578 q → False :=
  fun h1572 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1578 h1578)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1572_n1589 (_rows : Prices q) : hit1572 q → ¬ hit1589 q → False :=
  fun h1572 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1589 h1589)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1572_n1593 (_rows : Prices q) : hit1572 q → ¬ hit1593 q → False :=
  fun h1572 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1593 h1593)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1571_n1569 (_rows : Prices q) : hit1571 q → ¬ hit1569 q → False :=
  fun h1571 h1569 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1569 h1569)) (rowBound62 _rows)) rfl

theorem ban1571_n1570 (_rows : Prices q) : hit1571 q → ¬ hit1570 q → False :=
  fun h1571 h1570 => Strict.close (Strict.combine (Strict.combine (up1571 h1571) (down1570 h1570)) (rowBound60 _rows)) rfl

theorem ban1571_n1589 (_rows : Prices q) : hit1571 q → ¬ hit1589 q → False :=
  fun h1571 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (down1589 h1589)) (down1589 h1589)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban1570_1751 (_rows : Prices q) : hit1570 q → hit1751 q → False :=
  fun h1570 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1751 h1751))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1570_1747 (_rows : Prices q) : hit1570 q → hit1747 q → False :=
  fun h1570 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1747 h1747))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1570_1696 (_rows : Prices q) : hit1570 q → hit1696 q → False :=
  fun h1570 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1696 h1696))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1570_n1565 (_rows : Prices q) : hit1570 q → ¬ hit1565 q → False :=
  fun h1570 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1565 h1565)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1570_n1567 (_rows : Prices q) : hit1570 q → ¬ hit1567 q → False :=
  fun h1570 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1567 h1567)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1570_n1589 (_rows : Prices q) : hit1570 q → ¬ hit1589 q → False :=
  fun h1570 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1589 h1589)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1570_n1923 (_rows : Prices q) : hit1570 q → ¬ hit1923 q → False :=
  fun h1570 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1923 h1923)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1569_1696 (_rows : Prices q) : hit1569 q → hit1696 q → False :=
  fun h1569 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1696 h1696))) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1569_1648_1843 (_rows : Prices q) : hit1569 q → hit1648 q → hit1843 q → False :=
  fun h1569 h1648 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1648 h1648))) (Strict.weak (up1843 h1843))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1569_n1589 (_rows : Prices q) : hit1569 q → ¬ hit1589 q → False :=
  fun h1569 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1589 h1589)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1569_n1590 (_rows : Prices q) : hit1569 q → ¬ hit1590 q → False :=
  fun h1569 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1590 h1590)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1569_n1923 (_rows : Prices q) : hit1569 q → ¬ hit1923 q → False :=
  fun h1569 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1923 h1923)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1568_n1567 (_rows : Prices q) : hit1568 q → ¬ hit1567 q → False :=
  fun h1568 h1567 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (down1567 h1567)) (rowBound51 _rows)) rfl

theorem ban1567_2132 (_rows : Prices q) : hit1567 q → hit2132 q → False :=
  fun h1567 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2132 h2132))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1567_2130 (_rows : Prices q) : hit1567 q → hit2130 q → False :=
  fun h1567 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2130 h2130))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1567_1867_2110 (_rows : Prices q) : hit1567 q → hit1867 q → hit2110 q → False :=
  fun h1567 h1867 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2110 h2110))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1567_1867_2045 (_rows : Prices q) : hit1567 q → hit1867 q → hit2045 q → False :=
  fun h1567 h1867 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2045 h2045))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1567_1770_1867 (_rows : Prices q) : hit1567 q → hit1770 q → hit1867 q → False :=
  fun h1567 h1770 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1770 h1770))) (Strict.weak (up1867 h1867))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1567_1696_2120 (_rows : Prices q) : hit1567 q → hit1696 q → hit2120 q → False :=
  fun h1567 h1696 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1696 h1696))) (Strict.weak (up2120 h2120))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1567_1696_1867_2073 (_rows : Prices q) : hit1567 q → hit1696 q → hit1867 q → hit2073 q → False :=
  fun h1567 h1696 h1867 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2073 h2073))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1567_1696_1867_2053 (_rows : Prices q) : hit1567 q → hit1696 q → hit1867 q → hit2053 q → False :=
  fun h1567 h1696 h1867 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1696 h1696))) (Strict.weak (up1867 h1867))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1567_1683_1867_2074 (_rows : Prices q) : hit1567 q → hit1683 q → hit1867 q → hit2074 q → False :=
  fun h1567 h1683 h1867 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1567 h1567))) (Strict.weak (up1683 h1683))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2074 h2074))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1567_1648_1697 (_rows : Prices q) : hit1567 q → hit1648 q → hit1697 q → False :=
  fun h1567 h1648 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1567_1648_1696 (_rows : Prices q) : hit1567 q → hit1648 q → hit1696 q → False :=
  fun h1567 h1648 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1648 h1648))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1566_n1567 (_rows : Prices q) : hit1566 q → ¬ hit1567 q → False :=
  fun h1566 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1567 h1567)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1566_n1579 (_rows : Prices q) : hit1566 q → ¬ hit1579 q → False :=
  fun h1566 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1579 h1579)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1566_n1589 (_rows : Prices q) : hit1566 q → ¬ hit1589 q → False :=
  fun h1566 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1589 h1589)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1566_n1591 (_rows : Prices q) : hit1566 q → ¬ hit1591 q → False :=
  fun h1566 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1591 h1591)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1566_n1595 (_rows : Prices q) : hit1566 q → ¬ hit1595 q → False :=
  fun h1566 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1595 h1595)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1565_2130 (_rows : Prices q) : hit1565 q → hit2130 q → False :=
  fun h1565 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2130 h2130))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1565_1843_2120 (_rows : Prices q) : hit1565 q → hit1843 q → hit2120 q → False :=
  fun h1565 h1843 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1843 h1843))) (Strict.weak (up2120 h2120))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1565_1843_2074 (_rows : Prices q) : hit1565 q → hit1843 q → hit2074 q → False :=
  fun h1565 h1843 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1843 h1843))) (Strict.weak (up2074 h2074))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1565_1762_1843 (_rows : Prices q) : hit1565 q → hit1762 q → hit1843 q → False :=
  fun h1565 h1762 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1762 h1762))) (Strict.weak (up1843 h1843))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_1749 (_rows : Prices q) : hit1565 q → hit1749 q → False :=
  fun h1565 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1565_1741 (_rows : Prices q) : hit1565 q → hit1741 q → False :=
  fun h1565 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1565_1697_2057 (_rows : Prices q) : hit1565 q → hit1697 q → hit2057 q → False :=
  fun h1565 h1697 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1697 h1697))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1565_n1589 (_rows : Prices q) : hit1565 q → ¬ hit1589 q → False :=
  fun h1565 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1589 h1589)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1563_1600_2132 (_rows : Prices q) : hit1563 q → hit1600 q → hit2132 q → False :=
  fun h1563 h1600 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1600 h1600))) (Strict.weak (up2132 h2132))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1563_n1553 (_rows : Prices q) : hit1563 q → ¬ hit1553 q → False :=
  fun h1563 h1553 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down1553 h1553)) (rowBound71 _rows)) rfl

theorem ban1563_n2025 (_rows : Prices q) : hit1563 q → ¬ hit2025 q → False :=
  fun h1563 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down2025 h2025)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1561_2095 (_rows : Prices q) : hit1561 q → hit2095 q → False :=
  fun h1561 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2095 h2095))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1561_1800 (_rows : Prices q) : hit1561 q → hit1800 q → False :=
  fun h1561 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1800 h1800))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1561_n924 (_rows : Prices q) : hit1561 q → ¬ hit924 q → False :=
  fun h1561 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down924 h924)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1561_n1538 (_rows : Prices q) : hit1561 q → ¬ hit1538 q → False :=
  fun h1561 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1538 h1538)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1561_n1553 (_rows : Prices q) : hit1561 q → ¬ hit1553 q → False :=
  fun h1561 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1553 h1553)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1558_2132 (_rows : Prices q) : hit1558 q → hit2132 q → False :=
  fun h1558 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up2132 h2132))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_2129 (_rows : Prices q) : hit1558 q → hit2129 q → False :=
  fun h1558 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up2129 h2129))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_2118 (_rows : Prices q) : hit1558 q → hit2118 q → False :=
  fun h1558 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_2107_2130 (_rows : Prices q) : hit1558 q → hit2107 q → hit2130 q → False :=
  fun h1558 h2107 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up2107 h2107))) (Strict.weak (up2130 h2130))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_2093 (_rows : Prices q) : hit1558 q → hit2093 q → False :=
  fun h1558 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1558_1762_2095 (_rows : Prices q) : hit1558 q → hit1762 q → hit2095 q → False :=
  fun h1558 h1762 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1762 h1762))) (Strict.weak (up2095 h2095))) (rowBound74 _rows)) rfl

theorem ban1558_1600_2130 (_rows : Prices q) : hit1558 q → hit1600 q → hit2130 q → False :=
  fun h1558 h1600 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1600 h1600))) (Strict.weak (up2130 h2130))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1557_2098 (_rows : Prices q) : hit1557 q → hit2098 q → False :=
  fun h1557 h2098 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2098 h2098))) (rowBound76 _rows)) rfl

theorem ban1557_1843_2107 (_rows : Prices q) : hit1557 q → hit1843 q → hit2107 q → False :=
  fun h1557 h1843 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1843 h1843))) (Strict.weak (up2107 h2107))) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1557_1843_2095 (_rows : Prices q) : hit1557 q → hit1843 q → hit2095 q → False :=
  fun h1557 h1843 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1843 h1843))) (Strict.weak (up2095 h2095))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1557_1752 (_rows : Prices q) : hit1557 q → hit1752 q → False :=
  fun h1557 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1752 h1752))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_1598 (_rows : Prices q) : hit1557 q → hit1598 q → False :=
  fun h1557 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1598 h1598))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1556_n1553 (_rows : Prices q) : hit1556 q → ¬ hit1553 q → False :=
  fun h1556 h1553 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1553 h1553)) (rowBound62 _rows)) rfl

theorem ban1554_n1553 (_rows : Prices q) : hit1554 q → ¬ hit1553 q → False :=
  fun h1554 h1553 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1553 h1553)) (rowBound60 _rows)) rfl

theorem ban1553_2002_2081 (_rows : Prices q) : hit1553 q → hit2002 q → hit2081 q → False :=
  fun h1553 h2002 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2002 h2002))) (Strict.weak (up2081 h2081))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1837_2110 (_rows : Prices q) : hit1553 q → hit1837 q → hit2110 q → False :=
  fun h1553 h1837 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1837 h1837))) (Strict.weak (up2110 h2110))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1747_1951 (_rows : Prices q) : hit1553 q → hit1747 q → hit1951 q → False :=
  fun h1553 h1747 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1747 h1747))) (Strict.weak (up1951 h1951))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1696_1826_2110 (_rows : Prices q) : hit1553 q → hit1696 q → hit1826 q → hit2110 q → False :=
  fun h1553 h1696 h1826 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1696 h1696))) (Strict.weak (up1826 h1826))) (Strict.weak (up2110 h2110))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban1553_1696_1826_2094 (_rows : Prices q) : hit1553 q → hit1696 q → hit1826 q → hit2094 q → False :=
  fun h1553 h1696 h1826 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1696 h1696))) (Strict.weak (up1826 h1826))) (Strict.weak (up2094 h2094))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1553_1693 (_rows : Prices q) : hit1553 q → hit1693 q → False :=
  fun h1553 h1693 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1693 h1693))) (rowBound49 _rows)) rfl

theorem ban1553_1652_2090 (_rows : Prices q) : hit1553 q → hit1652 q → hit2090 q → False :=
  fun h1553 h1652 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1652 h1652))) (Strict.weak (up2090 h2090))) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1652_1843_2111 (_rows : Prices q) : hit1553 q → hit1652 q → hit1843 q → hit2111 q → False :=
  fun h1553 h1652 h1843 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1652 h1652))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2111 h2111))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1652_1843_2110 (_rows : Prices q) : hit1553 q → hit1652 q → hit1843 q → hit2110 q → False :=
  fun h1553 h1652 h1843 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1652 h1652))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2110 h2110))) (rowBound71 _rows)) rfl

theorem ban1553_1652_1843_1928 (_rows : Prices q) : hit1553 q → hit1652 q → hit1843 q → hit1928 q → False :=
  fun h1553 h1652 h1843 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1652 h1652))) (Strict.weak (up1843 h1843))) (Strict.weak (up1928 h1928))) (rowBound62 _rows)) rfl

theorem ban1553_1648_2092 (_rows : Prices q) : hit1553 q → hit1648 q → hit2092 q → False :=
  fun h1553 h1648 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1648 h1648))) (Strict.weak (up2092 h2092))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1646_2092 (_rows : Prices q) : hit1553 q → hit1646 q → hit2092 q → False :=
  fun h1553 h1646 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1646 h1646))) (Strict.weak (up2092 h2092))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1646_1696_1824 (_rows : Prices q) : hit1553 q → hit1646 q → hit1696 q → hit1824 q → False :=
  fun h1553 h1646 h1696 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1646 h1646))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1824 h1824))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1553_1633_1809_1843 (_rows : Prices q) : hit1553 q → hit1633 q → hit1809 q → hit1843 q → False :=
  fun h1553 h1633 h1809 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1633 h1633))) (Strict.weak (up1809 h1809))) (Strict.weak (up1843 h1843))) (rowBound62 _rows)) rfl

theorem ban1553_1633_1747 (_rows : Prices q) : hit1553 q → hit1633 q → hit1747 q → False :=
  fun h1553 h1633 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1633 h1633))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1633_1696_1843 (_rows : Prices q) : hit1553 q → hit1633 q → hit1696 q → hit1843 q → False :=
  fun h1553 h1633 h1696 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1633 h1633))) (Strict.weak (up1696 h1696))) (Strict.weak (up1843 h1843))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1553_1622_1747 (_rows : Prices q) : hit1553 q → hit1622 q → hit1747 q → False :=
  fun h1553 h1622 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1622 h1622))) (Strict.weak (up1747 h1747))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1600_1746 (_rows : Prices q) : hit1553 q → hit1600 q → hit1746 q → False :=
  fun h1553 h1600 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1600 h1600))) (Strict.weak (up1746 h1746))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1600_1696_1823 (_rows : Prices q) : hit1553 q → hit1600 q → hit1696 q → hit1823 q → False :=
  fun h1553 h1600 h1696 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1600 h1600))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1823 h1823))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban1553_1598_2129 (_rows : Prices q) : hit1553 q → hit1598 q → hit2129 q → False :=
  fun h1553 h1598 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1598 h1598))) (Strict.weak (up2129 h2129))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1595_2129 (_rows : Prices q) : hit1553 q → hit1595 q → hit2129 q → False :=
  fun h1553 h1595 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1595 h1595))) (Strict.weak (up2129 h2129))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1593_1746 (_rows : Prices q) : hit1553 q → hit1593 q → hit1746 q → False :=
  fun h1553 h1593 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1593 h1593))) (Strict.weak (up1746 h1746))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1593_1696_1823 (_rows : Prices q) : hit1553 q → hit1593 q → hit1696 q → hit1823 q → False :=
  fun h1553 h1593 h1696 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1593 h1593))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1823 h1823))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_1589_1751_1831 (_rows : Prices q) : hit1553 q → hit1589 q → hit1751 q → hit1831 q → False :=
  fun h1553 h1589 h1751 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1589 h1589))) (Strict.weak (up1751 h1751))) (Strict.weak (up1831 h1831))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1578_1867 (_rows : Prices q) : hit1553 q → hit1578 q → hit1867 q → False :=
  fun h1553 h1578 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1578 h1578))) (Strict.weak (up1867 h1867))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1553_1578_1741 (_rows : Prices q) : hit1553 q → hit1578 q → hit1741 q → False :=
  fun h1553 h1578 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1578 h1578))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1551_n1088 (_rows : Prices q) : hit1551 q → ¬ hit1088 q → False :=
  fun h1551 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1088 h1088)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1551_n1553 (_rows : Prices q) : hit1551 q → ¬ hit1553 q → False :=
  fun h1551 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (down1553 h1553)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1551_n1558 (_rows : Prices q) : hit1551 q → ¬ hit1558 q → False :=
  fun h1551 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (down1558 h1558)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1550_n1501 (_rows : Prices q) : hit1550 q → ¬ hit1501 q → False :=
  fun h1550 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1501 h1501)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1550_n1538 (_rows : Prices q) : hit1550 q → ¬ hit1538 q → False :=
  fun h1550 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down1538 h1538)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1549_n1542 (_rows : Prices q) : hit1549 q → ¬ hit1542 q → False :=
  fun h1549 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1542 h1542)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1548_1809 (_rows : Prices q) : hit1548 q → hit1809 q → False :=
  fun h1548 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1548_n1241 (_rows : Prices q) : hit1548 q → ¬ hit1241 q → False :=
  fun h1548 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1241 h1241)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1548_n1553 (_rows : Prices q) : hit1548 q → ¬ hit1553 q → False :=
  fun h1548 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (down1553 h1553)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1546_n1501 (_rows : Prices q) : hit1546 q → ¬ hit1501 q → False :=
  fun h1546 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1501 h1501)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1546_n1538 (_rows : Prices q) : hit1546 q → ¬ hit1538 q → False :=
  fun h1546 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1538 h1538)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1546_n1557 (_rows : Prices q) : hit1546 q → ¬ hit1557 q → False :=
  fun h1546 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1557 h1557)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1545_n1241 (_rows : Prices q) : hit1545 q → ¬ hit1241 q → False :=
  fun h1545 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1241 h1241)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1545_n1539 (_rows : Prices q) : hit1545 q → ¬ hit1539 q → False :=
  fun h1545 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1539 h1539)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1544_n1538 (_rows : Prices q) : hit1544 q → ¬ hit1538 q → False :=
  fun h1544 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1538 h1538)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1544_n1553 (_rows : Prices q) : hit1544 q → ¬ hit1553 q → False :=
  fun h1544 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1553 h1553)) (down1553 h1553)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) rfl

theorem ban1542_1747 (_rows : Prices q) : hit1542 q → hit1747 q → False :=
  fun h1542 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1747 h1747))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1542_1589_1746 (_rows : Prices q) : hit1542 q → hit1589 q → hit1746 q → False :=
  fun h1542 h1589 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1746 h1746))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1542_1589_1741 (_rows : Prices q) : hit1542 q → hit1589 q → hit1741 q → False :=
  fun h1542 h1589 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up1589 h1589))) (Strict.weak (up1741 h1741))) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1541_n1538 (_rows : Prices q) : hit1541 q → ¬ hit1538 q → False :=
  fun h1541 h1538 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1538 h1538)) (rowBound51 _rows)) rfl

theorem ban1541_n1553 (_rows : Prices q) : hit1541 q → ¬ hit1553 q → False :=
  fun h1541 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1553 h1553)) (down1553 h1553)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1540_n1553 (_rows : Prices q) : hit1540 q → ¬ hit1553 q → False :=
  fun h1540 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1553 h1553)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1539_1746 (_rows : Prices q) : hit1539 q → hit1746 q → False :=
  fun h1539 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1746 h1746))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1539_n1553 (_rows : Prices q) : hit1539 q → ¬ hit1553 q → False :=
  fun h1539 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1553 h1553)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_2098 (_rows : Prices q) : hit1538 q → hit2098 q → False :=
  fun h1538 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2098 h2098))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_2009_2026 (_rows : Prices q) : hit1538 q → hit2009 q → hit2026 q → False :=
  fun h1538 h2009 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2009 h2009))) (Strict.weak (up2026 h2026))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_2004_2092 (_rows : Prices q) : hit1538 q → hit2004 q → hit2092 q → False :=
  fun h1538 h2004 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2092 h2092))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_1987_2053 (_rows : Prices q) : hit1538 q → hit1987 q → hit2053 q → False :=
  fun h1538 h1987 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1987 h1987))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_1983_2074 (_rows : Prices q) : hit1538 q → hit1983 q → hit2074 q → False :=
  fun h1538 h1983 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2074 h2074))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_1696_2094 (_rows : Prices q) : hit1538 q → hit1696 q → hit2094 q → False :=
  fun h1538 h1696 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1696 h1696))) (Strict.weak (up2094 h2094))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1538_1668_2110 (_rows : Prices q) : hit1538 q → hit1668 q → hit2110 q → False :=
  fun h1538 h1668 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1668 h1668))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban1538_1659_1747 (_rows : Prices q) : hit1538 q → hit1659 q → hit1747 q → False :=
  fun h1538 h1659 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_1600_2132 (_rows : Prices q) : hit1538 q → hit1600 q → hit2132 q → False :=
  fun h1538 h1600 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2132 h2132))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_1600_2129 (_rows : Prices q) : hit1538 q → hit1600 q → hit2129 q → False :=
  fun h1538 h1600 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1600 h1600))) (Strict.weak (up2129 h2129))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_1600_1651_1751 (_rows : Prices q) : hit1538 q → hit1600 q → hit1651 q → hit1751 q → False :=
  fun h1538 h1600 h1651 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1600 h1600))) (Strict.weak (up1651 h1651))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_1589_1746 (_rows : Prices q) : hit1538 q → hit1589 q → hit1746 q → False :=
  fun h1538 h1589 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_1567_2129 (_rows : Prices q) : hit1538 q → hit1567 q → hit2129 q → False :=
  fun h1538 h1567 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1538_n1553 (_rows : Prices q) : hit1538 q → ¬ hit1553 q → False :=
  fun h1538 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1553 h1553)) (down1553 h1553)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1537_n1553 (_rows : Prices q) : hit1537 q → ¬ hit1553 q → False :=
  fun h1537 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1553 h1553)) (down1553 h1553)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1537_n1558 (_rows : Prices q) : hit1537 q → ¬ hit1558 q → False :=
  fun h1537 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1558 h1558)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1537_n2015 (_rows : Prices q) : hit1537 q → ¬ hit2015 q → False :=
  fun h1537 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down2015 h2015)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1536_n1553 (_rows : Prices q) : hit1536 q → ¬ hit1553 q → False :=
  fun h1536 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1553 h1553)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F423111
