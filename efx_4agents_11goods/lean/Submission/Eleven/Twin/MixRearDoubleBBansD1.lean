import Submission.Eleven.Twin.MixRearDoubleBRelations0
import Submission.Eleven.Twin.MixRearDoubleBRelations1
import Submission.Eleven.Twin.MixRearDoubleBRelations2
import Submission.Eleven.Twin.MixRearDoubleBRelations3
import Submission.Eleven.Twin.MixRearDoubleBRelations4
import Submission.Eleven.Twin.MixRearDoubleBRelations5
import Submission.Eleven.Twin.MixRearDoubleBRelations6
import Submission.Eleven.Twin.MixRearDoubleBRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixRearDoubleB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1786_n2202 (_rows : MixTight q) : hit1786 q → ¬ hit2202 q → False :=
  fun h1786 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2202 h2202)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban1786_n2197 (_rows : MixTight q) : hit1786 q → ¬ hit2197 q → False :=
  fun h1786 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2197 h2197)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban1786_n2059 (_rows : MixTight q) : hit1786 q → ¬ hit2059 q → False :=
  fun h1786 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2059 h2059)) (rowBound145 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1786_n2036 (_rows : MixTight q) : hit1786 q → ¬ hit2036 q → False :=
  fun h1786 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2036 h2036)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1786_n1836 (_rows : MixTight q) : hit1786 q → ¬ hit1836 q → False :=
  fun h1786 h1836 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1836 h1836)) (rowBound33 _rows)) rfl

theorem ban1786_n1835 (_rows : MixTight q) : hit1786 q → ¬ hit1835 q → False :=
  fun h1786 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1835 h1835)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban1786_n1716 (_rows : MixTight q) : hit1786 q → ¬ hit1716 q → False :=
  fun h1786 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1716 h1716)) (rowBound139 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1786_n1673 (_rows : MixTight q) : hit1786 q → ¬ hit1673 q → False :=
  fun h1786 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1673 h1673)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1786_n1672 (_rows : MixTight q) : hit1786 q → ¬ hit1672 q → False :=
  fun h1786 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1672 h1672)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1786_2095 (_rows : MixTight q) : hit1786 q → hit2095 q → False :=
  fun h1786 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2095 h2095))) (rowBound139 _rows)) (rowBound43 _rows)) rfl

theorem ban1787_n2202 (_rows : MixTight q) : hit1787 q → ¬ hit2202 q → False :=
  fun h1787 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2202 h2202)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1787_n2197 (_rows : MixTight q) : hit1787 q → ¬ hit2197 q → False :=
  fun h1787 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2197 h2197)) (rowBound141 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_n2059 (_rows : MixTight q) : hit1787 q → ¬ hit2059 q → False :=
  fun h1787 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2059 h2059)) (rowBound145 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_n2036 (_rows : MixTight q) : hit1787 q → ¬ hit2036 q → False :=
  fun h1787 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2036 h2036)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1787_n1786 (_rows : MixTight q) : hit1787 q → ¬ hit1786 q → False :=
  fun h1787 h1786 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1786 h1786)) (rowBound34 _rows)) rfl

theorem ban1787_n1673 (_rows : MixTight q) : hit1787 q → ¬ hit1673 q → False :=
  fun h1787 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1673 h1673)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1787_n1672 (_rows : MixTight q) : hit1787 q → ¬ hit1672 q → False :=
  fun h1787 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1672 h1672)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban1789_n2197 (_rows : MixTight q) : hit1789 q → ¬ hit2197 q → False :=
  fun h1789 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2197 h2197)) (rowBound141 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1789_n2001 (_rows : MixTight q) : hit1789 q → ¬ hit2001 q → False :=
  fun h1789 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down2001 h2001)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1789_n1998 (_rows : MixTight q) : hit1789 q → ¬ hit1998 q → False :=
  fun h1789 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1998 h1998)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1789_n1954 (_rows : MixTight q) : hit1789 q → ¬ hit1954 q → False :=
  fun h1789 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1954 h1954)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1789_n1812 (_rows : MixTight q) : hit1789 q → ¬ hit1812 q → False :=
  fun h1789 h1812 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1812 h1812)) (rowBound43 _rows)) rfl

theorem ban1789_n1716 (_rows : MixTight q) : hit1789 q → ¬ hit1716 q → False :=
  fun h1789 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1716 h1716)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1789_n1676 (_rows : MixTight q) : hit1789 q → ¬ hit1676 q → False :=
  fun h1789 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1676 h1676)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban1789_n1675 (_rows : MixTight q) : hit1789 q → ¬ hit1675 q → False :=
  fun h1789 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1675 h1675)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1789_n1673 (_rows : MixTight q) : hit1789 q → ¬ hit1673 q → False :=
  fun h1789 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1673 h1673)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1789_n1672 (_rows : MixTight q) : hit1789 q → ¬ hit1672 q → False :=
  fun h1789 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1672 h1672)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1796_n2202 (_rows : MixTight q) : hit1796 q → ¬ hit2202 q → False :=
  fun h1796 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2202 h2202)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban1796_n2197 (_rows : MixTight q) : hit1796 q → ¬ hit2197 q → False :=
  fun h1796 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2197 h2197)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban1796_n1821 (_rows : MixTight q) : hit1796 q → ¬ hit1821 q → False :=
  fun h1796 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1821 h1821)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1796_n1780 (_rows : MixTight q) : hit1796 q → ¬ hit1780 q → False :=
  fun h1796 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1780 h1780)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1796_n1758 (_rows : MixTight q) : hit1796 q → ¬ hit1758 q → False :=
  fun h1796 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1758 h1758)) (rowBound145 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1796_n1709 (_rows : MixTight q) : hit1796 q → ¬ hit1709 q → False :=
  fun h1796 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1709 h1709)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban1797_n2202 (_rows : MixTight q) : hit1797 q → ¬ hit2202 q → False :=
  fun h1797 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2202 h2202)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1797_n2197 (_rows : MixTight q) : hit1797 q → ¬ hit2197 q → False :=
  fun h1797 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2197 h2197)) (rowBound143 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1797_n1864 (_rows : MixTight q) : hit1797 q → ¬ hit1864 q → False :=
  fun h1797 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1864 h1864)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1797_n1863 (_rows : MixTight q) : hit1797 q → ¬ hit1863 q → False :=
  fun h1797 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1863 h1863)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1797_n1822 (_rows : MixTight q) : hit1797 q → ¬ hit1822 q → False :=
  fun h1797 h1822 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1822 h1822)) (rowBound43 _rows)) rfl

theorem ban1797_n1821 (_rows : MixTight q) : hit1797 q → ¬ hit1821 q → False :=
  fun h1797 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1821 h1821)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban1797_n1780 (_rows : MixTight q) : hit1797 q → ¬ hit1780 q → False :=
  fun h1797 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1780 h1780)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1797_n1771 (_rows : MixTight q) : hit1797 q → ¬ hit1771 q → False :=
  fun h1797 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1771 h1771)) (rowBound145 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1797_n1758 (_rows : MixTight q) : hit1797 q → ¬ hit1758 q → False :=
  fun h1797 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1758 h1758)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1797_n1709 (_rows : MixTight q) : hit1797 q → ¬ hit1709 q → False :=
  fun h1797 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1709 h1709)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban1800_n2202 (_rows : MixTight q) : hit1800 q → ¬ hit2202 q → False :=
  fun h1800 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2202 h2202)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1800_n2197 (_rows : MixTight q) : hit1800 q → ¬ hit2197 q → False :=
  fun h1800 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2197 h2197)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1800_n2097 (_rows : MixTight q) : hit1800 q → ¬ hit2097 q → False :=
  fun h1800 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2097 h2097)) (rowBound145 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1800_n2001 (_rows : MixTight q) : hit1800 q → ¬ hit2001 q → False :=
  fun h1800 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2001 h2001)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1800_n1959 (_rows : MixTight q) : hit1800 q → ¬ hit1959 q → False :=
  fun h1800 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1959 h1959)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1800_n1950 (_rows : MixTight q) : hit1800 q → ¬ hit1950 q → False :=
  fun h1800 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1950 h1950)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1800_n1930 (_rows : MixTight q) : hit1800 q → ¬ hit1930 q → False :=
  fun h1800 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1930 h1930)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1800_n1863 (_rows : MixTight q) : hit1800 q → ¬ hit1863 q → False :=
  fun h1800 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1863 h1863)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1800_n1845 (_rows : MixTight q) : hit1800 q → ¬ hit1845 q → False :=
  fun h1800 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1845 h1845)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1800_n1825 (_rows : MixTight q) : hit1800 q → ¬ hit1825 q → False :=
  fun h1800 h1825 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1825 h1825)) (rowBound43 _rows)) rfl

theorem ban1800_n1822 (_rows : MixTight q) : hit1800 q → ¬ hit1822 q → False :=
  fun h1800 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1822 h1822)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban1800_n1821 (_rows : MixTight q) : hit1800 q → ¬ hit1821 q → False :=
  fun h1800 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1821 h1821)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1800_n1797 (_rows : MixTight q) : hit1800 q → ¬ hit1797 q → False :=
  fun h1800 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1797 h1797)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1800_n1780 (_rows : MixTight q) : hit1800 q → ¬ hit1780 q → False :=
  fun h1800 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1780 h1780)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1800_n1771 (_rows : MixTight q) : hit1800 q → ¬ hit1771 q → False :=
  fun h1800 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1771 h1771)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1800_n1758 (_rows : MixTight q) : hit1800 q → ¬ hit1758 q → False :=
  fun h1800 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1758 h1758)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1800_n1712 (_rows : MixTight q) : hit1800 q → ¬ hit1712 q → False :=
  fun h1800 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1712 h1712)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban1800_n1709 (_rows : MixTight q) : hit1800 q → ¬ hit1709 q → False :=
  fun h1800 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1709 h1709)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1800_n1689 (_rows : MixTight q) : hit1800 q → ¬ hit1689 q → False :=
  fun h1800 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1689 h1689)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1800_2052_2150 (_rows : MixTight q) : hit1800 q → hit2052 q → hit2150 q → False :=
  fun h1800 h2052 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2052 h2052))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1803_n1725 (_rows : MixTight q) : hit1803 q → ¬ hit1725 q → False :=
  fun h1803 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (down1725 h1725)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban1804_n1725 (_rows : MixTight q) : hit1804 q → ¬ hit1725 q → False :=
  fun h1804 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1725 h1725)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1809_n2074 (_rows : MixTight q) : hit1809 q → ¬ hit2074 q → False :=
  fun h1809 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2074 h2074)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1809_n2036 (_rows : MixTight q) : hit1809 q → ¬ hit2036 q → False :=
  fun h1809 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2036 h2036)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban1809_n1835 (_rows : MixTight q) : hit1809 q → ¬ hit1835 q → False :=
  fun h1809 h1835 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1835 h1835)) (rowBound34 _rows)) rfl

theorem ban1809_n1673 (_rows : MixTight q) : hit1809 q → ¬ hit1673 q → False :=
  fun h1809 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1673 h1673)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1810_n2202 (_rows : MixTight q) : hit1810 q → ¬ hit2202 q → False :=
  fun h1810 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2202 h2202)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1810_n2197 (_rows : MixTight q) : hit1810 q → ¬ hit2197 q → False :=
  fun h1810 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2197 h2197)) (rowBound141 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban1810_n2059 (_rows : MixTight q) : hit1810 q → ¬ hit2059 q → False :=
  fun h1810 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2059 h2059)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1810_n2036 (_rows : MixTight q) : hit1810 q → ¬ hit2036 q → False :=
  fun h1810 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down2036 h2036)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1810_n1716 (_rows : MixTight q) : hit1810 q → ¬ hit1716 q → False :=
  fun h1810 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1716 h1716)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1810_n1673 (_rows : MixTight q) : hit1810 q → ¬ hit1673 q → False :=
  fun h1810 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1673 h1673)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1810_n1672 (_rows : MixTight q) : hit1810 q → ¬ hit1672 q → False :=
  fun h1810 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (down1672 h1672)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1812_n2197 (_rows : MixTight q) : hit1812 q → ¬ hit2197 q → False :=
  fun h1812 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2197 h2197)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1812_n2001 (_rows : MixTight q) : hit1812 q → ¬ hit2001 q → False :=
  fun h1812 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down2001 h2001)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1812_n1954 (_rows : MixTight q) : hit1812 q → ¬ hit1954 q → False :=
  fun h1812 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1954 h1954)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1812_n1950 (_rows : MixTight q) : hit1812 q → ¬ hit1950 q → False :=
  fun h1812 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1950 h1950)) (rowBound141 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1812_n1676 (_rows : MixTight q) : hit1812 q → ¬ hit1676 q → False :=
  fun h1812 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1676 h1676)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1812_n1675 (_rows : MixTight q) : hit1812 q → ¬ hit1675 q → False :=
  fun h1812 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1675 h1675)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1812_n1673 (_rows : MixTight q) : hit1812 q → ¬ hit1673 q → False :=
  fun h1812 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1673 h1673)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1812_n1672 (_rows : MixTight q) : hit1812 q → ¬ hit1672 q → False :=
  fun h1812 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1672 h1672)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1816_n2036 (_rows : MixTight q) : hit1816 q → ¬ hit2036 q → False :=
  fun h1816 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2036 h2036)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1816_n1964 (_rows : MixTight q) : hit1816 q → ¬ hit1964 q → False :=
  fun h1816 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1964 h1964)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1816_n1878 (_rows : MixTight q) : hit1816 q → ¬ hit1878 q → False :=
  fun h1816 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1878 h1878)) (rowBound137 _rows)) (rowBound38 _rows)) rfl

theorem ban1816_n1843 (_rows : MixTight q) : hit1816 q → ¬ hit1843 q → False :=
  fun h1816 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1843 h1843)) (rowBound137 _rows)) (rowBound34 _rows)) rfl

theorem ban1816_n1726 (_rows : MixTight q) : hit1816 q → ¬ hit1726 q → False :=
  fun h1816 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1726 h1726)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban1816_n1694 (_rows : MixTight q) : hit1816 q → ¬ hit1694 q → False :=
  fun h1816 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1694 h1694)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1816_n1691 (_rows : MixTight q) : hit1816 q → ¬ hit1691 q → False :=
  fun h1816 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1691 h1691)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1821_2027 (_rows : MixTight q) : hit1821 q → hit2027 q → False :=
  fun h1821 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2027 h2027))) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1821_2059 (_rows : MixTight q) : hit1821 q → hit2059 q → False :=
  fun h1821 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2059 h2059))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1822_n2202 (_rows : MixTight q) : hit1822 q → ¬ hit2202 q → False :=
  fun h1822 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2202 h2202)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1822_n2197 (_rows : MixTight q) : hit1822 q → ¬ hit2197 q → False :=
  fun h1822 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down2197 h2197)) (rowBound143 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban1822_n1864 (_rows : MixTight q) : hit1822 q → ¬ hit1864 q → False :=
  fun h1822 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1864 h1864)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1822_n1863 (_rows : MixTight q) : hit1822 q → ¬ hit1863 q → False :=
  fun h1822 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1863 h1863)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1822_n1821 (_rows : MixTight q) : hit1822 q → ¬ hit1821 q → False :=
  fun h1822 h1821 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1821 h1821)) (rowBound33 _rows)) rfl

theorem ban1822_n1780 (_rows : MixTight q) : hit1822 q → ¬ hit1780 q → False :=
  fun h1822 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1780 h1780)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1822_n1771 (_rows : MixTight q) : hit1822 q → ¬ hit1771 q → False :=
  fun h1822 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1771 h1771)) (rowBound145 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban1822_n1758 (_rows : MixTight q) : hit1822 q → ¬ hit1758 q → False :=
  fun h1822 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1758 h1758)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1822_n1709 (_rows : MixTight q) : hit1822 q → ¬ hit1709 q → False :=
  fun h1822 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1709 h1709)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1822_1924_2171 (_rows : MixTight q) : hit1822 q → hit1924 q → hit2171 q → False :=
  fun h1822 h1924 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1924 h1924))) (Strict.weak (up2171 h2171))) (rowBound149 _rows)) (rowBound34 _rows)) rfl

theorem ban1822_1925_2171 (_rows : MixTight q) : hit1822 q → hit1925 q → hit2171 q → False :=
  fun h1822 h1925 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1925 h1925))) (Strict.weak (up2171 h2171))) (rowBound34 _rows)) rfl

theorem ban1822_2052_2171 (_rows : MixTight q) : hit1822 q → hit2052 q → hit2171 q → False :=
  fun h1822 h2052 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2052 h2052))) (Strict.weak (up2171 h2171))) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1822_2055 (_rows : MixTight q) : hit1822 q → hit2055 q → False :=
  fun h1822 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2055 h2055))) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban1822_2056_2171 (_rows : MixTight q) : hit1822 q → hit2056 q → hit2171 q → False :=
  fun h1822 h2056 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up1822 h1822))) (Strict.weak (up2056 h2056))) (Strict.weak (up2171 h2171))) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1822_2159 (_rows : MixTight q) : hit1822 q → hit2159 q → False :=
  fun h1822 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (Strict.weak (up2159 h2159))) (rowBound139 _rows)) (rowBound34 _rows)) rfl

theorem ban1825_n2202 (_rows : MixTight q) : hit1825 q → ¬ hit2202 q → False :=
  fun h1825 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2202 h2202)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1825_n2097 (_rows : MixTight q) : hit1825 q → ¬ hit2097 q → False :=
  fun h1825 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2097 h2097)) (rowBound145 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1825_n2001 (_rows : MixTight q) : hit1825 q → ¬ hit2001 q → False :=
  fun h1825 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2001 h2001)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1825_n1959 (_rows : MixTight q) : hit1825 q → ¬ hit1959 q → False :=
  fun h1825 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1959 h1959)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1825_n1950 (_rows : MixTight q) : hit1825 q → ¬ hit1950 q → False :=
  fun h1825 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1950 h1950)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1825_n1867 (_rows : MixTight q) : hit1825 q → ¬ hit1867 q → False :=
  fun h1825 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1867 h1867)) (rowBound145 _rows)) (rowBound34 _rows)) rfl

theorem ban1825_n1845 (_rows : MixTight q) : hit1825 q → ¬ hit1845 q → False :=
  fun h1825 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1845 h1845)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1825_n1822 (_rows : MixTight q) : hit1825 q → ¬ hit1822 q → False :=
  fun h1825 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1822 h1822)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban1825_n1821 (_rows : MixTight q) : hit1825 q → ¬ hit1821 q → False :=
  fun h1825 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1821 h1821)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1825_n1712 (_rows : MixTight q) : hit1825 q → ¬ hit1712 q → False :=
  fun h1825 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1712 h1712)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1825_n1709 (_rows : MixTight q) : hit1825 q → ¬ hit1709 q → False :=
  fun h1825 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1709 h1709)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1825_n1689 (_rows : MixTight q) : hit1825 q → ¬ hit1689 q → False :=
  fun h1825 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1689 h1689)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1825_1911_2150 (_rows : MixTight q) : hit1825 q → hit1911 q → hit2150 q → False :=
  fun h1825 h1911 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1911 h1911))) (Strict.weak (up2150 h2150))) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1825_2052_2150 (_rows : MixTight q) : hit1825 q → hit2052 q → hit2150 q → False :=
  fun h1825 h2052 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (Strict.weak (up1825 h1825))) (Strict.weak (up2052 h2052))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1827_n1964 (_rows : MixTight q) : hit1827 q → ¬ hit1964 q → False :=
  fun h1827 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1964 h1964)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1827_n1725 (_rows : MixTight q) : hit1827 q → ¬ hit1725 q → False :=
  fun h1827 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1725 h1725)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1828_n1727 (_rows : MixTight q) : hit1828 q → ¬ hit1727 q → False :=
  fun h1828 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1727 h1727)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1835_n2036 (_rows : MixTight q) : hit1835 q → ¬ hit2036 q → False :=
  fun h1835 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2036 h2036)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1835_n1673 (_rows : MixTight q) : hit1835 q → ¬ hit1673 q → False :=
  fun h1835 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1673 h1673)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1836_n2066 (_rows : MixTight q) : hit1836 q → ¬ hit2066 q → False :=
  fun h1836 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2066 h2066)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1836_n2036 (_rows : MixTight q) : hit1836 q → ¬ hit2036 q → False :=
  fun h1836 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2036 h2036)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1836_n1673 (_rows : MixTight q) : hit1836 q → ¬ hit1673 q → False :=
  fun h1836 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1673 h1673)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban1838_n2202 (_rows : MixTight q) : hit1838 q → ¬ hit2202 q → False :=
  fun h1838 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2202 h2202)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban1838_n2036 (_rows : MixTight q) : hit1838 q → ¬ hit2036 q → False :=
  fun h1838 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2036 h2036)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1838_n2001 (_rows : MixTight q) : hit1838 q → ¬ hit2001 q → False :=
  fun h1838 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2001 h2001)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1838_n1954 (_rows : MixTight q) : hit1838 q → ¬ hit1954 q → False :=
  fun h1838 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1954 h1954)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1838_n1716 (_rows : MixTight q) : hit1838 q → ¬ hit1716 q → False :=
  fun h1838 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1716 h1716)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban1838_n1676 (_rows : MixTight q) : hit1838 q → ¬ hit1676 q → False :=
  fun h1838 h1676 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1676 h1676)) (rowBound41 _rows)) rfl

theorem ban1838_n1673 (_rows : MixTight q) : hit1838 q → ¬ hit1673 q → False :=
  fun h1838 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1673 h1673)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1838_n1672 (_rows : MixTight q) : hit1838 q → ¬ hit1672 q → False :=
  fun h1838 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1672 h1672)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban1840_n2036 (_rows : MixTight q) : hit1840 q → ¬ hit2036 q → False :=
  fun h1840 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2036 h2036)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1840_n1673 (_rows : MixTight q) : hit1840 q → ¬ hit1673 q → False :=
  fun h1840 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1673 h1673)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban1840_1930 (_rows : MixTight q) : hit1840 q → hit1930 q → False :=
  fun h1840 h1930 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1930 h1930))) (rowBound41 _rows)) rfl

theorem ban1843_n2036 (_rows : MixTight q) : hit1843 q → ¬ hit2036 q → False :=
  fun h1843 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2036 h2036)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban1843_n1964 (_rows : MixTight q) : hit1843 q → ¬ hit1964 q → False :=
  fun h1843 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1964 h1964)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1843_n1726 (_rows : MixTight q) : hit1843 q → ¬ hit1726 q → False :=
  fun h1843 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1726 h1726)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1845_n1689 (_rows : MixTight q) : hit1845 q → ¬ hit1689 q → False :=
  fun h1845 h1689 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1689 h1689)) (rowBound41 _rows)) rfl

theorem ban1845_2059 (_rows : MixTight q) : hit1845 q → hit2059 q → False :=
  fun h1845 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2059 h2059))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban1847_n1960 (_rows : MixTight q) : hit1847 q → ¬ hit1960 q → False :=
  fun h1847 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1960 h1960)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1847_n1924 (_rows : MixTight q) : hit1847 q → ¬ hit1924 q → False :=
  fun h1847 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1924 h1924)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1847_n1911 (_rows : MixTight q) : hit1847 q → ¬ hit1911 q → False :=
  fun h1847 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1911 h1911)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1847_n1692 (_rows : MixTight q) : hit1847 q → ¬ hit1692 q → False :=
  fun h1847 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1692 h1692)) (rowBound149 _rows)) (rowBound41 _rows)) rfl

theorem ban1847_n1691 (_rows : MixTight q) : hit1847 q → ¬ hit1691 q → False :=
  fun h1847 h1691 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1691 h1691)) (rowBound41 _rows)) rfl

theorem ban1847_1907_2150_2202 (_rows : MixTight q) : hit1847 q → hit1907 q → hit2150 q → hit2202 q → False :=
  fun h1847 h1907 h2150 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2202 h2202))) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1847_1950_2150 (_rows : MixTight q) : hit1847 q → hit1950 q → hit2150 q → False :=
  fun h1847 h1950 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1950 h1950))) (Strict.weak (up2150 h2150))) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban1847_1973_2202 (_rows : MixTight q) : hit1847 q → hit1973 q → hit2202 q → False :=
  fun h1847 h1973 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2202 h2202))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1847_2087 (_rows : MixTight q) : hit1847 q → hit2087 q → False :=
  fun h1847 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2087 h2087))) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban1847_2150_2186 (_rows : MixTight q) : hit1847 q → hit2150 q → hit2186 q → False :=
  fun h1847 h2150 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up2150 h2150))) (Strict.weak (up2186 h2186))) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban1847_2173 (_rows : MixTight q) : hit1847 q → hit2173 q → False :=
  fun h1847 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2173 h2173))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1847_2183 (_rows : MixTight q) : hit1847 q → hit2183 q → False :=
  fun h1847 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2183 h2183))) (rowBound150 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1847_2205 (_rows : MixTight q) : hit1847 q → hit2205 q → False :=
  fun h1847 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2205 h2205))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1848_2150 (_rows : MixTight q) : hit1848 q → hit2150 q → False :=
  fun h1848 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2150 h2150))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1848_2152 (_rows : MixTight q) : hit1848 q → hit2152 q → False :=
  fun h1848 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2152 h2152))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1849_n2036 (_rows : MixTight q) : hit1849 q → ¬ hit2036 q → False :=
  fun h1849 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down2036 h2036)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban1849_n1964 (_rows : MixTight q) : hit1849 q → ¬ hit1964 q → False :=
  fun h1849 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1964 h1964)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban1849_n1843 (_rows : MixTight q) : hit1849 q → ¬ hit1843 q → False :=
  fun h1849 h1843 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1843 h1843)) (rowBound137 _rows)) rfl

theorem ban1849_n1726 (_rows : MixTight q) : hit1849 q → ¬ hit1726 q → False :=
  fun h1849 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1726 h1726)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1849_n1694 (_rows : MixTight q) : hit1849 q → ¬ hit1694 q → False :=
  fun h1849 h1694 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1694 h1694)) (rowBound41 _rows)) rfl

theorem ban1849_n1691 (_rows : MixTight q) : hit1849 q → ¬ hit1691 q → False :=
  fun h1849 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1691 h1691)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban1850_n1965 (_rows : MixTight q) : hit1850 q → ¬ hit1965 q → False :=
  fun h1850 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1965 h1965)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1850_n1928 (_rows : MixTight q) : hit1850 q → ¬ hit1928 q → False :=
  fun h1850 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1928 h1928)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1850_n1915 (_rows : MixTight q) : hit1850 q → ¬ hit1915 q → False :=
  fun h1850 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1915 h1915)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban1850_n1692 (_rows : MixTight q) : hit1850 q → ¬ hit1692 q → False :=
  fun h1850 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (down1692 h1692)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban1850_1973_2202 (_rows : MixTight q) : hit1850 q → hit1973 q → hit2202 q → False :=
  fun h1850 h1973 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2202 h2202))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1850_1974 (_rows : MixTight q) : hit1850 q → hit1974 q → False :=
  fun h1850 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1974 h1974))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound32 _rows)) rfl

theorem ban1850_2150_2219 (_rows : MixTight q) : hit1850 q → hit2150 q → hit2219 q → False :=
  fun h1850 h2150 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2150 h2150))) (Strict.weak (up2219 h2219))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban1850_2173 (_rows : MixTight q) : hit1850 q → hit2173 q → False :=
  fun h1850 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2173 h2173))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1857_n2074 (_rows : MixTight q) : hit1857 q → ¬ hit2074 q → False :=
  fun h1857 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2074 h2074)) (rowBound143 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1857_n2052 (_rows : MixTight q) : hit1857 q → ¬ hit2052 q → False :=
  fun h1857 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2052 h2052)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1857_n2036 (_rows : MixTight q) : hit1857 q → ¬ hit2036 q → False :=
  fun h1857 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2036 h2036)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1857_n1960 (_rows : MixTight q) : hit1857 q → ¬ hit1960 q → False :=
  fun h1857 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1960 h1960)) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban1857_n1928 (_rows : MixTight q) : hit1857 q → ¬ hit1928 q → False :=
  fun h1857 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1928 h1928)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1857_n1924 (_rows : MixTight q) : hit1857 q → ¬ hit1924 q → False :=
  fun h1857 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1924 h1924)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1857_n1914 (_rows : MixTight q) : hit1857 q → ¬ hit1914 q → False :=
  fun h1857 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1914 h1914)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1857_n1911 (_rows : MixTight q) : hit1857 q → ¬ hit1911 q → False :=
  fun h1857 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down1911 h1911)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1857_n1771 (_rows : MixTight q) : hit1857 q → ¬ hit1771 q → False :=
  fun h1857 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1771 h1771)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1857_n1758 (_rows : MixTight q) : hit1857 q → ¬ hit1758 q → False :=
  fun h1857 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1758 h1758)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1857_n1722 (_rows : MixTight q) : hit1857 q → ¬ hit1722 q → False :=
  fun h1857 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1722 h1722)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1857_n1703 (_rows : MixTight q) : hit1857 q → ¬ hit1703 q → False :=
  fun h1857 h1703 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1703 h1703)) (rowBound41 _rows)) rfl

theorem ban1857_2183 (_rows : MixTight q) : hit1857 q → hit2183 q → False :=
  fun h1857 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up2183 h2183))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1860_n1725 (_rows : MixTight q) : hit1860 q → ¬ hit1725 q → False :=
  fun h1860 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1725 h1725)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1863_2027 (_rows : MixTight q) : hit1863 q → hit2027 q → False :=
  fun h1863 h2027 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up2027 h2027))) (rowBound41 _rows)) rfl

theorem ban1864_n1863 (_rows : MixTight q) : hit1864 q → ¬ hit1863 q → False :=
  fun h1864 h1863 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1863 h1863)) (rowBound43 _rows)) rfl

theorem ban1864_n1758 (_rows : MixTight q) : hit1864 q → ¬ hit1758 q → False :=
  fun h1864 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (down1758 h1758)) (rowBound145 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1867_2066 (_rows : MixTight q) : hit1867 q → hit2066 q → False :=
  fun h1867 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2066 h2066))) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1867_2171 (_rows : MixTight q) : hit1867 q → hit2171 q → False :=
  fun h1867 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2171 h2171))) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban1870_n1953 (_rows : MixTight q) : hit1870 q → ¬ hit1953 q → False :=
  fun h1870 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1953 h1953)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1871_n1957 (_rows : MixTight q) : hit1871 q → ¬ hit1957 q → False :=
  fun h1871 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1957 h1957)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1872_2171 (_rows : MixTight q) : hit1872 q → hit2171 q → False :=
  fun h1872 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2171 h2171))) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban1872_2173 (_rows : MixTight q) : hit1872 q → hit2173 q → False :=
  fun h1872 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2173 h2173))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1873_n1959 (_rows : MixTight q) : hit1873 q → ¬ hit1959 q → False :=
  fun h1873 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1959 h1959)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1874_n2059 (_rows : MixTight q) : hit1874 q → ¬ hit2059 q → False :=
  fun h1874 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2059 h2059)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1874_n1965 (_rows : MixTight q) : hit1874 q → ¬ hit1965 q → False :=
  fun h1874 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1965 h1965)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1874_n1964 (_rows : MixTight q) : hit1874 q → ¬ hit1964 q → False :=
  fun h1874 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1964 h1964)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1874_n1725 (_rows : MixTight q) : hit1874 q → ¬ hit1725 q → False :=
  fun h1874 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1725 h1725)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1874_n1721 (_rows : MixTight q) : hit1874 q → ¬ hit1721 q → False :=
  fun h1874 h1721 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1721 h1721)) (rowBound41 _rows)) rfl

theorem ban1875_n2051 (_rows : MixTight q) : hit1875 q → ¬ hit2051 q → False :=
  fun h1875 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down2051 h2051)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1878_n2055 (_rows : MixTight q) : hit1878 q → ¬ hit2055 q → False :=
  fun h1878 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2055 h2055)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban1878_n2036 (_rows : MixTight q) : hit1878 q → ¬ hit2036 q → False :=
  fun h1878 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2036 h2036)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban1878_n1965 (_rows : MixTight q) : hit1878 q → ¬ hit1965 q → False :=
  fun h1878 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1965 h1965)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1878_n1964 (_rows : MixTight q) : hit1878 q → ¬ hit1964 q → False :=
  fun h1878 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1964 h1964)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1878_n1960 (_rows : MixTight q) : hit1878 q → ¬ hit1960 q → False :=
  fun h1878 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1960 h1960)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban1878_n1758 (_rows : MixTight q) : hit1878 q → ¬ hit1758 q → False :=
  fun h1878 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1758 h1758)) (rowBound141 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1878_n1726 (_rows : MixTight q) : hit1878 q → ¬ hit1726 q → False :=
  fun h1878 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1726 h1726)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1879_n2055 (_rows : MixTight q) : hit1879 q → ¬ hit2055 q → False :=
  fun h1879 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (down2055 h2055)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1879_n2036 (_rows : MixTight q) : hit1879 q → ¬ hit2036 q → False :=
  fun h1879 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2036 h2036)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1879_n1964 (_rows : MixTight q) : hit1879 q → ¬ hit1964 q → False :=
  fun h1879 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1964 h1964)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1879_n1960 (_rows : MixTight q) : hit1879 q → ¬ hit1960 q → False :=
  fun h1879 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1960 h1960)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1879_n1878 (_rows : MixTight q) : hit1879 q → ¬ hit1878 q → False :=
  fun h1879 h1878 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1878 h1878)) (rowBound43 _rows)) rfl

theorem ban1879_n1758 (_rows : MixTight q) : hit1879 q → ¬ hit1758 q → False :=
  fun h1879 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1758 h1758)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1879_n1726 (_rows : MixTight q) : hit1879 q → ¬ hit1726 q → False :=
  fun h1879 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1726 h1726)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban1880_n1727 (_rows : MixTight q) : hit1880 q → ¬ hit1727 q → False :=
  fun h1880 h1727 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1727 h1727)) (rowBound41 _rows)) rfl

theorem ban1891_n2036 (_rows : MixTight q) : hit1891 q → ¬ hit2036 q → False :=
  fun h1891 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2036 h2036)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban1891_n1964 (_rows : MixTight q) : hit1891 q → ¬ hit1964 q → False :=
  fun h1891 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1964 h1964)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound36 _rows)) rfl

theorem ban1891_n1843 (_rows : MixTight q) : hit1891 q → ¬ hit1843 q → False :=
  fun h1891 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1843 h1843)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1891_n1726 (_rows : MixTight q) : hit1891 q → ¬ hit1726 q → False :=
  fun h1891 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1726 h1726)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1891_n1694 (_rows : MixTight q) : hit1891 q → ¬ hit1694 q → False :=
  fun h1891 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1694 h1694)) (rowBound149 _rows)) (rowBound41 _rows)) rfl

theorem ban1898_n1957 (_rows : MixTight q) : hit1898 q → ¬ hit1957 q → False :=
  fun h1898 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1957 h1957)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1899_n2074 (_rows : MixTight q) : hit1899 q → ¬ hit2074 q → False :=
  fun h1899 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2074 h2074)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1899_n1874 (_rows : MixTight q) : hit1899 q → ¬ hit1874 q → False :=
  fun h1899 h1874 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1874 h1874)) (rowBound149 _rows)) rfl

theorem ban1906_n2059 (_rows : MixTight q) : hit1906 q → ¬ hit2059 q → False :=
  fun h1906 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2059 h2059)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1906_n2036 (_rows : MixTight q) : hit1906 q → ¬ hit2036 q → False :=
  fun h1906 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2036 h2036)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1906_1964 (_rows : MixTight q) : hit1906 q → hit1964 q → False :=
  fun h1906 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1964 h1964))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1906_2015_2095 (_rows : MixTight q) : hit1906 q → hit2015 q → hit2095 q → False :=
  fun h1906 h2015 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2015 h2015))) (Strict.weak (up2095 h2095))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1907_n1910 (_rows : MixTight q) : hit1907 q → ¬ hit1910 q → False :=
  fun h1907 h1910 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1910 h1910)) (rowBound139 _rows)) rfl

theorem ban1907_2015 (_rows : MixTight q) : hit1907 q → hit2015 q → False :=
  fun h1907 h2015 => Strict.close (Strict.combine (up1907 h1907) (Strict.weak (up2015 h2015))) rfl

theorem ban1907_2019_2150 (_rows : MixTight q) : hit1907 q → hit2019 q → hit2150 q → False :=
  fun h1907 h2019 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2019 h2019))) (Strict.weak (up2150 h2150))) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1908_n1771 (_rows : MixTight q) : hit1908 q → ¬ hit1771 q → False :=
  fun h1908 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1771 h1771)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1908_1925_2026 (_rows : MixTight q) : hit1908 q → hit1925 q → hit2026 q → False :=
  fun h1908 h1925 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1925 h1925))) (Strict.weak (up2026 h2026))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1908_2001_2036 (_rows : MixTight q) : hit1908 q → hit2001 q → hit2036 q → False :=
  fun h1908 h2001 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2001 h2001))) (Strict.weak (up2036 h2036))) (rowBound41 _rows)) rfl

theorem ban1908_2001_2052_2110 (_rows : MixTight q) : hit1908 q → hit2001 q → hit2052 q → hit2110 q → False :=
  fun h1908 h2001 h2052 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (Strict.weak (up2110 h2110))) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1908_2001_2052_2150 (_rows : MixTight q) : hit1908 q → hit2001 q → hit2052 q → hit2150 q → False :=
  fun h1908 h2001 h2052 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (Strict.weak (up2150 h2150))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1908_2001_2159 (_rows : MixTight q) : hit1908 q → hit2001 q → hit2159 q → False :=
  fun h1908 h2001 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2001 h2001))) (Strict.weak (up2159 h2159))) (rowBound139 _rows)) rfl

theorem ban1908_2008_2036_2180 (_rows : MixTight q) : hit1908 q → hit2008 q → hit2036 q → hit2180 q → False :=
  fun h1908 h2008 h2036 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2008 h2008))) (Strict.weak (up2036 h2036))) (Strict.weak (up2180 h2180))) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1908_2015_2036 (_rows : MixTight q) : hit1908 q → hit2015 q → hit2036 q → False :=
  fun h1908 h2015 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2015 h2015))) (Strict.weak (up2036 h2036))) (rowBound149 _rows)) (rowBound41 _rows)) rfl

theorem ban1908_2015_2051 (_rows : MixTight q) : hit1908 q → hit2015 q → hit2051 q → False :=
  fun h1908 h2015 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2015 h2015))) (Strict.weak (up2051 h2051))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1908_2015_2056 (_rows : MixTight q) : hit1908 q → hit2015 q → hit2056 q → False :=
  fun h1908 h2015 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1908_2039 (_rows : MixTight q) : hit1908 q → hit2039 q → False :=
  fun h1908 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2039 h2039))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1909_1950_2150 (_rows : MixTight q) : hit1909 q → hit1950 q → hit2150 q → False :=
  fun h1909 h1950 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1950 h1950))) (Strict.weak (up2150 h2150))) (rowBound145 _rows)) (rowBound46 _rows)) rfl

theorem ban1909_1954_2097_2150 (_rows : MixTight q) : hit1909 q → hit1954 q → hit2097 q → hit2150 q → False :=
  fun h1909 h1954 h2097 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1954 h1954))) (Strict.weak (up2097 h2097))) (Strict.weak (up2150 h2150))) rfl

theorem ban1909_1959_2150_2161 (_rows : MixTight q) : hit1909 q → hit1959 q → hit2150 q → hit2161 q → False :=
  fun h1909 h1959 h2150 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1959 h1959))) (Strict.weak (up2150 h2150))) (Strict.weak (up2161 h2161))) rfl

theorem ban1909_1998_2097 (_rows : MixTight q) : hit1909 q → hit1998 q → hit2097 q → False :=
  fun h1909 h1998 h2097 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1998 h1998))) (Strict.weak (up2097 h2097))) rfl

theorem ban1909_2023 (_rows : MixTight q) : hit1909 q → hit2023 q → False :=
  fun h1909 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2023 h2023))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban1909_2025 (_rows : MixTight q) : hit1909 q → hit2025 q → False :=
  fun h1909 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2025 h2025))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound46 _rows)) rfl

theorem ban1909_2026 (_rows : MixTight q) : hit1909 q → hit2026 q → False :=
  fun h1909 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2026 h2026))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban1910_2025 (_rows : MixTight q) : hit1910 q → hit2025 q → False :=
  fun h1910 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2025 h2025))) (rowBound145 _rows)) (rowBound46 _rows)) rfl

theorem ban1910_2026 (_rows : MixTight q) : hit1910 q → hit2026 q → False :=
  fun h1910 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2026 h2026))) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban1911_1950_2150 (_rows : MixTight q) : hit1911 q → hit1950 q → hit2150 q → False :=
  fun h1911 h1950 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up1950 h1950))) (Strict.weak (up2150 h2150))) (rowBound46 _rows)) rfl

theorem ban1911_2025 (_rows : MixTight q) : hit1911 q → hit2025 q → False :=
  fun h1911 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (Strict.weak (up2025 h2025))) (rowBound149 _rows)) (rowBound46 _rows)) rfl

theorem ban1912_n1924 (_rows : MixTight q) : hit1912 q → ¬ hit1924 q → False :=
  fun h1912 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1924 h1924)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1912_n1911 (_rows : MixTight q) : hit1912 q → ¬ hit1911 q → False :=
  fun h1912 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1911 h1911)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1913_n1922 (_rows : MixTight q) : hit1913 q → ¬ hit1922 q → False :=
  fun h1913 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1922 h1922)) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1913_n1909 (_rows : MixTight q) : hit1913 q → ¬ hit1909 q → False :=
  fun h1913 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down1909 h1909)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1913_n1907 (_rows : MixTight q) : hit1913 q → ¬ hit1907 q → False :=
  fun h1913 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1907 h1907)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1913_n1702 (_rows : MixTight q) : hit1913 q → ¬ hit1702 q → False :=
  fun h1913 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1702 h1702)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1914_1950 (_rows : MixTight q) : hit1914 q → hit1950 q → False :=
  fun h1914 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1950 h1950))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1914_1958_2150 (_rows : MixTight q) : hit1914 q → hit1958 q → hit2150 q → False :=
  fun h1914 h1958 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1958 h1958))) (Strict.weak (up2150 h2150))) (rowBound149 _rows)) (rowBound46 _rows)) rfl

theorem ban1914_1959_2150 (_rows : MixTight q) : hit1914 q → hit1959 q → hit2150 q → False :=
  fun h1914 h1959 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1959 h1959))) (Strict.weak (up2150 h2150))) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban1914_2025 (_rows : MixTight q) : hit1914 q → hit2025 q → False :=
  fun h1914 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2025 h2025))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban1915_2025 (_rows : MixTight q) : hit1915 q → hit2025 q → False :=
  fun h1915 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2025 h2025))) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban1916_n2059 (_rows : MixTight q) : hit1916 q → ¬ hit2059 q → False :=
  fun h1916 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2059 h2059)) (rowBound143 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1916_n2036 (_rows : MixTight q) : hit1916 q → ¬ hit2036 q → False :=
  fun h1916 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down2036 h2036)) (rowBound143 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1916_n1928 (_rows : MixTight q) : hit1916 q → ¬ hit1928 q → False :=
  fun h1916 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1928 h1928)) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1916_n1924 (_rows : MixTight q) : hit1916 q → ¬ hit1924 q → False :=
  fun h1916 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1924 h1924)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1916_n1914 (_rows : MixTight q) : hit1916 q → ¬ hit1914 q → False :=
  fun h1916 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1914 h1914)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1916_n1911 (_rows : MixTight q) : hit1916 q → ¬ hit1911 q → False :=
  fun h1916 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1911 h1911)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1916_n1771 (_rows : MixTight q) : hit1916 q → ¬ hit1771 q → False :=
  fun h1916 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1771 h1771)) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1921_n2059 (_rows : MixTight q) : hit1921 q → ¬ hit2059 q → False :=
  fun h1921 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2059 h2059)) (rowBound145 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban1921_n2052 (_rows : MixTight q) : hit1921 q → ¬ hit2052 q → False :=
  fun h1921 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2052 h2052)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1921_n2036 (_rows : MixTight q) : hit1921 q → ¬ hit2036 q → False :=
  fun h1921 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down2036 h2036)) (rowBound145 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1921_n1716 (_rows : MixTight q) : hit1921 q → ¬ hit1716 q → False :=
  fun h1921 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1716 h1716)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1921_2025_2100 (_rows : MixTight q) : hit1921 q → hit2025 q → hit2100 q → False :=
  fun h1921 h2025 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up2025 h2025))) (Strict.weak (up2100 h2100))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1921_2097 (_rows : MixTight q) : hit1921 q → hit2097 q → False :=
  fun h1921 h2097 => Strict.close (Strict.combine (up1921 h1921) (Strict.weak (up2097 h2097))) rfl

theorem ban1922_n1910 (_rows : MixTight q) : hit1922 q → ¬ hit1910 q → False :=
  fun h1922 h1910 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1910 h1910)) (rowBound137 _rows)) rfl

theorem ban1922_2001_2152 (_rows : MixTight q) : hit1922 q → hit2001 q → hit2152 q → False :=
  fun h1922 h2001 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2001 h2001))) (Strict.weak (up2152 h2152))) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1922_2015_2152 (_rows : MixTight q) : hit1922 q → hit2015 q → hit2152 q → False :=
  fun h1922 h2015 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2015 h2015))) (Strict.weak (up2152 h2152))) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1922_2125_2152 (_rows : MixTight q) : hit1922 q → hit2125 q → hit2152 q → False :=
  fun h1922 h2125 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2125 h2125))) (Strict.weak (up2152 h2152))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1922_2150 (_rows : MixTight q) : hit1922 q → hit2150 q → False :=
  fun h1922 h2150 => Strict.close (Strict.combine (up1922 h1922) (Strict.weak (up2150 h2150))) rfl

theorem ban1923_n1771 (_rows : MixTight q) : hit1923 q → ¬ hit1771 q → False :=
  fun h1923 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1771 h1771)) (rowBound145 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban1923_2015_2164 (_rows : MixTight q) : hit1923 q → hit2015 q → hit2164 q → False :=
  fun h1923 h2015 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2015 h2015))) (Strict.weak (up2164 h2164))) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1923_2015_2173 (_rows : MixTight q) : hit1923 q → hit2015 q → hit2173 q → False :=
  fun h1923 h2015 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2015 h2015))) (Strict.weak (up2173 h2173))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1923_2036_2150 (_rows : MixTight q) : hit1923 q → hit2036 q → hit2150 q → False :=
  fun h1923 h2036 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2036 h2036))) (Strict.weak (up2150 h2150))) (rowBound149 _rows)) (rowBound41 _rows)) rfl

theorem ban1923_2155 (_rows : MixTight q) : hit1923 q → hit2155 q → False :=
  fun h1923 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2155 h2155))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban1923_2161 (_rows : MixTight q) : hit1923 q → hit2161 q → False :=
  fun h1923 h2161 => Strict.close (Strict.combine (up1923 h1923) (Strict.weak (up2161 h2161))) rfl

theorem ban1924_n1911 (_rows : MixTight q) : hit1924 q → ¬ hit1911 q → False :=
  fun h1924 h1911 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1911 h1911)) (rowBound137 _rows)) rfl

theorem ban1924_2001_2183 (_rows : MixTight q) : hit1924 q → hit2001 q → hit2183 q → False :=
  fun h1924 h2001 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up2001 h2001))) (Strict.weak (up2183 h2183))) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1924_2150_2178 (_rows : MixTight q) : hit1924 q → hit2150 q → hit2178 q → False :=
  fun h1924 h2150 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2150 h2150))) (Strict.weak (up2178 h2178))) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban1924_2150_2186 (_rows : MixTight q) : hit1924 q → hit2150 q → hit2186 q → False :=
  fun h1924 h2150 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2150 h2150))) (Strict.weak (up2186 h2186))) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban1924_2180 (_rows : MixTight q) : hit1924 q → hit2180 q → False :=
  fun h1924 h2180 => Strict.close (Strict.combine (up1924 h1924) (Strict.weak (up2180 h2180))) rfl

theorem ban1925_2025 (_rows : MixTight q) : hit1925 q → hit2025 q → False :=
  fun h1925 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2025 h2025))) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1926_n2051 (_rows : MixTight q) : hit1926 q → ¬ hit2051 q → False :=
  fun h1926 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down2051 h2051)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1926_n1960 (_rows : MixTight q) : hit1926 q → ¬ hit1960 q → False :=
  fun h1926 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1960 h1960)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1926_n1928 (_rows : MixTight q) : hit1926 q → ¬ hit1928 q → False :=
  fun h1926 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1928 h1928)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1926_n1924 (_rows : MixTight q) : hit1926 q → ¬ hit1924 q → False :=
  fun h1926 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1924 h1924)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1926_n1911 (_rows : MixTight q) : hit1926 q → ¬ hit1911 q → False :=
  fun h1926 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1911 h1911)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1926_n1722 (_rows : MixTight q) : hit1926 q → ¬ hit1722 q → False :=
  fun h1926 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1722 h1722)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1928_n1925 (_rows : MixTight q) : hit1928 q → ¬ hit1925 q → False :=
  fun h1928 h1925 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1925 h1925)) (rowBound139 _rows)) rfl

theorem ban1928_n1915 (_rows : MixTight q) : hit1928 q → ¬ hit1915 q → False :=
  fun h1928 h1915 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1915 h1915)) (rowBound137 _rows)) rfl

theorem ban1928_1958_2150 (_rows : MixTight q) : hit1928 q → hit1958 q → hit2150 q → False :=
  fun h1928 h1958 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1958 h1958))) (Strict.weak (up2150 h2150))) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1928_1974_2015 (_rows : MixTight q) : hit1928 q → hit1974 q → hit2015 q → False :=
  fun h1928 h1974 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1974 h1974))) (Strict.weak (up2015 h2015))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban1928_2001_2216 (_rows : MixTight q) : hit1928 q → hit2001 q → hit2216 q → False :=
  fun h1928 h2001 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2001 h2001))) (Strict.weak (up2216 h2216))) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1928_2015_2164_2219 (_rows : MixTight q) : hit1928 q → hit2015 q → hit2164 q → hit2219 q → False :=
  fun h1928 h2015 h2164 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2015 h2015))) (Strict.weak (up2164 h2164))) (Strict.weak (up2219 h2219))) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1928_2019_2180 (_rows : MixTight q) : hit1928 q → hit2019 q → hit2180 q → False :=
  fun h1928 h2019 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2019 h2019))) (Strict.weak (up2180 h2180))) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1928_2150_2218 (_rows : MixTight q) : hit1928 q → hit2150 q → hit2218 q → False :=
  fun h1928 h2150 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2150 h2150))) (Strict.weak (up2218 h2218))) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban1928_2150_2219 (_rows : MixTight q) : hit1928 q → hit2150 q → hit2219 q → False :=
  fun h1928 h2150 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2150 h2150))) (Strict.weak (up2219 h2219))) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban1928_2161_2219 (_rows : MixTight q) : hit1928 q → hit2161 q → hit2219 q → False :=
  fun h1928 h2161 h2219 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2161 h2161))) (Strict.weak (up2219 h2219))) rfl

theorem ban1928_2214 (_rows : MixTight q) : hit1928 q → hit2214 q → False :=
  fun h1928 h2214 => Strict.close (Strict.combine (up1928 h1928) (Strict.weak (up2214 h2214))) rfl

theorem ban1930_n1780 (_rows : MixTight q) : hit1930 q → ¬ hit1780 q → False :=
  fun h1930 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1780 h1780)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1931_n1930 (_rows : MixTight q) : hit1931 q → ¬ hit1930 q → False :=
  fun h1931 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1930 h1930)) (down1930 h1930)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban1931_n1780 (_rows : MixTight q) : hit1931 q → ¬ hit1780 q → False :=
  fun h1931 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1780 h1780)) (rowBound135 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1932_n1780 (_rows : MixTight q) : hit1932 q → ¬ hit1780 q → False :=
  fun h1932 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1780 h1780)) (down1780 h1780)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1932_n1758 (_rows : MixTight q) : hit1932 q → ¬ hit1758 q → False :=
  fun h1932 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1758 h1758)) (down1758 h1758)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1933_n1780 (_rows : MixTight q) : hit1933 q → ¬ hit1780 q → False :=
  fun h1933 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1780 h1780)) (down1780 h1780)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1933_n1758 (_rows : MixTight q) : hit1933 q → ¬ hit1758 q → False :=
  fun h1933 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1758 h1758)) (down1758 h1758)) (rowBound145 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1937_n1990 (_rows : MixTight q) : hit1937 q → ¬ hit1990 q → False :=
  fun h1937 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1990 h1990)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1937_n1914 (_rows : MixTight q) : hit1937 q → ¬ hit1914 q → False :=
  fun h1937 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1914 h1914)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1937_n1909 (_rows : MixTight q) : hit1937 q → ¬ hit1909 q → False :=
  fun h1937 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1909 h1909)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1937_n1907 (_rows : MixTight q) : hit1937 q → ¬ hit1907 q → False :=
  fun h1937 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1907 h1907)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1937_n1780 (_rows : MixTight q) : hit1937 q → ¬ hit1780 q → False :=
  fun h1937 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1780 h1780)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1937_1954_2097 (_rows : MixTight q) : hit1937 q → hit1954 q → hit2097 q → False :=
  fun h1937 h1954 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1954 h1954))) (Strict.weak (up2097 h2097))) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1938_n1990 (_rows : MixTight q) : hit1938 q → ¬ hit1990 q → False :=
  fun h1938 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1990 h1990)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1938_n1941 (_rows : MixTight q) : hit1938 q → ¬ hit1941 q → False :=
  fun h1938 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1941 h1941)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1938_n1937 (_rows : MixTight q) : hit1938 q → ¬ hit1937 q → False :=
  fun h1938 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1937 h1937)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban1938_n1930 (_rows : MixTight q) : hit1938 q → ¬ hit1930 q → False :=
  fun h1938 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1930 h1930)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1938_n1924 (_rows : MixTight q) : hit1938 q → ¬ hit1924 q → False :=
  fun h1938 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1924 h1924)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1938_n1922 (_rows : MixTight q) : hit1938 q → ¬ hit1922 q → False :=
  fun h1938 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1922 h1922)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1938_n1914 (_rows : MixTight q) : hit1938 q → ¬ hit1914 q → False :=
  fun h1938 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1914 h1914)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1938_n1909 (_rows : MixTight q) : hit1938 q → ¬ hit1909 q → False :=
  fun h1938 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1909 h1909)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1938_n1907 (_rows : MixTight q) : hit1938 q → ¬ hit1907 q → False :=
  fun h1938 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1907 h1907)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1938_n1780 (_rows : MixTight q) : hit1938 q → ¬ hit1780 q → False :=
  fun h1938 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1780 h1780)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1938_n1702 (_rows : MixTight q) : hit1938 q → ¬ hit1702 q → False :=
  fun h1938 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1702 h1702)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1941_n2074 (_rows : MixTight q) : hit1941 q → ¬ hit2074 q → False :=
  fun h1941 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2074 h2074)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1941_n1994 (_rows : MixTight q) : hit1941 q → ¬ hit1994 q → False :=
  fun h1941 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1994 h1994)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1941_n1924 (_rows : MixTight q) : hit1941 q → ¬ hit1924 q → False :=
  fun h1941 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1924 h1924)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1941_n1922 (_rows : MixTight q) : hit1941 q → ¬ hit1922 q → False :=
  fun h1941 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1922 h1922)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1941_n1909 (_rows : MixTight q) : hit1941 q → ¬ hit1909 q → False :=
  fun h1941 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1909 h1909)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1941_n1780 (_rows : MixTight q) : hit1941 q → ¬ hit1780 q → False :=
  fun h1941 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1780 h1780)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1941_2087 (_rows : MixTight q) : hit1941 q → hit2087 q → False :=
  fun h1941 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2087 h2087))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1950_n2001 (_rows : MixTight q) : hit1950 q → ¬ hit2001 q → False :=
  fun h1950 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2001 h2001)) (rowBound145 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1950_2152 (_rows : MixTight q) : hit1950 q → hit2152 q → False :=
  fun h1950 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2152 h2152))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1953_2097 (_rows : MixTight q) : hit1953 q → hit2097 q → False :=
  fun h1953 h2097 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2097 h2097))) (rowBound137 _rows)) rfl

theorem ban1953_2100 (_rows : MixTight q) : hit1953 q → hit2100 q → False :=
  fun h1953 h2100 => Strict.close (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2100 h2100))) (rowBound135 _rows)) rfl

theorem ban1954_n2051 (_rows : MixTight q) : hit1954 q → ¬ hit2051 q → False :=
  fun h1954 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2051 h2051)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1954_n1716 (_rows : MixTight q) : hit1954 q → ¬ hit1716 q → False :=
  fun h1954 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1716 h1716)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1954_1964_2150 (_rows : MixTight q) : hit1954 q → hit1964 q → hit2150 q → False :=
  fun h1954 h1964 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1964 h1964))) (Strict.weak (up2150 h2150))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1954_1973 (_rows : MixTight q) : hit1954 q → hit1973 q → False :=
  fun h1954 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1973 h1973))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1954_2100 (_rows : MixTight q) : hit1954 q → hit2100 q → False :=
  fun h1954 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2100 h2100))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1954_2152 (_rows : MixTight q) : hit1954 q → hit2152 q → False :=
  fun h1954 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2152 h2152))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1955_2110 (_rows : MixTight q) : hit1955 q → hit2110 q → False :=
  fun h1955 h2110 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2110 h2110))) (rowBound137 _rows)) rfl

theorem ban1955_2113 (_rows : MixTight q) : hit1955 q → hit2113 q → False :=
  fun h1955 h2113 => Strict.close (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2113 h2113))) (rowBound135 _rows)) rfl

theorem ban1956_n1922 (_rows : MixTight q) : hit1956 q → ¬ hit1922 q → False :=
  fun h1956 h1922 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1922 h1922)) (rowBound137 _rows)) rfl

theorem ban1956_2152 (_rows : MixTight q) : hit1956 q → hit2152 q → False :=
  fun h1956 h2152 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2152 h2152))) (rowBound135 _rows)) rfl

theorem ban1957_2159 (_rows : MixTight q) : hit1957 q → hit2159 q → False :=
  fun h1957 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2159 h2159))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) rfl

theorem ban1957_2161 (_rows : MixTight q) : hit1957 q → hit2161 q → False :=
  fun h1957 h2161 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2161 h2161))) (rowBound137 _rows)) rfl

theorem ban1957_2164 (_rows : MixTight q) : hit1957 q → hit2164 q → False :=
  fun h1957 h2164 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2164 h2164))) (rowBound135 _rows)) rfl

theorem ban1958_1973 (_rows : MixTight q) : hit1958 q → hit1973 q → False :=
  fun h1958 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1973 h1973))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1958_1974 (_rows : MixTight q) : hit1958 q → hit1974 q → False :=
  fun h1958 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1974 h1974))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1958_1978 (_rows : MixTight q) : hit1958 q → hit1978 q → False :=
  fun h1958 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up1978 h1978))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1958_2113 (_rows : MixTight q) : hit1958 q → hit2113 q → False :=
  fun h1958 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2113 h2113))) (rowBound145 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1958_2152 (_rows : MixTight q) : hit1958 q → hit2152 q → False :=
  fun h1958 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2152 h2152))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1959_1964_2150 (_rows : MixTight q) : hit1959 q → hit1964 q → hit2150 q → False :=
  fun h1959 h1964 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1964 h1964))) (Strict.weak (up2150 h2150))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1959_1973 (_rows : MixTight q) : hit1959 q → hit1973 q → False :=
  fun h1959 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1973 h1973))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1959_1990_2150 (_rows : MixTight q) : hit1959 q → hit1990 q → hit2150 q → False :=
  fun h1959 h1990 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1990 h1990))) (Strict.weak (up2150 h2150))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban1959_2036_2150 (_rows : MixTight q) : hit1959 q → hit2036 q → hit2150 q → False :=
  fun h1959 h2036 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2036 h2036))) (Strict.weak (up2150 h2150))) (rowBound137 _rows)) (rowBound41 _rows)) rfl

theorem ban1959_2055_2150 (_rows : MixTight q) : hit1959 q → hit2055 q → hit2150 q → False :=
  fun h1959 h2055 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up2055 h2055))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound31 _rows)) rfl

theorem ban1959_2059_2150 (_rows : MixTight q) : hit1959 q → hit2059 q → hit2150 q → False :=
  fun h1959 h2059 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2059 h2059))) (Strict.weak (up2150 h2150))) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1959_2152 (_rows : MixTight q) : hit1959 q → hit2152 q → False :=
  fun h1959 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2152 h2152))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1959_2159 (_rows : MixTight q) : hit1959 q → hit2159 q → False :=
  fun h1959 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2159 h2159))) (rowBound137 _rows)) (rowBound47 _rows)) rfl

theorem ban1959_2164 (_rows : MixTight q) : hit1959 q → hit2164 q → False :=
  fun h1959 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2164 h2164))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1959_2171 (_rows : MixTight q) : hit1959 q → hit2171 q → False :=
  fun h1959 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2171 h2171))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1959_2173 (_rows : MixTight q) : hit1959 q → hit2173 q → False :=
  fun h1959 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1960_n1924 (_rows : MixTight q) : hit1960 q → ¬ hit1924 q → False :=
  fun h1960 h1924 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1924 h1924)) (rowBound137 _rows)) rfl

theorem ban1960_n1911 (_rows : MixTight q) : hit1960 q → ¬ hit1911 q → False :=
  fun h1960 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1911 h1911)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1960_2150_2205 (_rows : MixTight q) : hit1960 q → hit2150 q → hit2205 q → False :=
  fun h1960 h2150 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2150 h2150))) (Strict.weak (up2205 h2205))) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1960_2183 (_rows : MixTight q) : hit1960 q → hit2183 q → False :=
  fun h1960 h2183 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2183 h2183))) (rowBound135 _rows)) rfl

theorem ban1961_n2051 (_rows : MixTight q) : hit1961 q → ¬ hit2051 q → False :=
  fun h1961 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2051 h2051)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1961_n1965 (_rows : MixTight q) : hit1961 q → ¬ hit1965 q → False :=
  fun h1961 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1965 h1965)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1961_n1960 (_rows : MixTight q) : hit1961 q → ¬ hit1960 q → False :=
  fun h1961 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1960 h1960)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1964_n2074 (_rows : MixTight q) : hit1964 q → ¬ hit2074 q → False :=
  fun h1964 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down2074 h2074)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound31 _rows)) rfl

theorem ban1964_n1965 (_rows : MixTight q) : hit1964 q → ¬ hit1965 q → False :=
  fun h1964 h1965 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1965 h1965)) (rowBound149 _rows)) rfl

theorem ban1964_n1960 (_rows : MixTight q) : hit1964 q → ¬ hit1960 q → False :=
  fun h1964 h1960 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (down1960 h1960)) (rowBound139 _rows)) rfl

theorem ban1964_n1928 (_rows : MixTight q) : hit1964 q → ¬ hit1928 q → False :=
  fun h1964 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1928 h1928)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1964_n1925 (_rows : MixTight q) : hit1964 q → ¬ hit1925 q → False :=
  fun h1964 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1925 h1925)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1964_n1924 (_rows : MixTight q) : hit1964 q → ¬ hit1924 q → False :=
  fun h1964 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1924 h1924)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1964_n1914 (_rows : MixTight q) : hit1964 q → ¬ hit1914 q → False :=
  fun h1964 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1914 h1914)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1964_n1780 (_rows : MixTight q) : hit1964 q → ¬ hit1780 q → False :=
  fun h1964 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1780 h1780)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1964_1973_2219 (_rows : MixTight q) : hit1964 q → hit1973 q → hit2219 q → False :=
  fun h1964 h1973 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2219 h2219))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1964_1974 (_rows : MixTight q) : hit1964 q → hit1974 q → False :=
  fun h1964 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1974 h1974))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1964_2097_2218 (_rows : MixTight q) : hit1964 q → hit2097 q → hit2218 q → False :=
  fun h1964 h2097 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2097 h2097))) (Strict.weak (up2218 h2218))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1964_2100_2218 (_rows : MixTight q) : hit1964 q → hit2100 q → hit2218 q → False :=
  fun h1964 h2100 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2100 h2100))) (Strict.weak (up2218 h2218))) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1964_2178 (_rows : MixTight q) : hit1964 q → hit2178 q → False :=
  fun h1964 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2178 h2178))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1964_2186 (_rows : MixTight q) : hit1964 q → hit2186 q → False :=
  fun h1964 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1964 h1964))) (Strict.weak (up2186 h2186))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1964_2202 (_rows : MixTight q) : hit1964 q → hit2202 q → False :=
  fun h1964 h2202 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2202 h2202))) (rowBound137 _rows)) rfl

theorem ban1964_2205 (_rows : MixTight q) : hit1964 q → hit2205 q → False :=
  fun h1964 h2205 => Strict.close (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2205 h2205))) (rowBound135 _rows)) rfl

theorem ban1965_n1928 (_rows : MixTight q) : hit1965 q → ¬ hit1928 q → False :=
  fun h1965 h1928 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1928 h1928)) (rowBound137 _rows)) rfl

theorem ban1965_1973_2202 (_rows : MixTight q) : hit1965 q → hit1973 q → hit2202 q → False :=
  fun h1965 h1973 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1973 h1973))) (Strict.weak (up2202 h2202))) (rowBound139 _rows)) (rowBound47 _rows)) rfl

theorem ban1965_1990_2202 (_rows : MixTight q) : hit1965 q → hit1990 q → hit2202 q → False :=
  fun h1965 h1990 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1990 h1990))) (Strict.weak (up2202 h2202))) (Strict.weak (up2202 h2202))) (rowBound145 _rows)) rfl

theorem ban1965_2097_2218 (_rows : MixTight q) : hit1965 q → hit2097 q → hit2218 q → False :=
  fun h1965 h2097 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2097 h2097))) (Strict.weak (up2218 h2218))) (rowBound137 _rows)) rfl

theorem ban1965_2150_2219 (_rows : MixTight q) : hit1965 q → hit2150 q → hit2219 q → False :=
  fun h1965 h2150 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2150 h2150))) (Strict.weak (up2219 h2219))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1965_2152_2202 (_rows : MixTight q) : hit1965 q → hit2152 q → hit2202 q → False :=
  fun h1965 h2152 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2152 h2152))) (Strict.weak (up2202 h2202))) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1965_2183 (_rows : MixTight q) : hit1965 q → hit2183 q → False :=
  fun h1965 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2183 h2183))) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1965_2205 (_rows : MixTight q) : hit1965 q → hit2205 q → False :=
  fun h1965 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2205 h2205))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1965_2216 (_rows : MixTight q) : hit1965 q → hit2216 q → False :=
  fun h1965 h2216 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2216 h2216))) (rowBound135 _rows)) rfl

theorem ban1966_n1964 (_rows : MixTight q) : hit1966 q → ¬ hit1964 q → False :=
  fun h1966 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1964 h1964)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1966_n1725 (_rows : MixTight q) : hit1966 q → ¬ hit1725 q → False :=
  fun h1966 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1725 h1725)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1972_n2059 (_rows : MixTight q) : hit1972 q → ¬ hit2059 q → False :=
  fun h1972 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2059 h2059)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1972_n2036 (_rows : MixTight q) : hit1972 q → ¬ hit2036 q → False :=
  fun h1972 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2036 h2036)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1972_n1906 (_rows : MixTight q) : hit1972 q → ¬ hit1906 q → False :=
  fun h1972 h1906 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1906 h1906)) (rowBound139 _rows)) rfl

theorem ban1972_2008 (_rows : MixTight q) : hit1972 q → hit2008 q → False :=
  fun h1972 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2008 h2008))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1973_n2074 (_rows : MixTight q) : hit1973 q → ¬ hit2074 q → False :=
  fun h1973 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down2074 h2074)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1973_n1915 (_rows : MixTight q) : hit1973 q → ¬ hit1915 q → False :=
  fun h1973 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1915 h1915)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1973_n1914 (_rows : MixTight q) : hit1973 q → ¬ hit1914 q → False :=
  fun h1973 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1914 h1914)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban1973_n1910 (_rows : MixTight q) : hit1973 q → ¬ hit1910 q → False :=
  fun h1973 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1910 h1910)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1973_n1909 (_rows : MixTight q) : hit1973 q → ¬ hit1909 q → False :=
  fun h1973 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1909 h1909)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1973_n1907 (_rows : MixTight q) : hit1973 q → ¬ hit1907 q → False :=
  fun h1973 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1907 h1907)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1973_n1780 (_rows : MixTight q) : hit1973 q → ¬ hit1780 q → False :=
  fun h1973 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1780 h1780)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1973_2001 (_rows : MixTight q) : hit1973 q → hit2001 q → False :=
  fun h1973 h2001 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2001 h2001))) (rowBound139 _rows)) rfl

theorem ban1973_2008 (_rows : MixTight q) : hit1973 q → hit2008 q → False :=
  fun h1973 h2008 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2008 h2008))) (rowBound135 _rows)) rfl

theorem ban1973_2015 (_rows : MixTight q) : hit1973 q → hit2015 q → False :=
  fun h1973 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2015 h2015))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1973_2019 (_rows : MixTight q) : hit1973 q → hit2019 q → False :=
  fun h1973 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2019 h2019))) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1974_n2197 (_rows : MixTight q) : hit1974 q → ¬ hit2197 q → False :=
  fun h1974 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2197 h2197)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1974_n2092 (_rows : MixTight q) : hit1974 q → ¬ hit2092 q → False :=
  fun h1974 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2092 h2092)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1974_n1908 (_rows : MixTight q) : hit1974 q → ¬ hit1908 q → False :=
  fun h1974 h1908 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1908 h1908)) (rowBound139 _rows)) rfl

theorem ban1974_n1771 (_rows : MixTight q) : hit1974 q → ¬ hit1771 q → False :=
  fun h1974 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1771 h1771)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1974_2001_2036 (_rows : MixTight q) : hit1974 q → hit2001 q → hit2036 q → False :=
  fun h1974 h2001 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2001 h2001))) (Strict.weak (up2036 h2036))) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban1974_2001_2059 (_rows : MixTight q) : hit1974 q → hit2001 q → hit2059 q → False :=
  fun h1974 h2001 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2001 h2001))) (Strict.weak (up2059 h2059))) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1974_2001_2066 (_rows : MixTight q) : hit1974 q → hit2001 q → hit2066 q → False :=
  fun h1974 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) rfl

theorem ban1974_2015_2052 (_rows : MixTight q) : hit1974 q → hit2015 q → hit2052 q → False :=
  fun h1974 h2015 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2052 h2052))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1974_2015_2056 (_rows : MixTight q) : hit1974 q → hit2015 q → hit2056 q → False :=
  fun h1974 h2015 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2056 h2056))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1974_2019 (_rows : MixTight q) : hit1974 q → hit2019 q → False :=
  fun h1974 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2019 h2019))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1974_2039 (_rows : MixTight q) : hit1974 q → hit2039 q → False :=
  fun h1974 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2039 h2039))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1974_2051 (_rows : MixTight q) : hit1974 q → hit2051 q → False :=
  fun h1974 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2051 h2051))) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban1978_n2161 (_rows : MixTight q) : hit1978 q → ¬ hit2161 q → False :=
  fun h1978 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2161 h2161)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n2159 (_rows : MixTight q) : hit1978 q → ¬ hit2159 q → False :=
  fun h1978 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2159 h2159)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban1978_n1924 (_rows : MixTight q) : hit1978 q → ¬ hit1924 q → False :=
  fun h1978 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1924 h1924)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1978_n1914 (_rows : MixTight q) : hit1978 q → ¬ hit1914 q → False :=
  fun h1978 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1914 h1914)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1978_n1911 (_rows : MixTight q) : hit1978 q → ¬ hit1911 q → False :=
  fun h1978 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down1911 h1911)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1978_2001_2205 (_rows : MixTight q) : hit1978 q → hit2001 q → hit2205 q → False :=
  fun h1978 h2001 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2001 h2001))) (Strict.weak (up2205 h2205))) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1978_2202 (_rows : MixTight q) : hit1978 q → hit2202 q → False :=
  fun h1978 h2202 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2202 h2202))) (rowBound139 _rows)) rfl

theorem ban1978_2218 (_rows : MixTight q) : hit1978 q → hit2218 q → False :=
  fun h1978 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2218 h2218))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1979_n1725 (_rows : MixTight q) : hit1979 q → ¬ hit1725 q → False :=
  fun h1979 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1725 h1725)) (rowBound139 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban1990_n1914 (_rows : MixTight q) : hit1990 q → ¬ hit1914 q → False :=
  fun h1990 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1914 h1914)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1990_n1909 (_rows : MixTight q) : hit1990 q → ¬ hit1909 q → False :=
  fun h1990 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1909 h1909)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1990_n1907 (_rows : MixTight q) : hit1990 q → ¬ hit1907 q → False :=
  fun h1990 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1907 h1907)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1990_n1780 (_rows : MixTight q) : hit1990 q → ¬ hit1780 q → False :=
  fun h1990 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1780 h1780)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound38 _rows)) rfl

theorem ban1990_2001 (_rows : MixTight q) : hit1990 q → hit2001 q → False :=
  fun h1990 h2001 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2001 h2001))) (rowBound149 _rows)) rfl

theorem ban1990_2008_2110 (_rows : MixTight q) : hit1990 q → hit2008 q → hit2110 q → False :=
  fun h1990 h2008 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2008 h2008))) (Strict.weak (up2110 h2110))) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1990_2008_2150 (_rows : MixTight q) : hit1990 q → hit2008 q → hit2150 q → False :=
  fun h1990 h2008 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2008 h2008))) (Strict.weak (up2150 h2150))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1991_n1990 (_rows : MixTight q) : hit1991 q → ¬ hit1990 q → False :=
  fun h1991 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1990 h1990)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1991_n1924 (_rows : MixTight q) : hit1991 q → ¬ hit1924 q → False :=
  fun h1991 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1924 h1924)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban1991_n1922 (_rows : MixTight q) : hit1991 q → ¬ hit1922 q → False :=
  fun h1991 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1922 h1922)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban1991_n1914 (_rows : MixTight q) : hit1991 q → ¬ hit1914 q → False :=
  fun h1991 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1914 h1914)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1991_n1909 (_rows : MixTight q) : hit1991 q → ¬ hit1909 q → False :=
  fun h1991 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down1909 h1909)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1991_n1907 (_rows : MixTight q) : hit1991 q → ¬ hit1907 q → False :=
  fun h1991 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1907 h1907)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1991_n1780 (_rows : MixTight q) : hit1991 q → ¬ hit1780 q → False :=
  fun h1991 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1780 h1780)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1991_n1702 (_rows : MixTight q) : hit1991 q → ¬ hit1702 q → False :=
  fun h1991 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1702 h1702)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban1994_n2074 (_rows : MixTight q) : hit1994 q → ¬ hit2074 q → False :=
  fun h1994 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down2074 h2074)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban1994_n1924 (_rows : MixTight q) : hit1994 q → ¬ hit1924 q → False :=
  fun h1994 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1924 h1924)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1994_n1922 (_rows : MixTight q) : hit1994 q → ¬ hit1922 q → False :=
  fun h1994 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1922 h1922)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1994_n1909 (_rows : MixTight q) : hit1994 q → ¬ hit1909 q → False :=
  fun h1994 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1909 h1909)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban1994_n1780 (_rows : MixTight q) : hit1994 q → ¬ hit1780 q → False :=
  fun h1994 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1780 h1780)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban1994_2110 (_rows : MixTight q) : hit1994 q → hit2110 q → False :=
  fun h1994 h2110 => Strict.close (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2110 h2110))) (rowBound149 _rows)) rfl

theorem ban1998_n2202 (_rows : MixTight q) : hit1998 q → ¬ hit2202 q → False :=
  fun h1998 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2202 h2202)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1998_n2036 (_rows : MixTight q) : hit1998 q → ¬ hit2036 q → False :=
  fun h1998 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2036 h2036)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1998_n2001 (_rows : MixTight q) : hit1998 q → ¬ hit2001 q → False :=
  fun h1998 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2001 h2001)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban1998_n1673 (_rows : MixTight q) : hit1998 q → ¬ hit1673 q → False :=
  fun h1998 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1673 h1673)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1998_n1672 (_rows : MixTight q) : hit1998 q → ¬ hit1672 q → False :=
  fun h1998 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1672 h1672)) (rowBound137 _rows)) (rowBound41 _rows)) rfl

theorem ban1999_n2074 (_rows : MixTight q) : hit1999 q → ¬ hit2074 q → False :=
  fun h1999 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2074 h2074)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1999_n2036 (_rows : MixTight q) : hit1999 q → ¬ hit2036 q → False :=
  fun h1999 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2036 h2036)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1999_n2001 (_rows : MixTight q) : hit1999 q → ¬ hit2001 q → False :=
  fun h1999 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2001 h2001)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban1999_n1675 (_rows : MixTight q) : hit1999 q → ¬ hit1675 q → False :=
  fun h1999 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1675 h1675)) (rowBound137 _rows)) (rowBound41 _rows)) rfl

theorem ban2002_n2001 (_rows : MixTight q) : hit2002 q → ¬ hit2001 q → False :=
  fun h2002 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2001 h2001)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2003_n2001 (_rows : MixTight q) : hit2003 q → ¬ hit2001 q → False :=
  fun h2003 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2001 h2001)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2004_n2202 (_rows : MixTight q) : hit2004 q → ¬ hit2202 q → False :=
  fun h2004 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2202 h2202)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban2004_n2197 (_rows : MixTight q) : hit2004 q → ¬ hit2197 q → False :=
  fun h2004 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2197 h2197)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound31 _rows)) rfl

theorem ban2004_n2001 (_rows : MixTight q) : hit2004 q → ¬ hit2001 q → False :=
  fun h2004 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2001 h2001)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban2004_n1930 (_rows : MixTight q) : hit2004 q → ¬ hit1930 q → False :=
  fun h2004 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1930 h1930)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban2004_n1821 (_rows : MixTight q) : hit2004 q → ¬ hit1821 q → False :=
  fun h2004 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1821 h1821)) (rowBound137 _rows)) (rowBound43 _rows)) rfl

theorem ban2004_n1780 (_rows : MixTight q) : hit2004 q → ¬ hit1780 q → False :=
  fun h2004 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1780 h1780)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban2004_n1758 (_rows : MixTight q) : hit2004 q → ¬ hit1758 q → False :=
  fun h2004 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1758 h1758)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2004_n1709 (_rows : MixTight q) : hit2004 q → ¬ hit1709 q → False :=
  fun h2004 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1709 h1709)) (rowBound137 _rows)) (rowBound41 _rows)) rfl

theorem ban2005_n2202 (_rows : MixTight q) : hit2005 q → ¬ hit2202 q → False :=
  fun h2005 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2202 h2202)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban2005_n2197 (_rows : MixTight q) : hit2005 q → ¬ hit2197 q → False :=
  fun h2005 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2197 h2197)) (rowBound137 _rows)) (rowBound31 _rows)) rfl

theorem ban2005_n2001 (_rows : MixTight q) : hit2005 q → ¬ hit2001 q → False :=
  fun h2005 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2001 h2001)) (rowBound145 _rows)) (rowBound46 _rows)) rfl

theorem ban2006_n2001 (_rows : MixTight q) : hit2006 q → ¬ hit2001 q → False :=
  fun h2006 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2001 h2001)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban2006_n1758 (_rows : MixTight q) : hit2006 q → ¬ hit1758 q → False :=
  fun h2006 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1758 h1758)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2008_2113 (_rows : MixTight q) : hit2008 q → hit2113 q → False :=
  fun h2008 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2113 h2113))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2008_2152 (_rows : MixTight q) : hit2008 q → hit2152 q → False :=
  fun h2008 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2152 h2152))) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2008_2183 (_rows : MixTight q) : hit2008 q → hit2183 q → False :=
  fun h2008 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2183 h2183))) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2009_n2059 (_rows : MixTight q) : hit2009 q → ¬ hit2059 q → False :=
  fun h2009 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2059 h2059)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound31 _rows)) rfl

theorem ban2009_n2036 (_rows : MixTight q) : hit2009 q → ¬ hit2036 q → False :=
  fun h2009 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2036 h2036)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2009_n2001 (_rows : MixTight q) : hit2009 q → ¬ hit2001 q → False :=
  fun h2009 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2001 h2001)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2009_n1964 (_rows : MixTight q) : hit2009 q → ¬ hit1964 q → False :=
  fun h2009 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1964 h1964)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2009_n1758 (_rows : MixTight q) : hit2009 q → ¬ hit1758 q → False :=
  fun h2009 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1758 h1758)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2009_n1726 (_rows : MixTight q) : hit2009 q → ¬ hit1726 q → False :=
  fun h2009 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1726 h1726)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2009_n1725 (_rows : MixTight q) : hit2009 q → ¬ hit1725 q → False :=
  fun h2009 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down1725 h1725)) (rowBound137 _rows)) (rowBound41 _rows)) rfl

theorem ban2011_n2001 (_rows : MixTight q) : hit2011 q → ¬ hit2001 q → False :=
  fun h2011 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2001 h2001)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2014_n2036 (_rows : MixTight q) : hit2014 q → ¬ hit2036 q → False :=
  fun h2014 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2036 h2036)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2014_n2015 (_rows : MixTight q) : hit2014 q → ¬ hit2015 q → False :=
  fun h2014 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2015 h2015)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2014_n2001 (_rows : MixTight q) : hit2014 q → ¬ hit2001 q → False :=
  fun h2014 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2001 h2001)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) rfl

theorem ban2014_n1675 (_rows : MixTight q) : hit2014 q → ¬ hit1675 q → False :=
  fun h2014 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1675 h1675)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) rfl

theorem ban2015_n2001 (_rows : MixTight q) : hit2015 q → ¬ hit2001 q → False :=
  fun h2015 h2001 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2001 h2001)) (rowBound149 _rows)) rfl

theorem ban2016_n2015 (_rows : MixTight q) : hit2016 q → ¬ hit2015 q → False :=
  fun h2016 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2015 h2015)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2016_n2001 (_rows : MixTight q) : hit2016 q → ¬ hit2001 q → False :=
  fun h2016 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2001 h2001)) (rowBound149 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2017_n2214 (_rows : MixTight q) : hit2017 q → ¬ hit2214 q → False :=
  fun h2017 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2214 h2214)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban2017_n2202 (_rows : MixTight q) : hit2017 q → ¬ hit2202 q → False :=
  fun h2017 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2202 h2202)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban2017_n2015 (_rows : MixTight q) : hit2017 q → ¬ hit2015 q → False :=
  fun h2017 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2015 h2015)) (rowBound145 _rows)) (rowBound46 _rows)) rfl

theorem ban2017_n2001 (_rows : MixTight q) : hit2017 q → ¬ hit2001 q → False :=
  fun h2017 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2001 h2001)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound46 _rows)) rfl

theorem ban2018_n2015 (_rows : MixTight q) : hit2018 q → ¬ hit2015 q → False :=
  fun h2018 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2015 h2015)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban2018_n2001 (_rows : MixTight q) : hit2018 q → ¬ hit2001 q → False :=
  fun h2018 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2001 h2001)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound46 _rows)) rfl

theorem ban2018_n1758 (_rows : MixTight q) : hit2018 q → ¬ hit1758 q → False :=
  fun h2018 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1758 h1758)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2019_n2008 (_rows : MixTight q) : hit2019 q → ¬ hit2008 q → False :=
  fun h2019 h2008 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (down2008 h2008)) (rowBound149 _rows)) rfl

theorem ban2023_n2161 (_rows : MixTight q) : hit2023 q → ¬ hit2161 q → False :=
  fun h2023 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2161 h2161)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban2023_n2159 (_rows : MixTight q) : hit2023 q → ¬ hit2159 q → False :=
  fun h2023 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2159 h2159)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2023_n2150 (_rows : MixTight q) : hit2023 q → ¬ hit2150 q → False :=
  fun h2023 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2150 h2150)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban2023_n2108 (_rows : MixTight q) : hit2023 q → ¬ hit2108 q → False :=
  fun h2023 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2108 h2108)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban2023_n2074 (_rows : MixTight q) : hit2023 q → ¬ hit2074 q → False :=
  fun h2023 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2074 h2074)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban2023_n2059 (_rows : MixTight q) : hit2023 q → ¬ hit2059 q → False :=
  fun h2023 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2059 h2059)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound31 _rows)) rfl

theorem ban2023_n2036 (_rows : MixTight q) : hit2023 q → ¬ hit2036 q → False :=
  fun h2023 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2036 h2036)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2023_n2015 (_rows : MixTight q) : hit2023 q → ¬ hit2015 q → False :=
  fun h2023 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2015 h2015)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban2023_n2001 (_rows : MixTight q) : hit2023 q → ¬ hit2001 q → False :=
  fun h2023 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2001 h2001)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban2023_n1999 (_rows : MixTight q) : hit2023 q → ¬ hit1999 q → False :=
  fun h2023 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1999 h1999)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2023_n1675 (_rows : MixTight q) : hit2023 q → ¬ hit1675 q → False :=
  fun h2023 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1675 h1675)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) rfl

theorem ban2023_2095_2183 (_rows : MixTight q) : hit2023 q → hit2095 q → hit2183 q → False :=
  fun h2023 h2095 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2095 h2095))) (Strict.weak (up2183 h2183))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2025_n2214 (_rows : MixTight q) : hit2025 q → ¬ hit2214 q → False :=
  fun h2025 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2214 h2214)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban2025_n2197 (_rows : MixTight q) : hit2025 q → ¬ hit2197 q → False :=
  fun h2025 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2197 h2197)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound31 _rows)) rfl

theorem ban2025_n2150 (_rows : MixTight q) : hit2025 q → ¬ hit2150 q → False :=
  fun h2025 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2150 h2150)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban2025_n2015 (_rows : MixTight q) : hit2025 q → ¬ hit2015 q → False :=
  fun h2025 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2015 h2015)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban2025_n2001 (_rows : MixTight q) : hit2025 q → ¬ hit2001 q → False :=
  fun h2025 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2001 h2001)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban2026_n2150 (_rows : MixTight q) : hit2026 q → ¬ hit2150 q → False :=
  fun h2026 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2150 h2150)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban2026_n2095 (_rows : MixTight q) : hit2026 q → ¬ hit2095 q → False :=
  fun h2026 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2095 h2095)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2026_n2092 (_rows : MixTight q) : hit2026 q → ¬ hit2092 q → False :=
  fun h2026 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2092 h2092)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2026_n2015 (_rows : MixTight q) : hit2026 q → ¬ hit2015 q → False :=
  fun h2026 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2015 h2015)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban2026_n2001 (_rows : MixTight q) : hit2026 q → ¬ hit2001 q → False :=
  fun h2026 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2001 h2001)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban2026_n1930 (_rows : MixTight q) : hit2026 q → ¬ hit1930 q → False :=
  fun h2026 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1930 h1930)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban2026_n1771 (_rows : MixTight q) : hit2026 q → ¬ hit1771 q → False :=
  fun h2026 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1771 h1771)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound31 _rows)) rfl

theorem ban2026_n1758 (_rows : MixTight q) : hit2026 q → ¬ hit1758 q → False :=
  fun h2026 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1758 h1758)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2026_2036_2183 (_rows : MixTight q) : hit2026 q → hit2036 q → hit2183 q → False :=
  fun h2026 h2036 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2036 h2036))) (Strict.weak (up2183 h2183))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2026_2036_2219 (_rows : MixTight q) : hit2026 q → hit2036 q → hit2219 q → False :=
  fun h2026 h2036 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2219 h2219))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2026_2039_2180 (_rows : MixTight q) : hit2026 q → hit2039 q → hit2180 q → False :=
  fun h2026 h2039 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2039 h2039))) (Strict.weak (up2180 h2180))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban2026_2039_2197 (_rows : MixTight q) : hit2026 q → hit2039 q → hit2197 q → False :=
  fun h2026 h2039 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2039 h2039))) (Strict.weak (up2197 h2197))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) rfl

theorem ban2026_2039_2202 (_rows : MixTight q) : hit2026 q → hit2039 q → hit2202 q → False :=
  fun h2026 h2039 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2039 h2039))) (Strict.weak (up2202 h2202))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban2026_2051_2183 (_rows : MixTight q) : hit2026 q → hit2051 q → hit2183 q → False :=
  fun h2026 h2051 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2051 h2051))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban2026_2051_2202 (_rows : MixTight q) : hit2026 q → hit2051 q → hit2202 q → False :=
  fun h2026 h2051 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2051 h2051))) (Strict.weak (up2202 h2202))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2026_2066 (_rows : MixTight q) : hit2026 q → hit2066 q → False :=
  fun h2026 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2066 h2066))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) rfl

theorem ban2026_2170 (_rows : MixTight q) : hit2026 q → hit2170 q → False :=
  fun h2026 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2170 h2170))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2026_2173 (_rows : MixTight q) : hit2026 q → hit2173 q → False :=
  fun h2026 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2173 h2173))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban2026_2178 (_rows : MixTight q) : hit2026 q → hit2178 q → False :=
  fun h2026 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2178 h2178))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban2027_n2074 (_rows : MixTight q) : hit2027 q → ¬ hit2074 q → False :=
  fun h2027 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2074 h2074)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2027_n2036 (_rows : MixTight q) : hit2027 q → ¬ hit2036 q → False :=
  fun h2027 h2036 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2036 h2036)) (rowBound33 _rows)) rfl

theorem ban2028_n2036 (_rows : MixTight q) : hit2028 q → ¬ hit2036 q → False :=
  fun h2028 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (down2036 h2036)) (rowBound36 _rows)) (rowBound33 _rows)) rfl

theorem ban2028_n2027 (_rows : MixTight q) : hit2028 q → ¬ hit2027 q → False :=
  fun h2028 h2027 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (down2027 h2027)) (rowBound36 _rows)) rfl

theorem ban2029_n2055 (_rows : MixTight q) : hit2029 q → ¬ hit2055 q → False :=
  fun h2029 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (down2055 h2055)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2029_n2036 (_rows : MixTight q) : hit2029 q → ¬ hit2036 q → False :=
  fun h2029 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (Strict.weak (up2029 h2029))) (down2036 h2036)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) rfl

theorem ban2029_n2027 (_rows : MixTight q) : hit2029 q → ¬ hit2027 q → False :=
  fun h2029 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2027 h2027)) (rowBound139 _rows)) (rowBound30 _rows)) rfl

theorem ban2030_n2164 (_rows : MixTight q) : hit2030 q → ¬ hit2164 q → False :=
  fun h2030 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2164 h2164)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban2030_n2074 (_rows : MixTight q) : hit2030 q → ¬ hit2074 q → False :=
  fun h2030 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2074 h2074)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban2030_n2036 (_rows : MixTight q) : hit2030 q → ¬ hit2036 q → False :=
  fun h2030 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2036 h2036)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban2030_n2027 (_rows : MixTight q) : hit2030 q → ¬ hit2027 q → False :=
  fun h2030 h2027 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2027 h2027)) (rowBound35 _rows)) rfl

theorem ban2031_n2074 (_rows : MixTight q) : hit2031 q → ¬ hit2074 q → False :=
  fun h2031 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2074 h2074)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban2031_n2036 (_rows : MixTight q) : hit2031 q → ¬ hit2036 q → False :=
  fun h2031 h2036 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2036 h2036)) (rowBound34 _rows)) rfl

theorem ban2032_n2074 (_rows : MixTight q) : hit2032 q → ¬ hit2074 q → False :=
  fun h2032 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2074 h2074)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban2032_n2036 (_rows : MixTight q) : hit2032 q → ¬ hit2036 q → False :=
  fun h2032 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2036 h2036)) (rowBound36 _rows)) (rowBound34 _rows)) rfl

theorem ban2033_n2074 (_rows : MixTight q) : hit2033 q → ¬ hit2074 q → False :=
  fun h2033 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2074 h2074)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2033_n2055 (_rows : MixTight q) : hit2033 q → ¬ hit2055 q → False :=
  fun h2033 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2055 h2055)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban2033_n2052 (_rows : MixTight q) : hit2033 q → ¬ hit2052 q → False :=
  fun h2033 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2052 h2052)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) rfl

theorem ban2033_n2036 (_rows : MixTight q) : hit2033 q → ¬ hit2036 q → False :=
  fun h2033 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2036 h2036)) (rowBound150 _rows)) (rowBound38 _rows)) rfl

theorem ban2034_n2164 (_rows : MixTight q) : hit2034 q → ¬ hit2164 q → False :=
  fun h2034 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2164 h2164)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound34 _rows)) rfl

theorem ban2034_n2074 (_rows : MixTight q) : hit2034 q → ¬ hit2074 q → False :=
  fun h2034 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2074 h2074)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban2034_n2036 (_rows : MixTight q) : hit2034 q → ¬ hit2036 q → False :=
  fun h2034 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2036 h2036)) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban2034_n2027 (_rows : MixTight q) : hit2034 q → ¬ hit2027 q → False :=
  fun h2034 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2027 h2027)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban2035_n2051 (_rows : MixTight q) : hit2035 q → ¬ hit2051 q → False :=
  fun h2035 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2051 h2051)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban2035_n2039 (_rows : MixTight q) : hit2035 q → ¬ hit2039 q → False :=
  fun h2035 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2039 h2039)) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban2035_n2036 (_rows : MixTight q) : hit2035 q → ¬ hit2036 q → False :=
  fun h2035 h2036 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2036 h2036)) (rowBound150 _rows)) rfl

theorem ban2036_n2074 (_rows : MixTight q) : hit2036 q → ¬ hit2074 q → False :=
  fun h2036 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2074 h2074)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban2037_n2051 (_rows : MixTight q) : hit2037 q → ¬ hit2051 q → False :=
  fun h2037 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (down2051 h2051)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban2037_n2039 (_rows : MixTight q) : hit2037 q → ¬ hit2039 q → False :=
  fun h2037 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (down2039 h2039)) (rowBound141 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban2037_n2036 (_rows : MixTight q) : hit2037 q → ¬ hit2036 q → False :=
  fun h2037 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (down2036 h2036)) (down2036 h2036)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2038_n2066 (_rows : MixTight q) : hit2038 q → ¬ hit2066 q → False :=
  fun h2038 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2066 h2066)) (rowBound141 _rows)) (rowBound31 _rows)) rfl

theorem ban2038_n2036 (_rows : MixTight q) : hit2038 q → ¬ hit2036 q → False :=
  fun h2038 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2036 h2036)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound31 _rows)) rfl

theorem ban2038_n1673 (_rows : MixTight q) : hit2038 q → ¬ hit1673 q → False :=
  fun h2038 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1673 h1673)) (rowBound141 _rows)) (rowBound41 _rows)) rfl

theorem ban2039_n2161 (_rows : MixTight q) : hit2039 q → ¬ hit2161 q → False :=
  fun h2039 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2161 h2161)) (rowBound149 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2039_n2051 (_rows : MixTight q) : hit2039 q → ¬ hit2051 q → False :=
  fun h2039 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2051 h2051)) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban2039_n2036 (_rows : MixTight q) : hit2039 q → ¬ hit2036 q → False :=
  fun h2039 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2036 h2036)) (rowBound149 _rows)) (rowBound32 _rows)) rfl

theorem ban2039_2186 (_rows : MixTight q) : hit2039 q → hit2186 q → False :=
  fun h2039 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2186 h2186))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban2040_n2074 (_rows : MixTight q) : hit2040 q → ¬ hit2074 q → False :=
  fun h2040 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2074 h2074)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban2040_n2056 (_rows : MixTight q) : hit2040 q → ¬ hit2056 q → False :=
  fun h2040 h2056 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2056 h2056)) (rowBound145 _rows)) rfl

theorem ban2040_n2051 (_rows : MixTight q) : hit2040 q → ¬ hit2051 q → False :=
  fun h2040 h2051 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2051 h2051)) (rowBound139 _rows)) rfl

theorem ban2040_n2036 (_rows : MixTight q) : hit2040 q → ¬ hit2036 q → False :=
  fun h2040 h2036 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2036 h2036)) (rowBound32 _rows)) rfl

theorem ban2041_n2159 (_rows : MixTight q) : hit2041 q → ¬ hit2159 q → False :=
  fun h2041 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2159 h2159)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban2041_n2074 (_rows : MixTight q) : hit2041 q → ¬ hit2074 q → False :=
  fun h2041 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2074 h2074)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban2041_n2055 (_rows : MixTight q) : hit2041 q → ¬ hit2055 q → False :=
  fun h2041 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2055 h2055)) (rowBound145 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

end Submission.Eleven.Twin.MixRearDoubleB
