import Submission.Eleven.Fast1tinyaequiet.Relations0
import Submission.Eleven.Fast1tinyaequiet.Relations1
import Submission.Eleven.Fast1tinyaequiet.Relations2
import Submission.Eleven.Fast1tinyaequiet.Relations3
import Submission.Eleven.Fast1tinyaequiet.Relations4
import Submission.Eleven.Fast1tinyaequiet.Relations5
import Submission.Eleven.Fast1tinyaequiet.Relations6
import Submission.Eleven.Fast1tinyaequiet.Relations7
import Submission.Eleven.Fast1tinyaequiet.Relations8
import Submission.Eleven.Fast1tinyaequiet.Relations9
import Submission.Eleven.Fast1tinyaequiet.Relations10
import Submission.Eleven.Fast1tinyaequiet.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1840_n1835 (_rows : Prices q) : hit1840 q → ¬ hit1835 q → False :=
  fun h1840 h1835 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1835 h1835)) (rowBound146 _rows)) rfl

theorem ban1840_n1837 (_rows : Prices q) : hit1840 q → ¬ hit1837 q → False :=
  fun h1840 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1837 h1837)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1840_n1882 (_rows : Prices q) : hit1840 q → ¬ hit1882 q → False :=
  fun h1840 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1882 h1882)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1883 (_rows : Prices q) : hit1840 q → ¬ hit1883 q → False :=
  fun h1840 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1883 h1883)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1885 (_rows : Prices q) : hit1840 q → ¬ hit1885 q → False :=
  fun h1840 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1885 h1885)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1942 (_rows : Prices q) : hit1840 q → ¬ hit1942 q → False :=
  fun h1840 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1942 h1942)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1949 (_rows : Prices q) : hit1840 q → ¬ hit1949 q → False :=
  fun h1840 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1949 h1949)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1957 (_rows : Prices q) : hit1840 q → ¬ hit1957 q → False :=
  fun h1840 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1957 h1957)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1959 (_rows : Prices q) : hit1840 q → ¬ hit1959 q → False :=
  fun h1840 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1959 h1959)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1960 (_rows : Prices q) : hit1840 q → ¬ hit1960 q → False :=
  fun h1840 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1960 h1960)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n1962 (_rows : Prices q) : hit1840 q → ¬ hit1962 q → False :=
  fun h1840 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1840_n2004 (_rows : Prices q) : hit1840 q → ¬ hit2004 q → False :=
  fun h1840 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down2004 h2004)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n2014 (_rows : Prices q) : hit1840 q → ¬ hit2014 q → False :=
  fun h1840 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down2014 h2014)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n2018 (_rows : Prices q) : hit1840 q → ¬ hit2018 q → False :=
  fun h1840 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down2018 h2018)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n2023 (_rows : Prices q) : hit1840 q → ¬ hit2023 q → False :=
  fun h1840 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2023 h2023)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n2029 (_rows : Prices q) : hit1840 q → ¬ hit2029 q → False :=
  fun h1840 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down2029 h2029)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n2191 (_rows : Prices q) : hit1840 q → ¬ hit2191 q → False :=
  fun h1840 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2191 h2191)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1840_n2462 (_rows : Prices q) : hit1840 q → ¬ hit2462 q → False :=
  fun h1840 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down2462 h2462)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1840_n2478 (_rows : Prices q) : hit1840 q → ¬ hit2478 q → False :=
  fun h1840 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2478 h2478)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n2480 (_rows : Prices q) : hit1840 q → ¬ hit2480 q → False :=
  fun h1840 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down2480 h2480)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1840_n2483 (_rows : Prices q) : hit1840 q → ¬ hit2483 q → False :=
  fun h1840 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2483 h2483)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n2528 (_rows : Prices q) : hit1840 q → ¬ hit2528 q → False :=
  fun h1840 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2528 h2528)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n2537 (_rows : Prices q) : hit1840 q → ¬ hit2537 q → False :=
  fun h1840 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1840_n2556 (_rows : Prices q) : hit1840 q → ¬ hit2556 q → False :=
  fun h1840 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down2556 h2556)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1840_n2557 (_rows : Prices q) : hit1840 q → ¬ hit2557 q → False :=
  fun h1840 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down2557 h2557)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1839_n1707 (_rows : Prices q) : hit1839 q → ¬ hit1707 q → False :=
  fun h1839 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1707 h1707)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1839_n1742 (_rows : Prices q) : hit1839 q → ¬ hit1742 q → False :=
  fun h1839 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (down1742 h1742)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n1743 (_rows : Prices q) : hit1839 q → ¬ hit1743 q → False :=
  fun h1839 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (down1743 h1743)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n1754 (_rows : Prices q) : hit1839 q → ¬ hit1754 q → False :=
  fun h1839 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (down1754 h1754)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n1760 (_rows : Prices q) : hit1839 q → ¬ hit1760 q → False :=
  fun h1839 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1760 h1760)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n1777 (_rows : Prices q) : hit1839 q → ¬ hit1777 q → False :=
  fun h1839 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1777 h1777)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n1811 (_rows : Prices q) : hit1839 q → ¬ hit1811 q → False :=
  fun h1839 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1811 h1811)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n1827 (_rows : Prices q) : hit1839 q → ¬ hit1827 q → False :=
  fun h1839 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1827 h1827)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1839_n1828 (_rows : Prices q) : hit1839 q → ¬ hit1828 q → False :=
  fun h1839 h1828 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1828 h1828)) (rowBound143 _rows)) rfl

theorem ban1839_n1833 (_rows : Prices q) : hit1839 q → ¬ hit1833 q → False :=
  fun h1839 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1833 h1833)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1839_n1834 (_rows : Prices q) : hit1839 q → ¬ hit1834 q → False :=
  fun h1839 h1834 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1834 h1834)) (rowBound146 _rows)) rfl

theorem ban1839_n1837 (_rows : Prices q) : hit1839 q → ¬ hit1837 q → False :=
  fun h1839 h1837 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1837 h1837)) (rowBound149 _rows)) rfl

theorem ban1839_n1882 (_rows : Prices q) : hit1839 q → ¬ hit1882 q → False :=
  fun h1839 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1882 h1882)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n1962 (_rows : Prices q) : hit1839 q → ¬ hit1962 q → False :=
  fun h1839 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down1962 h1962)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n2029 (_rows : Prices q) : hit1839 q → ¬ hit2029 q → False :=
  fun h1839 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down2029 h2029)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n2178 (_rows : Prices q) : hit1839 q → ¬ hit2178 q → False :=
  fun h1839 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down2178 h2178)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n2462 (_rows : Prices q) : hit1839 q → ¬ hit2462 q → False :=
  fun h1839 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2462 h2462)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n2528 (_rows : Prices q) : hit1839 q → ¬ hit2528 q → False :=
  fun h1839 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2528 h2528)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n2537 (_rows : Prices q) : hit1839 q → ¬ hit2537 q → False :=
  fun h1839 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down2537 h2537)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n2556 (_rows : Prices q) : hit1839 q → ¬ hit2556 q → False :=
  fun h1839 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down2556 h2556)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1839_n2557 (_rows : Prices q) : hit1839 q → ¬ hit2557 q → False :=
  fun h1839 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (down2557 h2557)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1838_2119_2502_2546 (_rows : Prices q) : hit1838 q → hit2119 q → hit2502 q → hit2546 q → False :=
  fun h1838 h2119 h2502 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2119 h2119))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1838_2105 (_rows : Prices q) : hit1838 q → hit2105 q → False :=
  fun h1838 h2105 => Strict.close (Strict.combine (up1838 h1838) (Strict.weak (up2105 h2105))) rfl

theorem ban1837_2345_2462 (_rows : Prices q) : hit1837 q → hit2345 q → hit2462 q → False :=
  fun h1837 h2345 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2345 h2345))) (Strict.weak (up2462 h2462))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1837_2266_2546 (_rows : Prices q) : hit1837 q → hit2266 q → hit2546 q → False :=
  fun h1837 h2266 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2266 h2266))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1837_2105 (_rows : Prices q) : hit1837 q → hit2105 q → False :=
  fun h1837 h2105 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2105 h2105))) (rowBound165 _rows)) rfl

theorem ban1837_2083 (_rows : Prices q) : hit1837 q → hit2083 q → False :=
  fun h1837 h2083 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2083 h2083))) (rowBound166 _rows)) rfl

theorem ban1837_1973_2546 (_rows : Prices q) : hit1837 q → hit1973 q → hit2546 q → False :=
  fun h1837 h1973 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1973 h1973))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1837_1962_2546 (_rows : Prices q) : hit1837 q → hit1962 q → hit2546 q → False :=
  fun h1837 h1962 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1962 h1962))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1837_1960_2345 (_rows : Prices q) : hit1837 q → hit1960 q → hit2345 q → False :=
  fun h1837 h1960 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1960 h1960))) (Strict.weak (up2345 h2345))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1837_n1789 (_rows : Prices q) : hit1837 q → ¬ hit1789 q → False :=
  fun h1837 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down1789 h1789)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1837_n1808 (_rows : Prices q) : hit1837 q → ¬ hit1808 q → False :=
  fun h1837 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down1808 h1808)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1837_n1818 (_rows : Prices q) : hit1837 q → ¬ hit1818 q → False :=
  fun h1837 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1818 h1818)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1837_n1827 (_rows : Prices q) : hit1837 q → ¬ hit1827 q → False :=
  fun h1837 h1827 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1827 h1827)) (rowBound143 _rows)) rfl

theorem ban1837_n1833 (_rows : Prices q) : hit1837 q → ¬ hit1833 q → False :=
  fun h1837 h1833 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1833 h1833)) (rowBound146 _rows)) rfl

theorem ban1837_n1838 (_rows : Prices q) : hit1837 q → ¬ hit1838 q → False :=
  fun h1837 h1838 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1838 h1838)) (rowBound165 _rows)) rfl

theorem ban1837_n2006 (_rows : Prices q) : hit1837 q → ¬ hit2006 q → False :=
  fun h1837 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down2006 h2006)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1837_n2029 (_rows : Prices q) : hit1837 q → ¬ hit2029 q → False :=
  fun h1837 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down2029 h2029)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1835_2464 (_rows : Prices q) : hit1835 q → hit2464 q → False :=
  fun h1835 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2464 h2464))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1835_2315 (_rows : Prices q) : hit1835 q → hit2315 q → False :=
  fun h1835 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (Strict.weak (up2315 h2315))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1835_2109 (_rows : Prices q) : hit1835 q → hit2109 q → False :=
  fun h1835 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (Strict.weak (up2109 h2109))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1835_n1833 (_rows : Prices q) : hit1835 q → ¬ hit1833 q → False :=
  fun h1835 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1833 h1833)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1835_n1834 (_rows : Prices q) : hit1835 q → ¬ hit1834 q → False :=
  fun h1835 h1834 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1834 h1834)) (rowBound174 _rows)) rfl

theorem ban1835_n2124 (_rows : Prices q) : hit1835 q → ¬ hit2124 q → False :=
  fun h1835 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (down2124 h2124)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1835_n2191 (_rows : Prices q) : hit1835 q → ¬ hit2191 q → False :=
  fun h1835 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2191 h2191)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1835_n2200 (_rows : Prices q) : hit1835 q → ¬ hit2200 q → False :=
  fun h1835 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2200 h2200)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1835_n2243 (_rows : Prices q) : hit1835 q → ¬ hit2243 q → False :=
  fun h1835 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2243 h2243)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2510_2546 (_rows : Prices q) : hit1834 q → hit2510 q → hit2546 q → False :=
  fun h1834 h2510 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1834_2448_2483 (_rows : Prices q) : hit1834 q → hit2448 q → hit2483 q → False :=
  fun h1834 h2448 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2448 h2448))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2429_2483 (_rows : Prices q) : hit1834 q → hit2429 q → hit2483 q → False :=
  fun h1834 h2429 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2429 h2429))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1834_2336 (_rows : Prices q) : hit1834 q → hit2336 q → False :=
  fun h1834 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2336 h2336))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2317 (_rows : Prices q) : hit1834 q → hit2317 q → False :=
  fun h1834 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2317 h2317))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2315 (_rows : Prices q) : hit1834 q → hit2315 q → False :=
  fun h1834 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2315 h2315))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2302_2483 (_rows : Prices q) : hit1834 q → hit2302 q → hit2483 q → False :=
  fun h1834 h2302 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2301_2483 (_rows : Prices q) : hit1834 q → hit2301 q → hit2483 q → False :=
  fun h1834 h2301 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2301 h2301))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2300 (_rows : Prices q) : hit1834 q → hit2300 q → False :=
  fun h1834 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2300 h2300))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2296 (_rows : Prices q) : hit1834 q → hit2296 q → False :=
  fun h1834 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2295 (_rows : Prices q) : hit1834 q → hit2295 q → False :=
  fun h1834 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2295 h2295))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2272_2483 (_rows : Prices q) : hit1834 q → hit2272 q → hit2483 q → False :=
  fun h1834 h2272 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2272 h2272))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2152 (_rows : Prices q) : hit1834 q → hit2152 q → False :=
  fun h1834 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2152 h2152))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2109 (_rows : Prices q) : hit1834 q → hit2109 q → False :=
  fun h1834 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2109 h2109))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2105_2506 (_rows : Prices q) : hit1834 q → hit2105 q → hit2506 q → False :=
  fun h1834 h2105 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2105 h2105))) (Strict.weak (up2506 h2506))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1834_2105_2479 (_rows : Prices q) : hit1834 q → hit2105 q → hit2479 q → False :=
  fun h1834 h2105 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2105 h2105))) (Strict.weak (up2479 h2479))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1834_2083_2487 (_rows : Prices q) : hit1834 q → hit2083 q → hit2487 q → False :=
  fun h1834 h2083 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2487 h2487))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2083_2479 (_rows : Prices q) : hit1834 q → hit2083 q → hit2479 q → False :=
  fun h1834 h2083 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2083 h2083))) (Strict.weak (up2479 h2479))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1834_2082_2483 (_rows : Prices q) : hit1834 q → hit2082 q → hit2483 q → False :=
  fun h1834 h2082 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2082 h2082))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2059 (_rows : Prices q) : hit1834 q → hit2059 q → False :=
  fun h1834 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2059 h2059))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2026_2272 (_rows : Prices q) : hit1834 q → hit2026 q → hit2272 q → False :=
  fun h1834 h2026 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2026 h2026))) (Strict.weak (up2272 h2272))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2018_2062 (_rows : Prices q) : hit1834 q → hit2018 q → hit2062 q → False :=
  fun h1834 h2018 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2018 h2018))) (Strict.weak (up2062 h2062))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_2006_2083 (_rows : Prices q) : hit1834 q → hit2006 q → hit2083 q → False :=
  fun h1834 h2006 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up2006 h2006))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1834_n1833 (_rows : Prices q) : hit1834 q → ¬ hit1833 q → False :=
  fun h1834 h1833 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1833 h1833)) (rowBound149 _rows)) rfl

theorem ban1834_n2124 (_rows : Prices q) : hit1834 q → ¬ hit2124 q → False :=
  fun h1834 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down2124 h2124)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1834_n2243 (_rows : Prices q) : hit1834 q → ¬ hit2243 q → False :=
  fun h1834 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2243 h2243)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_2484 (_rows : Prices q) : hit1833 q → hit2484 q → False :=
  fun h1833 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2484 h2484))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_2482 (_rows : Prices q) : hit1833 q → hit2482 q → False :=
  fun h1833 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2482 h2482))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_2461 (_rows : Prices q) : hit1833 q → hit2461 q → False :=
  fun h1833 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2461 h2461))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_2293 (_rows : Prices q) : hit1833 q → hit2293 q → False :=
  fun h1833 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2293 h2293))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_2264 (_rows : Prices q) : hit1833 q → hit2264 q → False :=
  fun h1833 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2264 h2264))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_2117_2483 (_rows : Prices q) : hit1833 q → hit2117 q → hit2483 q → False :=
  fun h1833 h2117 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2117 h2117))) (Strict.weak (up2483 h2483))) (rowBound172 _rows)) rfl

theorem ban1833_2109 (_rows : Prices q) : hit1833 q → hit2109 q → False :=
  fun h1833 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2109 h2109))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_2105_2506 (_rows : Prices q) : hit1833 q → hit2105 q → hit2506 q → False :=
  fun h1833 h2105 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2105 h2105))) (Strict.weak (up2506 h2506))) (rowBound172 _rows)) rfl

theorem ban1833_2105_2479 (_rows : Prices q) : hit1833 q → hit2105 q → hit2479 q → False :=
  fun h1833 h2105 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2105 h2105))) (Strict.weak (up2479 h2479))) (rowBound152 _rows)) rfl

theorem ban1833_2086_2211 (_rows : Prices q) : hit1833 q → hit2086 q → hit2211 q → False :=
  fun h1833 h2086 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2086 h2086))) (Strict.weak (up2211 h2211))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1833_2083_2479 (_rows : Prices q) : hit1833 q → hit2083 q → hit2479 q → False :=
  fun h1833 h2083 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2083 h2083))) (Strict.weak (up2479 h2479))) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban1833_1973_2062 (_rows : Prices q) : hit1833 q → hit1973 q → hit2062 q → False :=
  fun h1833 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_1960_2269 (_rows : Prices q) : hit1833 q → hit1960 q → hit2269 q → False :=
  fun h1833 h1960 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1960 h1960))) (Strict.weak (up2269 h2269))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_1957_2546 (_rows : Prices q) : hit1833 q → hit1957 q → hit2546 q → False :=
  fun h1833 h1957 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1957 h1957))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_1957_2062 (_rows : Prices q) : hit1833 q → hit1957 q → hit2062 q → False :=
  fun h1833 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_1953_2544 (_rows : Prices q) : hit1833 q → hit1953 q → hit2544 q → False :=
  fun h1833 h1953 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1953 h1953))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_1893 (_rows : Prices q) : hit1833 q → hit1893 q → False :=
  fun h1833 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1893 h1893))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1833_1891_2349 (_rows : Prices q) : hit1833 q → hit1891 q → hit2349 q → False :=
  fun h1833 h1891 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2349 h2349))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_1890_2374 (_rows : Prices q) : hit1833 q → hit1890 q → hit2374 q → False :=
  fun h1833 h1890 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1890 h1890))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1833_1843 (_rows : Prices q) : hit1833 q → hit1843 q → False :=
  fun h1833 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1843 h1843))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n1827 (_rows : Prices q) : hit1829 q → ¬ hit1827 q → False :=
  fun h1829 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1827 h1827)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1829_n1828 (_rows : Prices q) : hit1829 q → ¬ hit1828 q → False :=
  fun h1829 h1828 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1828 h1828)) (rowBound174 _rows)) rfl

theorem ban1829_n1949 (_rows : Prices q) : hit1829 q → ¬ hit1949 q → False :=
  fun h1829 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1949 h1949)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n1950 (_rows : Prices q) : hit1829 q → ¬ hit1950 q → False :=
  fun h1829 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1950 h1950)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n1957 (_rows : Prices q) : hit1829 q → ¬ hit1957 q → False :=
  fun h1829 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1957 h1957)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n1959 (_rows : Prices q) : hit1829 q → ¬ hit1959 q → False :=
  fun h1829 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1959 h1959)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n1960 (_rows : Prices q) : hit1829 q → ¬ hit1960 q → False :=
  fun h1829 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1960 h1960)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n1962 (_rows : Prices q) : hit1829 q → ¬ hit1962 q → False :=
  fun h1829 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1829_n1983 (_rows : Prices q) : hit1829 q → ¬ hit1983 q → False :=
  fun h1829 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down1983 h1983)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n2014 (_rows : Prices q) : hit1829 q → ¬ hit2014 q → False :=
  fun h1829 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2014 h2014)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n2018 (_rows : Prices q) : hit1829 q → ¬ hit2018 q → False :=
  fun h1829 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2018 h2018)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n2023 (_rows : Prices q) : hit1829 q → ¬ hit2023 q → False :=
  fun h1829 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2023 h2023)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n2479 (_rows : Prices q) : hit1829 q → ¬ hit2479 q → False :=
  fun h1829 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2479 h2479)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n2483 (_rows : Prices q) : hit1829 q → ¬ hit2483 q → False :=
  fun h1829 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2483 h2483)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n2487 (_rows : Prices q) : hit1829 q → ¬ hit2487 q → False :=
  fun h1829 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2487 h2487)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1829_n2537 (_rows : Prices q) : hit1829 q → ¬ hit2537 q → False :=
  fun h1829 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1828_2317 (_rows : Prices q) : hit1828 q → hit2317 q → False :=
  fun h1828 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2317 h2317))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1828_2296 (_rows : Prices q) : hit1828 q → hit2296 q → False :=
  fun h1828 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1828_n1827 (_rows : Prices q) : hit1828 q → ¬ hit1827 q → False :=
  fun h1828 h1827 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1827 h1827)) (rowBound149 _rows)) rfl

theorem ban1828_n1962 (_rows : Prices q) : hit1828 q → ¬ hit1962 q → False :=
  fun h1828 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down1962 h1962)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1828_n2537 (_rows : Prices q) : hit1828 q → ¬ hit2537 q → False :=
  fun h1828 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up1828 h1828))) (down2537 h2537)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1827_2426_2506 (_rows : Prices q) : hit1827 q → hit2426 q → hit2506 q → False :=
  fun h1827 h2426 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2426 h2426))) (Strict.weak (up2506 h2506))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1827_2426_2479 (_rows : Prices q) : hit1827 q → hit2426 q → hit2479 q → False :=
  fun h1827 h2426 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2426 h2426))) (Strict.weak (up2479 h2479))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1827_2378_2483 (_rows : Prices q) : hit1827 q → hit2378 q → hit2483 q → False :=
  fun h1827 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1827_2374 (_rows : Prices q) : hit1827 q → hit2374 q → False :=
  fun h1827 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1827_2349 (_rows : Prices q) : hit1827 q → hit2349 q → False :=
  fun h1827 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2349 h2349))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1827_2348 (_rows : Prices q) : hit1827 q → hit2348 q → False :=
  fun h1827 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2348 h2348))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1827_2347_2462 (_rows : Prices q) : hit1827 q → hit2347 q → hit2462 q → False :=
  fun h1827 h2347 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2347 h2347))) (Strict.weak (up2462 h2462))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1827_2342_2574 (_rows : Prices q) : hit1827 q → hit2342 q → hit2574 q → False :=
  fun h1827 h2342 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2342 h2342))) (Strict.weak (up2574 h2574))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1827_2341 (_rows : Prices q) : hit1827 q → hit2341 q → False :=
  fun h1827 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2341 h2341))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1827_2271 (_rows : Prices q) : hit1827 q → hit2271 q → False :=
  fun h1827 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up2271 h2271))) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1827_2213_2483 (_rows : Prices q) : hit1827 q → hit2213 q → hit2483 q → False :=
  fun h1827 h2213 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up2213 h2213))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1827_1960_2155_2546 (_rows : Prices q) : hit1827 q → hit1960 q → hit2155 q → hit2546 q → False :=
  fun h1827 h1960 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1960 h1960))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1826_n1644 (_rows : Prices q) : hit1826 q → ¬ hit1644 q → False :=
  fun h1826 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down1644 h1644)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1826_n2564 (_rows : Prices q) : hit1826 q → ¬ hit2564 q → False :=
  fun h1826 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2564 h2564)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1826_n2565 (_rows : Prices q) : hit1826 q → ¬ hit2565 q → False :=
  fun h1826 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2565 h2565)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_2506_2546 (_rows : Prices q) : hit1821 q → hit2506 q → hit2546 q → False :=
  fun h1821 h2506 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2506 h2506))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1821_2498_2546 (_rows : Prices q) : hit1821 q → hit2498 q → hit2546 q → False :=
  fun h1821 h2498 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2498 h2498))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1821_2487_2546 (_rows : Prices q) : hit1821 q → hit2487 q → hit2546 q → False :=
  fun h1821 h2487 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2487 h2487))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_2484_2546 (_rows : Prices q) : hit1821 q → hit2484 q → hit2546 q → False :=
  fun h1821 h2484 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2484 h2484))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2482_2546 (_rows : Prices q) : hit1821 q → hit2482 q → hit2546 q → False :=
  fun h1821 h2482 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2482 h2482))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1821_2479_2546 (_rows : Prices q) : hit1821 q → hit2479 q → hit2546 q → False :=
  fun h1821 h2479 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2479 h2479))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban1821_2382 (_rows : Prices q) : hit1821 q → hit2382 q → False :=
  fun h1821 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2382 h2382))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_2381_2562 (_rows : Prices q) : hit1821 q → hit2381 q → hit2562 q → False :=
  fun h1821 h2381 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2381 h2381))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_2381_2483 (_rows : Prices q) : hit1821 q → hit2381 q → hit2483 q → False :=
  fun h1821 h2381 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2381 h2381))) (Strict.weak (up2483 h2483))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban1821_2378_2510 (_rows : Prices q) : hit1821 q → hit2378 q → hit2510 q → False :=
  fun h1821 h2378 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2378 h2378))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1821_2341_2502_2546 (_rows : Prices q) : hit1821 q → hit2341 q → hit2502 q → hit2546 q → False :=
  fun h1821 h2341 h2502 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2502 h2502))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_2296_2346_2565 (_rows : Prices q) : hit1821 q → hit2296 q → hit2346 q → hit2565 q → False :=
  fun h1821 h2296 h2346 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2296 h2296))) (Strict.weak (up2346 h2346))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_2206_2546_2562 (_rows : Prices q) : hit1821 q → hit2206 q → hit2546 q → hit2562 q → False :=
  fun h1821 h2206 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2206 h2206))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban1821_2200_2546_2562 (_rows : Prices q) : hit1821 q → hit2200 q → hit2546 q → hit2562 q → False :=
  fun h1821 h2200 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2200 h2200))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1821_2200_2269 (_rows : Prices q) : hit1821 q → hit2200 q → hit2269 q → False :=
  fun h1821 h2200 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2200 h2200))) (Strict.weak (up2269 h2269))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1821_2168_2546 (_rows : Prices q) : hit1821 q → hit2168 q → hit2546 q → False :=
  fun h1821 h2168 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2168 h2168))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1821_2155_2502_2546 (_rows : Prices q) : hit1821 q → hit2155 q → hit2502 q → hit2546 q → False :=
  fun h1821 h2155 h2502 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2155 h2155))) (Strict.weak (up2502 h2502))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2086_2155_2546 (_rows : Prices q) : hit1821 q → hit2086 q → hit2155 q → hit2546 q → False :=
  fun h1821 h2086 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2086 h2086))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2082 (_rows : Prices q) : hit1821 q → hit2082 q → False :=
  fun h1821 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2082 h2082))) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1821_2042_2345_2483 (_rows : Prices q) : hit1821 q → hit2042 q → hit2345 q → hit2483 q → False :=
  fun h1821 h2042 h2345 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2042 h2042))) (Strict.weak (up2345 h2345))) (Strict.weak (up2483 h2483))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1821_2041_2346 (_rows : Prices q) : hit1821 q → hit2041 q → hit2346 q → False :=
  fun h1821 h2041 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up2041 h2041))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_2026_2461_2546 (_rows : Prices q) : hit1821 q → hit2026 q → hit2461 q → hit2546 q → False :=
  fun h1821 h2026 h2461 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2026 h2026))) (Strict.weak (up2461 h2461))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1821_2026_2374_2510_2546 (_rows : Prices q) : hit1821 q → hit2026 q → hit2374 q → hit2510 q → hit2546 q → False :=
  fun h1821 h2026 h2374 h2510 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2026 h2026))) (Strict.weak (up2374 h2374))) (Strict.weak (up2510 h2510))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1821_2026_2349_2510_2546 (_rows : Prices q) : hit1821 q → hit2026 q → hit2349 q → hit2510 q → hit2546 q → False :=
  fun h1821 h2026 h2349 h2510 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2349 h2349))) (Strict.weak (up2510 h2510))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1821_2026_2345_2510 (_rows : Prices q) : hit1821 q → hit2026 q → hit2345 q → hit2510 q → False :=
  fun h1821 h2026 h2345 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2026 h2026))) (Strict.weak (up2345 h2345))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1821_2026_2344 (_rows : Prices q) : hit1821 q → hit2026 q → hit2344 q → False :=
  fun h1821 h2026 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2026 h2026))) (Strict.weak (up2344 h2344))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_2023_2269 (_rows : Prices q) : hit1821 q → hit2023 q → hit2269 q → False :=
  fun h1821 h2023 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2023 h2023))) (Strict.weak (up2269 h2269))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_2014_2374_2546 (_rows : Prices q) : hit1821 q → hit2014 q → hit2374 q → hit2546 q → False :=
  fun h1821 h2014 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2014 h2014))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1973_2317_2546 (_rows : Prices q) : hit1821 q → hit1973 q → hit2317 q → hit2546 q → False :=
  fun h1821 h1973 h2317 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1973 h1973))) (Strict.weak (up2317 h2317))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1969_2381 (_rows : Prices q) : hit1821 q → hit1969 q → hit2381 q → False :=
  fun h1821 h1969 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1969 h1969))) (Strict.weak (up2381 h2381))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1960_2270 (_rows : Prices q) : hit1821 q → hit1960 q → hit2270 q → False :=
  fun h1821 h1960 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1960 h1960))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1957_2349_2546 (_rows : Prices q) : hit1821 q → hit1957 q → hit2349 q → hit2546 q → False :=
  fun h1821 h1957 h2349 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2349 h2349))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1957_2345 (_rows : Prices q) : hit1821 q → hit1957 q → hit2345 q → False :=
  fun h1821 h1957 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1957 h1957))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1953_2341 (_rows : Prices q) : hit1821 q → hit1953 q → hit2341 q → False :=
  fun h1821 h1953 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1953 h1953))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1953_2296_2546 (_rows : Prices q) : hit1821 q → hit1953 q → hit2296 q → hit2546 q → False :=
  fun h1821 h1953 h2296 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1953 h1953))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1953_2155_2546 (_rows : Prices q) : hit1821 q → hit1953 q → hit2155 q → hit2546 q → False :=
  fun h1821 h1953 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1941_2345 (_rows : Prices q) : hit1821 q → hit1941 q → hit2345 q → False :=
  fun h1821 h1941 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1941 h1941))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1860_2465 (_rows : Prices q) : hit1821 q → hit1860 q → hit2465 q → False :=
  fun h1821 h1860 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1860 h1860))) (Strict.weak (up2465 h2465))) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1850_2374 (_rows : Prices q) : hit1821 q → hit1850 q → hit2374 q → False :=
  fun h1821 h1850 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1850 h1850))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1821_1847 (_rows : Prices q) : hit1821 q → hit1847 q → False :=
  fun h1821 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1847 h1847))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1820_2428_2483 (_rows : Prices q) : hit1820 q → hit2428 q → hit2483 q → False :=
  fun h1820 h2428 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2428 h2428))) (Strict.weak (up2483 h2483))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1820_2428_2480 (_rows : Prices q) : hit1820 q → hit2428 q → hit2480 q → False :=
  fun h1820 h2428 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1820_2342_2483 (_rows : Prices q) : hit1820 q → hit2342 q → hit2483 q → False :=
  fun h1820 h2342 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2342 h2342))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1820_2341 (_rows : Prices q) : hit1820 q → hit2341 q → False :=
  fun h1820 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2341 h2341))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1820_2293_2546 (_rows : Prices q) : hit1820 q → hit2293 q → hit2546 q → False :=
  fun h1820 h2293 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2293 h2293))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1820_2270 (_rows : Prices q) : hit1820 q → hit2270 q → False :=
  fun h1820 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2270 h2270))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1820_2026_2272_2546 (_rows : Prices q) : hit1820 q → hit2026 q → hit2272 q → hit2546 q → False :=
  fun h1820 h2026 h2272 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2272 h2272))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1820_2026_2155_2483_2546 (_rows : Prices q) : hit1820 q → hit2026 q → hit2155 q → hit2483 q → hit2546 q → False :=
  fun h1820 h2026 h2155 h2483 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2026 h2026))) (Strict.weak (up2155 h2155))) (Strict.weak (up2483 h2483))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1819_n1754 (_rows : Prices q) : hit1819 q → ¬ hit1754 q → False :=
  fun h1819 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (down1754 h1754)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1819_n1760 (_rows : Prices q) : hit1819 q → ¬ hit1760 q → False :=
  fun h1819 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1760 h1760)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1819_n1761 (_rows : Prices q) : hit1819 q → ¬ hit1761 q → False :=
  fun h1819 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1761 h1761)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1819_n1777 (_rows : Prices q) : hit1819 q → ¬ hit1777 q → False :=
  fun h1819 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1777 h1777)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1819_n1808 (_rows : Prices q) : hit1819 q → ¬ hit1808 q → False :=
  fun h1819 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down1808 h1808)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1819_n1811 (_rows : Prices q) : hit1819 q → ¬ hit1811 q → False :=
  fun h1819 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1811 h1811)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1819_n1814 (_rows : Prices q) : hit1819 q → ¬ hit1814 q → False :=
  fun h1819 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1814 h1814)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1819_n1817 (_rows : Prices q) : hit1819 q → ¬ hit1817 q → False :=
  fun h1819 h1817 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1817 h1817)) (rowBound149 _rows)) rfl

theorem ban1819_n1818 (_rows : Prices q) : hit1819 q → ¬ hit1818 q → False :=
  fun h1819 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1818 h1818)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1819_n1820 (_rows : Prices q) : hit1819 q → ¬ hit1820 q → False :=
  fun h1819 h1820 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1820 h1820)) (rowBound147 _rows)) rfl

theorem ban1819_n1962 (_rows : Prices q) : hit1819 q → ¬ hit1962 q → False :=
  fun h1819 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down1962 h1962)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1819_n2243 (_rows : Prices q) : hit1819 q → ¬ hit2243 q → False :=
  fun h1819 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2243 h2243)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1819_n2537 (_rows : Prices q) : hit1819 q → ¬ hit2537 q → False :=
  fun h1819 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up1819 h1819))) (down2537 h2537)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1818_2506_2546 (_rows : Prices q) : hit1818 q → hit2506 q → hit2546 q → False :=
  fun h1818 h2506 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2506 h2506))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban1818_2484_2544 (_rows : Prices q) : hit1818 q → hit2484 q → hit2544 q → False :=
  fun h1818 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban1818_2482 (_rows : Prices q) : hit1818 q → hit2482 q → False :=
  fun h1818 h2482 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2482 h2482))) (rowBound146 _rows)) rfl

theorem ban1818_2480_2546 (_rows : Prices q) : hit1818 q → hit2480 q → hit2546 q → False :=
  fun h1818 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (rowBound151 _rows)) rfl

theorem ban1818_2479_2546 (_rows : Prices q) : hit1818 q → hit2479 q → hit2546 q → False :=
  fun h1818 h2479 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2479 h2479))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1818_2382 (_rows : Prices q) : hit1818 q → hit2382 q → False :=
  fun h1818 h2382 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2382 h2382))) (rowBound145 _rows)) rfl

theorem ban1818_2381_2483 (_rows : Prices q) : hit1818 q → hit2381 q → hit2483 q → False :=
  fun h1818 h2381 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (Strict.weak (up2381 h2381))) (Strict.weak (up2483 h2483))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban1818_2379 (_rows : Prices q) : hit1818 q → hit2379 q → False :=
  fun h1818 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2379 h2379))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1818_2378_2562 (_rows : Prices q) : hit1818 q → hit2378 q → hit2562 q → False :=
  fun h1818 h2378 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2378 h2378))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1818_2378_2483 (_rows : Prices q) : hit1818 q → hit2378 q → hit2483 q → False :=
  fun h1818 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1818_2192 (_rows : Prices q) : hit1818 q → hit2192 q → False :=
  fun h1818 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2192 h2192))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1818_2081 (_rows : Prices q) : hit1818 q → hit2081 q → False :=
  fun h1818 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2081 h2081))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1818_2014_2345 (_rows : Prices q) : hit1818 q → hit2014 q → hit2345 q → False :=
  fun h1818 h2014 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2014 h2014))) (Strict.weak (up2345 h2345))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1818_1963_2345 (_rows : Prices q) : hit1818 q → hit1963 q → hit2345 q → False :=
  fun h1818 h1963 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1963 h1963))) (Strict.weak (up2345 h2345))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1818_1957_2345 (_rows : Prices q) : hit1818 q → hit1957 q → hit2345 q → False :=
  fun h1818 h1957 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1957 h1957))) (Strict.weak (up2345 h2345))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1817_2465 (_rows : Prices q) : hit1817 q → hit2465 q → False :=
  fun h1817 h2465 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2465 h2465))) (rowBound146 _rows)) rfl

theorem ban1817_2461 (_rows : Prices q) : hit1817 q → hit2461 q → False :=
  fun h1817 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2461 h2461))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1817_2382 (_rows : Prices q) : hit1817 q → hit2382 q → False :=
  fun h1817 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2382 h2382))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban1817_2374 (_rows : Prices q) : hit1817 q → hit2374 q → False :=
  fun h1817 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1817_2349 (_rows : Prices q) : hit1817 q → hit2349 q → False :=
  fun h1817 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2349 h2349))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1817_2346 (_rows : Prices q) : hit1817 q → hit2346 q → False :=
  fun h1817 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2346 h2346))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1817_2343 (_rows : Prices q) : hit1817 q → hit2343 q → False :=
  fun h1817 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2343 h2343))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1817_2341 (_rows : Prices q) : hit1817 q → hit2341 q → False :=
  fun h1817 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up2341 h2341))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1817_2272 (_rows : Prices q) : hit1817 q → hit2272 q → False :=
  fun h1817 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up2272 h2272))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1817_n1808 (_rows : Prices q) : hit1817 q → ¬ hit1808 q → False :=
  fun h1817 h1808 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1808 h1808)) (rowBound142 _rows)) rfl

theorem ban1817_n1818 (_rows : Prices q) : hit1817 q → ¬ hit1818 q → False :=
  fun h1817 h1818 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1818 h1818)) (rowBound166 _rows)) rfl

theorem ban1816_n1628 (_rows : Prices q) : hit1816 q → ¬ hit1628 q → False :=
  fun h1816 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1628 h1628)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1816_n1637 (_rows : Prices q) : hit1816 q → ¬ hit1637 q → False :=
  fun h1816 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1637 h1637)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1816_n1643 (_rows : Prices q) : hit1816 q → ¬ hit1643 q → False :=
  fun h1816 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1643 h1643)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1816_n1690 (_rows : Prices q) : hit1816 q → ¬ hit1690 q → False :=
  fun h1816 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1690 h1690)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1816_n1753 (_rows : Prices q) : hit1816 q → ¬ hit1753 q → False :=
  fun h1816 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (down1753 h1753)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1816_n1754 (_rows : Prices q) : hit1816 q → ¬ hit1754 q → False :=
  fun h1816 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (down1754 h1754)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1816_n1760 (_rows : Prices q) : hit1816 q → ¬ hit1760 q → False :=
  fun h1816 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1760 h1760)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1816_n1777 (_rows : Prices q) : hit1816 q → ¬ hit1777 q → False :=
  fun h1816 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1777 h1777)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1816_n1801 (_rows : Prices q) : hit1816 q → ¬ hit1801 q → False :=
  fun h1816 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1801 h1801)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban1816_n1811 (_rows : Prices q) : hit1816 q → ¬ hit1811 q → False :=
  fun h1816 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1811 h1811)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1816_n1818 (_rows : Prices q) : hit1816 q → ¬ hit1818 q → False :=
  fun h1816 h1818 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1818 h1818)) (rowBound171 _rows)) rfl

theorem ban1816_n1962 (_rows : Prices q) : hit1816 q → ¬ hit1962 q → False :=
  fun h1816 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down1962 h1962)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1816_n2022 (_rows : Prices q) : hit1816 q → ¬ hit2022 q → False :=
  fun h1816 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2022 h2022)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1816_n2041 (_rows : Prices q) : hit1816 q → ¬ hit2041 q → False :=
  fun h1816 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2041 h2041)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1816_n2243 (_rows : Prices q) : hit1816 q → ¬ hit2243 q → False :=
  fun h1816 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2243 h2243)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1816_n2537 (_rows : Prices q) : hit1816 q → ¬ hit2537 q → False :=
  fun h1816 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (down2537 h2537)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1816_n2574 (_rows : Prices q) : hit1816 q → ¬ hit2574 q → False :=
  fun h1816 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2574 h2574)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2506_2546 (_rows : Prices q) : hit1814 q → hit2506 q → hit2546 q → False :=
  fun h1814 h2506 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2506 h2506))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1814_2498_2546 (_rows : Prices q) : hit1814 q → hit2498 q → hit2546 q → False :=
  fun h1814 h2498 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2498 h2498))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1814_2487_2546 (_rows : Prices q) : hit1814 q → hit2487 q → hit2546 q → False :=
  fun h1814 h2487 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2487 h2487))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2482_2548 (_rows : Prices q) : hit1814 q → hit2482 q → hit2548 q → False :=
  fun h1814 h2482 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2482 h2482))) (Strict.weak (up2548 h2548))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1814_2482_2546 (_rows : Prices q) : hit1814 q → hit2482 q → hit2546 q → False :=
  fun h1814 h2482 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2482 h2482))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1814_2381_2483 (_rows : Prices q) : hit1814 q → hit2381 q → hit2483 q → False :=
  fun h1814 h2381 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2381 h2381))) (Strict.weak (up2483 h2483))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1814_2349_2562 (_rows : Prices q) : hit1814 q → hit2349 q → hit2562 q → False :=
  fun h1814 h2349 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2349 h2349))) (Strict.weak (up2562 h2562))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban1814_2348_2562 (_rows : Prices q) : hit1814 q → hit2348 q → hit2562 q → False :=
  fun h1814 h2348 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2348 h2348))) (Strict.weak (up2562 h2562))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban1814_2348_2464 (_rows : Prices q) : hit1814 q → hit2348 q → hit2464 q → False :=
  fun h1814 h2348 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2348 h2348))) (Strict.weak (up2464 h2464))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1814_2348_2462 (_rows : Prices q) : hit1814 q → hit2348 q → hit2462 q → False :=
  fun h1814 h2348 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2348 h2348))) (Strict.weak (up2462 h2462))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban1814_2342_2562 (_rows : Prices q) : hit1814 q → hit2342 q → hit2562 q → False :=
  fun h1814 h2342 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2329 (_rows : Prices q) : hit1814 q → hit2329 q → False :=
  fun h1814 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2329 h2329))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1814_2327_2374 (_rows : Prices q) : hit1814 q → hit2327 q → hit2374 q → False :=
  fun h1814 h2327 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2327 h2327))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2327_2349 (_rows : Prices q) : hit1814 q → hit2327 q → hit2349 q → False :=
  fun h1814 h2327 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2349 h2349))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2327_2348 (_rows : Prices q) : hit1814 q → hit2327 q → hit2348 q → False :=
  fun h1814 h2327 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2348 h2348))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2327_2340 (_rows : Prices q) : hit1814 q → hit2327 q → hit2340 q → False :=
  fun h1814 h2327 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2327 h2327))) (Strict.weak (up2340 h2340))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2326_2374 (_rows : Prices q) : hit1814 q → hit2326 q → hit2374 q → False :=
  fun h1814 h2326 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2326 h2326))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2317_2461 (_rows : Prices q) : hit1814 q → hit2317 q → hit2461 q → False :=
  fun h1814 h2317 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2317 h2317))) (Strict.weak (up2461 h2461))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1814_2317_2346 (_rows : Prices q) : hit1814 q → hit2317 q → hit2346 q → False :=
  fun h1814 h2317 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2317_2341 (_rows : Prices q) : hit1814 q → hit2317 q → hit2341 q → False :=
  fun h1814 h2317 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2315_2374 (_rows : Prices q) : hit1814 q → hit2315 q → hit2374 q → False :=
  fun h1814 h2315 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2315 h2315))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2315_2349 (_rows : Prices q) : hit1814 q → hit2315 q → hit2349 q → False :=
  fun h1814 h2315 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2349 h2349))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2315_2343 (_rows : Prices q) : hit1814 q → hit2315 q → hit2343 q → False :=
  fun h1814 h2315 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2315 h2315))) (Strict.weak (up2343 h2343))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2306_2341 (_rows : Prices q) : hit1814 q → hit2306 q → hit2341 q → False :=
  fun h1814 h2306 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2306 h2306))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2300 (_rows : Prices q) : hit1814 q → hit2300 q → False :=
  fun h1814 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2300 h2300))) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban1814_2299 (_rows : Prices q) : hit1814 q → hit2299 q → False :=
  fun h1814 h2299 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2299 h2299))) (rowBound166 _rows)) rfl

theorem ban1814_2296_2374 (_rows : Prices q) : hit1814 q → hit2296 q → hit2374 q → False :=
  fun h1814 h2296 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2296 h2296))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2296_2349 (_rows : Prices q) : hit1814 q → hit2296 q → hit2349 q → False :=
  fun h1814 h2296 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2349 h2349))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2295_2349 (_rows : Prices q) : hit1814 q → hit2295 q → hit2349 q → False :=
  fun h1814 h2295 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2349 h2349))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2269 (_rows : Prices q) : hit1814 q → hit2269 q → False :=
  fun h1814 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2269 h2269))) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban1814_2265 (_rows : Prices q) : hit1814 q → hit2265 q → False :=
  fun h1814 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2178_2346 (_rows : Prices q) : hit1814 q → hit2178 q → hit2346 q → False :=
  fun h1814 h2178 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2178 h2178))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1814_2155_2546_2562 (_rows : Prices q) : hit1814 q → hit2155 q → hit2546 q → hit2562 q → False :=
  fun h1814 h2155 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1814_2155_2502_2546 (_rows : Prices q) : hit1814 q → hit2155 q → hit2502 q → hit2546 q → False :=
  fun h1814 h2155 h2502 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2502 h2502))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1814_2152_2546_2562 (_rows : Prices q) : hit1814 q → hit2152 q → hit2546 q → hit2562 q → False :=
  fun h1814 h2152 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2152 h2152))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1814_2152_2540_2546 (_rows : Prices q) : hit1814 q → hit2152 q → hit2540 q → hit2546 q → False :=
  fun h1814 h2152 h2540 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2152 h2152))) (Strict.weak (up2540 h2540))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban1814_2152_2462_2546 (_rows : Prices q) : hit1814 q → hit2152 q → hit2462 q → hit2546 q → False :=
  fun h1814 h2152 h2462 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2152 h2152))) (Strict.weak (up2462 h2462))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban1814_2152_2349 (_rows : Prices q) : hit1814 q → hit2152 q → hit2349 q → False :=
  fun h1814 h2152 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2349 h2349))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2152_2346 (_rows : Prices q) : hit1814 q → hit2152 q → hit2346 q → False :=
  fun h1814 h2152 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2346 h2346))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2143 (_rows : Prices q) : hit1814 q → hit2143 q → False :=
  fun h1814 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2143 h2143))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1814_2086_2349 (_rows : Prices q) : hit1814 q → hit2086 q → hit2349 q → False :=
  fun h1814 h2086 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2086 h2086))) (Strict.weak (up2349 h2349))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1814_2084_2546_2562 (_rows : Prices q) : hit1814 q → hit2084 q → hit2546 q → hit2562 q → False :=
  fun h1814 h2084 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up2084 h2084))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1814_2082 (_rows : Prices q) : hit1814 q → hit2082 q → False :=
  fun h1814 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2082 h2082))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1814_2070_2480 (_rows : Prices q) : hit1814 q → hit2070 q → hit2480 q → False :=
  fun h1814 h2070 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2070 h2070))) (Strict.weak (up2480 h2480))) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban1814_2062_2479 (_rows : Prices q) : hit1814 q → hit2062 q → hit2479 q → False :=
  fun h1814 h2062 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2062 h2062))) (Strict.weak (up2479 h2479))) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban1814_2059_2462 (_rows : Prices q) : hit1814 q → hit2059 q → hit2462 q → False :=
  fun h1814 h2059 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2059 h2059))) (Strict.weak (up2462 h2462))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1814_2059_2374 (_rows : Prices q) : hit1814 q → hit2059 q → hit2374 q → False :=
  fun h1814 h2059 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2059 h2059))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2055 (_rows : Prices q) : hit1814 q → hit2055 q → False :=
  fun h1814 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2055 h2055))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1814_2037_2345_2483 (_rows : Prices q) : hit1814 q → hit2037 q → hit2345 q → hit2483 q → False :=
  fun h1814 h2037 h2345 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2037 h2037))) (Strict.weak (up2345 h2345))) (Strict.weak (up2483 h2483))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1814_2026_2062_2341 (_rows : Prices q) : hit1814 q → hit2026 q → hit2062 q → hit2341 q → False :=
  fun h1814 h2026 h2062 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2026 h2026))) (Strict.weak (up2062 h2062))) (Strict.weak (up2341 h2341))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_2014_2374_2546 (_rows : Prices q) : hit1814 q → hit2014 q → hit2374 q → hit2546 q → False :=
  fun h1814 h2014 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2014 h2014))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_1973_2301_2546 (_rows : Prices q) : hit1814 q → hit1973 q → hit2301 q → hit2546 q → False :=
  fun h1814 h1973 h2301 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2301 h2301))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_1960_2461_2546 (_rows : Prices q) : hit1814 q → hit1960 q → hit2461 q → hit2546 q → False :=
  fun h1814 h1960 h2461 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1960 h1960))) (Strict.weak (up2461 h2461))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1814_1960_2344 (_rows : Prices q) : hit1814 q → hit1960 q → hit2344 q → False :=
  fun h1814 h1960 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1960 h1960))) (Strict.weak (up2344 h2344))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_1953_2155_2546 (_rows : Prices q) : hit1814 q → hit1953 q → hit2155 q → hit2546 q → False :=
  fun h1814 h1953 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1953 h1953))) (Strict.weak (up1953 h1953))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1814_1893_2137 (_rows : Prices q) : hit1814 q → hit1893 q → hit2137 q → False :=
  fun h1814 h1893 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2137 h2137))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1814_1890_2374 (_rows : Prices q) : hit1814 q → hit1890 q → hit2374 q → False :=
  fun h1814 h1890 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1890 h1890))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_1890_2342 (_rows : Prices q) : hit1814 q → hit1890 q → hit2342 q → False :=
  fun h1814 h1890 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_1890_2155_2345 (_rows : Prices q) : hit1814 q → hit1890 q → hit2155 q → hit2345 q → False :=
  fun h1814 h1890 h2155 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1814_1860_2465 (_rows : Prices q) : hit1814 q → hit1860 q → hit2465 q → False :=
  fun h1814 h1860 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1860 h1860))) (Strict.weak (up2465 h2465))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1813_n1754 (_rows : Prices q) : hit1813 q → ¬ hit1754 q → False :=
  fun h1813 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (down1754 h1754)) (down1754 h1754)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1813_n1760 (_rows : Prices q) : hit1813 q → ¬ hit1760 q → False :=
  fun h1813 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1760 h1760)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1813_n1761 (_rows : Prices q) : hit1813 q → ¬ hit1761 q → False :=
  fun h1813 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1761 h1761)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1813_n1811 (_rows : Prices q) : hit1813 q → ¬ hit1811 q → False :=
  fun h1813 h1811 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1811 h1811)) (rowBound144 _rows)) rfl

theorem ban1813_n1814 (_rows : Prices q) : hit1813 q → ¬ hit1814 q → False :=
  fun h1813 h1814 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1814 h1814)) (rowBound146 _rows)) rfl

theorem ban1811_2546 (_rows : Prices q) : hit1811 q → hit2546 q → False :=
  fun h1811 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1811_2374_2565 (_rows : Prices q) : hit1811 q → hit2374 q → hit2565 q → False :=
  fun h1811 h2374 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1811_2341_2565 (_rows : Prices q) : hit1811 q → hit2341 q → hit2565 q → False :=
  fun h1811 h2341 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2565 h2565))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1811_2083_2256_2343 (_rows : Prices q) : hit1811 q → hit2083 q → hit2256 q → hit2343 q → False :=
  fun h1811 h2083 h2256 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up2083 h2083))) (Strict.weak (up2256 h2256))) (Strict.weak (up2343 h2343))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1811_2082 (_rows : Prices q) : hit1811 q → hit2082 q → False :=
  fun h1811 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2082 h2082))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1811_2018_2345 (_rows : Prices q) : hit1811 q → hit2018 q → hit2345 q → False :=
  fun h1811 h2018 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2018 h2018))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1811_1860_2374 (_rows : Prices q) : hit1811 q → hit1860 q → hit2374 q → False :=
  fun h1811 h1860 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1860 h1860))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1811_1845_2341 (_rows : Prices q) : hit1811 q → hit1845 q → hit2341 q → False :=
  fun h1811 h1845 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up1845 h1845))) (Strict.weak (up2341 h2341))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1811_n1744 (_rows : Prices q) : hit1811 q → ¬ hit1744 q → False :=
  fun h1811 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1744 h1744)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban1811_n1760 (_rows : Prices q) : hit1811 q → ¬ hit1760 q → False :=
  fun h1811 h1760 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (down1760 h1760)) (rowBound159 _rows)) rfl

theorem ban1811_n1761 (_rows : Prices q) : hit1811 q → ¬ hit1761 q → False :=
  fun h1811 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1761 h1761)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1809_2346 (_rows : Prices q) : hit1809 q → hit2346 q → False :=
  fun h1809 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2346 h2346))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1809_2293_2546 (_rows : Prices q) : hit1809 q → hit2293 q → hit2546 q → False :=
  fun h1809 h2293 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2293 h2293))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1809_2146_2565 (_rows : Prices q) : hit1809 q → hit2146 q → hit2565 q → False :=
  fun h1809 h2146 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1809_n1808 (_rows : Prices q) : hit1809 q → ¬ hit1808 q → False :=
  fun h1809 h1808 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1808 h1808)) (rowBound149 _rows)) rfl

theorem ban1808_2482_2546 (_rows : Prices q) : hit1808 q → hit2482 q → hit2546 q → False :=
  fun h1808 h2482 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2482 h2482))) (Strict.weak (up2546 h2546))) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem ban1808_2479_2546 (_rows : Prices q) : hit1808 q → hit2479 q → hit2546 q → False :=
  fun h1808 h2479 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1808_2428_2483 (_rows : Prices q) : hit1808 q → hit2428 q → hit2483 q → False :=
  fun h1808 h2428 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2428 h2428))) (Strict.weak (up2483 h2483))) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban1808_2428_2480 (_rows : Prices q) : hit1808 q → hit2428 q → hit2480 q → False :=
  fun h1808 h2428 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2428 h2428))) (Strict.weak (up2480 h2480))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1808_2426_2482 (_rows : Prices q) : hit1808 q → hit2426 q → hit2482 q → False :=
  fun h1808 h2426 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2426 h2426))) (Strict.weak (up2482 h2482))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1808_2382 (_rows : Prices q) : hit1808 q → hit2382 q → False :=
  fun h1808 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2382 h2382))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1808_2378_2510 (_rows : Prices q) : hit1808 q → hit2378 q → hit2510 q → False :=
  fun h1808 h2378 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1808_2378_2461 (_rows : Prices q) : hit1808 q → hit2378 q → hit2461 q → False :=
  fun h1808 h2378 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2378 h2378))) (Strict.weak (up2461 h2461))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1808_2348 (_rows : Prices q) : hit1808 q → hit2348 q → False :=
  fun h1808 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2348 h2348))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1808_2344 (_rows : Prices q) : hit1808 q → hit2344 q → False :=
  fun h1808 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2344 h2344))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1808_2342_2546_2562 (_rows : Prices q) : hit1808 q → hit2342 q → hit2546 q → hit2562 q → False :=
  fun h1808 h2342 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1808_2341_2483_2546 (_rows : Prices q) : hit1808 q → hit2341 q → hit2483 q → hit2546 q → False :=
  fun h1808 h2341 h2483 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2341 h2341))) (Strict.weak (up2483 h2483))) (Strict.weak (up2546 h2546))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1808_2317_2374_2565 (_rows : Prices q) : hit1808 q → hit2317 q → hit2374 q → hit2565 q → False :=
  fun h1808 h2317 h2374 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1808_2270 (_rows : Prices q) : hit1808 q → hit2270 q → False :=
  fun h1808 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2270 h2270))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1808_2086_2544 (_rows : Prices q) : hit1808 q → hit2086 q → hit2544 q → False :=
  fun h1808 h2086 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1808_2083_2341 (_rows : Prices q) : hit1808 q → hit2083 q → hit2341 q → False :=
  fun h1808 h2083 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2083 h2083))) (Strict.weak (up2341 h2341))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1808_2026_2272_2546 (_rows : Prices q) : hit1808 q → hit2026 q → hit2272 q → hit2546 q → False :=
  fun h1808 h2026 h2272 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2026 h2026))) (Strict.weak (up2272 h2272))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1807_n1754 (_rows : Prices q) : hit1807 q → ¬ hit1754 q → False :=
  fun h1807 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (down1754 h1754)) (down1754 h1754)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1807_n1760 (_rows : Prices q) : hit1807 q → ¬ hit1760 q → False :=
  fun h1807 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1760 h1760)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1807_n1761 (_rows : Prices q) : hit1807 q → ¬ hit1761 q → False :=
  fun h1807 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1761 h1761)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1807_n1811 (_rows : Prices q) : hit1807 q → ¬ hit1811 q → False :=
  fun h1807 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1811 h1811)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1807_n1814 (_rows : Prices q) : hit1807 q → ¬ hit1814 q → False :=
  fun h1807 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1814 h1814)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1806_n1742 (_rows : Prices q) : hit1806 q → ¬ hit1742 q → False :=
  fun h1806 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1742 h1742)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1806_n1743 (_rows : Prices q) : hit1806 q → ¬ hit1743 q → False :=
  fun h1806 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (down1743 h1743)) (down1743 h1743)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1806_n1754 (_rows : Prices q) : hit1806 q → ¬ hit1754 q → False :=
  fun h1806 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (down1754 h1754)) (down1754 h1754)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1806_n1760 (_rows : Prices q) : hit1806 q → ¬ hit1760 q → False :=
  fun h1806 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1760 h1760)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1806_n1811 (_rows : Prices q) : hit1806 q → ¬ hit1811 q → False :=
  fun h1806 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1811 h1811)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1806_n1818 (_rows : Prices q) : hit1806 q → ¬ hit1818 q → False :=
  fun h1806 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1818 h1818)) (down1818 h1818)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1806_n1882 (_rows : Prices q) : hit1806 q → ¬ hit1882 q → False :=
  fun h1806 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1882 h1882)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1806_n2029 (_rows : Prices q) : hit1806 q → ¬ hit2029 q → False :=
  fun h1806 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2029 h2029)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1806_n2556 (_rows : Prices q) : hit1806 q → ¬ hit2556 q → False :=
  fun h1806 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2556 h2556)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1806_n2557 (_rows : Prices q) : hit1806 q → ¬ hit2557 q → False :=
  fun h1806 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2557 h2557)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2540_2546 (_rows : Prices q) : hit1805 q → hit2540 q → hit2546 q → False :=
  fun h1805 h2540 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2540 h2540))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1805_2537_2546 (_rows : Prices q) : hit1805 q → hit2537 q → hit2546 q → False :=
  fun h1805 h2537 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2537 h2537))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1805_2534_2546 (_rows : Prices q) : hit1805 q → hit2534 q → hit2546 q → False :=
  fun h1805 h2534 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2534 h2534))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban1805_2529_2546 (_rows : Prices q) : hit1805 q → hit2529 q → hit2546 q → False :=
  fun h1805 h2529 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2529 h2529))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1805_2461_2546 (_rows : Prices q) : hit1805 q → hit2461 q → hit2546 q → False :=
  fun h1805 h2461 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2461 h2461))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban1805_2426_2562 (_rows : Prices q) : hit1805 q → hit2426 q → hit2562 q → False :=
  fun h1805 h2426 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2426 h2426))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2382 (_rows : Prices q) : hit1805 q → hit2382 q → False :=
  fun h1805 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2382 h2382))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2381_2485 (_rows : Prices q) : hit1805 q → hit2381 q → hit2485 q → False :=
  fun h1805 h2381 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2381 h2381))) (Strict.weak (up2485 h2485))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2374_2546_2562 (_rows : Prices q) : hit1805 q → hit2374 q → hit2546 q → hit2562 q → False :=
  fun h1805 h2374 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2345_2562 (_rows : Prices q) : hit1805 q → hit2345 q → hit2562 q → False :=
  fun h1805 h2345 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2345 h2345))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2342_2546_2562 (_rows : Prices q) : hit1805 q → hit2342 q → hit2546 q → hit2562 q → False :=
  fun h1805 h2342 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2341_2546_2562 (_rows : Prices q) : hit1805 q → hit2341 q → hit2546 q → hit2562 q → False :=
  fun h1805 h2341 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up2341 h2341))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2270_2546 (_rows : Prices q) : hit1805 q → hit2270 q → hit2546 q → False :=
  fun h1805 h2270 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2270 h2270))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2269_2565 (_rows : Prices q) : hit1805 q → hit2269 q → hit2565 q → False :=
  fun h1805 h2269 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2269_2546 (_rows : Prices q) : hit1805 q → hit2269 q → hit2546 q → False :=
  fun h1805 h2269 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2269 h2269))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2235 (_rows : Prices q) : hit1805 q → hit2235 q → False :=
  fun h1805 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2235 h2235))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1805_2176_2546 (_rows : Prices q) : hit1805 q → hit2176 q → hit2546 q → False :=
  fun h1805 h2176 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2176 h2176))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2146_2565 (_rows : Prices q) : hit1805 q → hit2146 q → hit2565 q → False :=
  fun h1805 h2146 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2146 h2146))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban1805_2109_2544 (_rows : Prices q) : hit1805 q → hit2109 q → hit2544 q → False :=
  fun h1805 h2109 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2109 h2109))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban1805_2042_2346 (_rows : Prices q) : hit1805 q → hit2042 q → hit2346 q → False :=
  fun h1805 h2042 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2042 h2042))) (Strict.weak (up2346 h2346))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2042_2269 (_rows : Prices q) : hit1805 q → hit2042 q → hit2269 q → False :=
  fun h1805 h2042 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2042 h2042))) (Strict.weak (up2269 h2269))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2037_2346 (_rows : Prices q) : hit1805 q → hit2037 q → hit2346 q → False :=
  fun h1805 h2037 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2037 h2037))) (Strict.weak (up2346 h2346))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2037_2345_2483 (_rows : Prices q) : hit1805 q → hit2037 q → hit2345 q → hit2483 q → False :=
  fun h1805 h2037 h2345 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2037 h2037))) (Strict.weak (up2345 h2345))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1805_2014_2345 (_rows : Prices q) : hit1805 q → hit2014 q → hit2345 q → False :=
  fun h1805 h2014 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2014 h2014))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_2003_2546 (_rows : Prices q) : hit1805 q → hit2003 q → hit2546 q → False :=
  fun h1805 h2003 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2003 h2003))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1973_2313_2546 (_rows : Prices q) : hit1805 q → hit1973 q → hit2313 q → hit2546 q → False :=
  fun h1805 h1973 h2313 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2313 h2313))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1973_2309 (_rows : Prices q) : hit1805 q → hit1973 q → hit2309 q → False :=
  fun h1805 h1973 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1973 h1973))) (Strict.weak (up2309 h2309))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1973_2301_2546 (_rows : Prices q) : hit1805 q → hit1973 q → hit2301 q → hit2546 q → False :=
  fun h1805 h1973 h2301 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2301 h2301))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1973_2041_2428 (_rows : Prices q) : hit1805 q → hit1973 q → hit2041 q → hit2428 q → False :=
  fun h1805 h1973 h2041 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1973 h1973))) (Strict.weak (up2041 h2041))) (Strict.weak (up2428 h2428))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1962_2309 (_rows : Prices q) : hit1805 q → hit1962 q → hit2309 q → False :=
  fun h1805 h1962 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1962 h1962))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1957_2546 (_rows : Prices q) : hit1805 q → hit1957 q → hit2546 q → False :=
  fun h1805 h1957 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1957 h1957))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1937_2345 (_rows : Prices q) : hit1805 q → hit1937 q → hit2345 q → False :=
  fun h1805 h1937 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1937 h1937))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1933_2345 (_rows : Prices q) : hit1805 q → hit1933 q → hit2345 q → False :=
  fun h1805 h1933 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1933 h1933))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1931_2345 (_rows : Prices q) : hit1805 q → hit1931 q → hit2345 q → False :=
  fun h1805 h1931 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1931 h1931))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1891_2345 (_rows : Prices q) : hit1805 q → hit1891 q → hit2345 q → False :=
  fun h1805 h1891 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1891 h1891))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1890_2374 (_rows : Prices q) : hit1805 q → hit1890 q → hit2374 q → False :=
  fun h1805 h1890 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1890 h1890))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1890_2345 (_rows : Prices q) : hit1805 q → hit1890 q → hit2345 q → False :=
  fun h1805 h1890 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1890 h1890))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1860_2465 (_rows : Prices q) : hit1805 q → hit1860 q → hit2465 q → False :=
  fun h1805 h1860 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1860 h1860))) (Strict.weak (up2465 h2465))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1847 (_rows : Prices q) : hit1805 q → hit1847 q → False :=
  fun h1805 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1847 h1847))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_1846 (_rows : Prices q) : hit1805 q → hit1846 q → False :=
  fun h1805 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1846 h1846))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1805_n1821 (_rows : Prices q) : hit1805 q → ¬ hit1821 q → False :=
  fun h1805 h1821 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1821 h1821)) (rowBound174 _rows)) rfl

theorem ban1805_n2026 (_rows : Prices q) : hit1805 q → ¬ hit2026 q → False :=
  fun h1805 h2026 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down2026 h2026)) (rowBound143 _rows)) rfl

theorem ban1804_n1644 (_rows : Prices q) : hit1804 q → ¬ hit1644 q → False :=
  fun h1804 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1644 h1644)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1804_n1753 (_rows : Prices q) : hit1804 q → ¬ hit1753 q → False :=
  fun h1804 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1753 h1753)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1804_n1761 (_rows : Prices q) : hit1804 q → ¬ hit1761 q → False :=
  fun h1804 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1761 h1761)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1804_n1777 (_rows : Prices q) : hit1804 q → ¬ hit1777 q → False :=
  fun h1804 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1777 h1777)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1804_n1801 (_rows : Prices q) : hit1804 q → ¬ hit1801 q → False :=
  fun h1804 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1801 h1801)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1804_n2574 (_rows : Prices q) : hit1804 q → ¬ hit2574 q → False :=
  fun h1804 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down2574 h2574)) (rowBound174 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1802_n1818 (_rows : Prices q) : hit1802 q → ¬ hit1818 q → False :=
  fun h1802 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1818 h1818)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1802_n2023 (_rows : Prices q) : hit1802 q → ¬ hit2023 q → False :=
  fun h1802 h2023 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down2023 h2023)) (rowBound143 _rows)) rfl

theorem ban1801_2484_2546 (_rows : Prices q) : hit1801 q → hit2484 q → hit2546 q → False :=
  fun h1801 h2484 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2484 h2484))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1801_2482_2544 (_rows : Prices q) : hit1801 q → hit2482 q → hit2544 q → False :=
  fun h1801 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban1801_2381_2494 (_rows : Prices q) : hit1801 q → hit2381 q → hit2494 q → False :=
  fun h1801 h2381 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2494 h2494))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1801_2345_2562 (_rows : Prices q) : hit1801 q → hit2345 q → hit2562 q → False :=
  fun h1801 h2345 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up2345 h2345))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1801_2345_2483 (_rows : Prices q) : hit1801 q → hit2345 q → hit2483 q → False :=
  fun h1801 h2345 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2345 h2345))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1801_2341 (_rows : Prices q) : hit1801 q → hit2341 q → False :=
  fun h1801 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2341 h2341))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban1801_2340 (_rows : Prices q) : hit1801 q → hit2340 q → False :=
  fun h1801 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2340 h2340))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1801_2272 (_rows : Prices q) : hit1801 q → hit2272 q → False :=
  fun h1801 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2272 h2272))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1801_2269 (_rows : Prices q) : hit1801 q → hit2269 q → False :=
  fun h1801 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2269 h2269))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1801_2266 (_rows : Prices q) : hit1801 q → hit2266 q → False :=
  fun h1801 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2266 h2266))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1801_1847 (_rows : Prices q) : hit1801 q → hit1847 q → False :=
  fun h1801 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1847 h1847))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1801_n2022 (_rows : Prices q) : hit1801 q → ¬ hit2022 q → False :=
  fun h1801 h2022 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down2022 h2022)) (rowBound143 _rows)) rfl

theorem ban1800_1973_2546 (_rows : Prices q) : hit1800 q → hit1973 q → hit2546 q → False :=
  fun h1800 h1973 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1973 h1973))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1800_n1789 (_rows : Prices q) : hit1800 q → ¬ hit1789 q → False :=
  fun h1800 h1789 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1789 h1789)) (rowBound142 _rows)) rfl

theorem ban1800_n1801 (_rows : Prices q) : hit1800 q → ¬ hit1801 q → False :=
  fun h1800 h1801 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1801 h1801)) (rowBound147 _rows)) rfl

theorem ban1800_n1802 (_rows : Prices q) : hit1800 q → ¬ hit1802 q → False :=
  fun h1800 h1802 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1802 h1802)) (rowBound165 _rows)) rfl

theorem ban1800_n1808 (_rows : Prices q) : hit1800 q → ¬ hit1808 q → False :=
  fun h1800 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1808 h1808)) (rowBound174 _rows)) (rowBound142 _rows)) rfl

theorem ban1800_n1817 (_rows : Prices q) : hit1800 q → ¬ hit1817 q → False :=
  fun h1800 h1817 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1817 h1817)) (rowBound174 _rows)) rfl

theorem ban1800_n1818 (_rows : Prices q) : hit1800 q → ¬ hit1818 q → False :=
  fun h1800 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1818 h1818)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1800_n2006 (_rows : Prices q) : hit1800 q → ¬ hit2006 q → False :=
  fun h1800 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2006 h2006)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1800_n2011 (_rows : Prices q) : hit1800 q → ¬ hit2011 q → False :=
  fun h1800 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2011 h2011)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1800_n2021 (_rows : Prices q) : hit1800 q → ¬ hit2021 q → False :=
  fun h1800 h2021 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down2021 h2021)) (rowBound143 _rows)) rfl

theorem ban1800_n2022 (_rows : Prices q) : hit1800 q → ¬ hit2022 q → False :=
  fun h1800 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2022 h2022)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1800_n2023 (_rows : Prices q) : hit1800 q → ¬ hit2023 q → False :=
  fun h1800 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2023 h2023)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban1799_n1635 (_rows : Prices q) : hit1799 q → ¬ hit1635 q → False :=
  fun h1799 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1635 h1635)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n1637 (_rows : Prices q) : hit1799 q → ¬ hit1637 q → False :=
  fun h1799 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (down1637 h1637)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1799_n1668 (_rows : Prices q) : hit1799 q → ¬ hit1668 q → False :=
  fun h1799 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1668 h1668)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n1670 (_rows : Prices q) : hit1799 q → ¬ hit1670 q → False :=
  fun h1799 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1670 h1670)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n1752 (_rows : Prices q) : hit1799 q → ¬ hit1752 q → False :=
  fun h1799 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (down1752 h1752)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n1753 (_rows : Prices q) : hit1799 q → ¬ hit1753 q → False :=
  fun h1799 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (down1753 h1753)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1799_n1754 (_rows : Prices q) : hit1799 q → ¬ hit1754 q → False :=
  fun h1799 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (down1754 h1754)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1799_n1760 (_rows : Prices q) : hit1799 q → ¬ hit1760 q → False :=
  fun h1799 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1760 h1760)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n1777 (_rows : Prices q) : hit1799 q → ¬ hit1777 q → False :=
  fun h1799 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (down1777 h1777)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1799_n1801 (_rows : Prices q) : hit1799 q → ¬ hit1801 q → False :=
  fun h1799 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1801 h1801)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1799_n1814 (_rows : Prices q) : hit1799 q → ¬ hit1814 q → False :=
  fun h1799 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1814 h1814)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n1957 (_rows : Prices q) : hit1799 q → ¬ hit1957 q → False :=
  fun h1799 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1957 h1957)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n1960 (_rows : Prices q) : hit1799 q → ¬ hit1960 q → False :=
  fun h1799 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down1960 h1960)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n2018 (_rows : Prices q) : hit1799 q → ¬ hit2018 q → False :=
  fun h1799 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down2018 h2018)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n2023 (_rows : Prices q) : hit1799 q → ¬ hit2023 q → False :=
  fun h1799 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2023 h2023)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1799_n2041 (_rows : Prices q) : hit1799 q → ¬ hit2041 q → False :=
  fun h1799 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2041 h2041)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1799_n2168 (_rows : Prices q) : hit1799 q → ¬ hit2168 q → False :=
  fun h1799 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down2168 h2168)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n2178 (_rows : Prices q) : hit1799 q → ¬ hit2178 q → False :=
  fun h1799 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down2178 h2178)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n2240 (_rows : Prices q) : hit1799 q → ¬ hit2240 q → False :=
  fun h1799 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2240 h2240)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n2243 (_rows : Prices q) : hit1799 q → ¬ hit2243 q → False :=
  fun h1799 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2243 h2243)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n2483 (_rows : Prices q) : hit1799 q → ¬ hit2483 q → False :=
  fun h1799 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2483 h2483)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n2537 (_rows : Prices q) : hit1799 q → ¬ hit2537 q → False :=
  fun h1799 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down2537 h2537)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1799_n2574 (_rows : Prices q) : hit1799 q → ¬ hit2574 q → False :=
  fun h1799 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (down2574 h2574)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1796_n1761 (_rows : Prices q) : hit1796 q → ¬ hit1761 q → False :=
  fun h1796 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1761 h1761)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1795_2546_2567 (_rows : Prices q) : hit1795 q → hit2546 q → hit2567 q → False :=
  fun h1795 h2546 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2546 h2546))) (Strict.weak (up2567 h2567))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_2540_2546 (_rows : Prices q) : hit1795 q → hit2540 q → hit2546 q → False :=
  fun h1795 h2540 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2540 h2540))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1795_2537_2546 (_rows : Prices q) : hit1795 q → hit2537 q → hit2546 q → False :=
  fun h1795 h2537 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2537 h2537))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1795_2534_2548 (_rows : Prices q) : hit1795 q → hit2534 q → hit2548 q → False :=
  fun h1795 h2534 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2534 h2534))) (Strict.weak (up2548 h2548))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1795_2534_2546 (_rows : Prices q) : hit1795 q → hit2534 q → hit2546 q → False :=
  fun h1795 h2534 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2534 h2534))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1795_2529_2546 (_rows : Prices q) : hit1795 q → hit2529 q → hit2546 q → False :=
  fun h1795 h2529 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2529 h2529))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1795_2487_2546 (_rows : Prices q) : hit1795 q → hit2487 q → hit2546 q → False :=
  fun h1795 h2487 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2487 h2487))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_2381_2483 (_rows : Prices q) : hit1795 q → hit2381 q → hit2483 q → False :=
  fun h1795 h2381 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2381 h2381))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1795_2374_2534_2565 (_rows : Prices q) : hit1795 q → hit2374 q → hit2534 q → hit2565 q → False :=
  fun h1795 h2374 h2534 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2534 h2534))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_2374_2482 (_rows : Prices q) : hit1795 q → hit2374 q → hit2482 q → False :=
  fun h1795 h2374 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2374 h2374))) (Strict.weak (up2482 h2482))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1795_2346_2562 (_rows : Prices q) : hit1795 q → hit2346 q → hit2562 q → False :=
  fun h1795 h2346 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_2345_2562 (_rows : Prices q) : hit1795 q → hit2345 q → hit2562 q → False :=
  fun h1795 h2345 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2345 h2345))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_2345_2510 (_rows : Prices q) : hit1795 q → hit2345 q → hit2510 q → False :=
  fun h1795 h2345 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2345 h2345))) (Strict.weak (up2510 h2510))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1795_2345_2482 (_rows : Prices q) : hit1795 q → hit2345 q → hit2482 q → False :=
  fun h1795 h2345 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2345 h2345))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1795_2344 (_rows : Prices q) : hit1795 q → hit2344 q → False :=
  fun h1795 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2344 h2344))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_2317_2374 (_rows : Prices q) : hit1795 q → hit2317 q → hit2374 q → False :=
  fun h1795 h2317 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_2265 (_rows : Prices q) : hit1795 q → hit2265 q → False :=
  fun h1795 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_2146 (_rows : Prices q) : hit1795 q → hit2146 q → False :=
  fun h1795 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2146 h2146))) (rowBound174 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1795_2042_2346 (_rows : Prices q) : hit1795 q → hit2042 q → hit2346 q → False :=
  fun h1795 h2042 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2042 h2042))) (Strict.weak (up2346 h2346))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_2042_2345_2483 (_rows : Prices q) : hit1795 q → hit2042 q → hit2345 q → hit2483 q → False :=
  fun h1795 h2042 h2345 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2042 h2042))) (Strict.weak (up2345 h2345))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1795_2037_2346 (_rows : Prices q) : hit1795 q → hit2037 q → hit2346 q → False :=
  fun h1795 h2037 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2037 h2037))) (Strict.weak (up2346 h2346))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_1973_2317_2345 (_rows : Prices q) : hit1795 q → hit1973 q → hit2317 q → hit2345 q → False :=
  fun h1795 h1973 h2317 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1973 h1973))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_1973_2301_2546 (_rows : Prices q) : hit1795 q → hit1973 q → hit2301 q → hit2546 q → False :=
  fun h1795 h1973 h2301 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2301 h2301))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_1953_2342 (_rows : Prices q) : hit1795 q → hit1953 q → hit2342 q → False :=
  fun h1795 h1953 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1953 h1953))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_1941_2345 (_rows : Prices q) : hit1795 q → hit1941 q → hit2345 q → False :=
  fun h1795 h1941 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1941 h1941))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_1937_2345 (_rows : Prices q) : hit1795 q → hit1937 q → hit2345 q → False :=
  fun h1795 h1937 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1937 h1937))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_1933_2345 (_rows : Prices q) : hit1795 q → hit1933 q → hit2345 q → False :=
  fun h1795 h1933 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1933 h1933))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_1931_2345 (_rows : Prices q) : hit1795 q → hit1931 q → hit2345 q → False :=
  fun h1795 h1931 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1931 h1931))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_1847 (_rows : Prices q) : hit1795 q → hit1847 q → False :=
  fun h1795 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1847 h1847))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_1846 (_rows : Prices q) : hit1795 q → hit1846 q → False :=
  fun h1795 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1846 h1846))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1795_n1814 (_rows : Prices q) : hit1795 q → ¬ hit1814 q → False :=
  fun h1795 h1814 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1814 h1814)) (rowBound174 _rows)) rfl

theorem ban1795_n2018 (_rows : Prices q) : hit1795 q → ¬ hit2018 q → False :=
  fun h1795 h2018 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down2018 h2018)) (rowBound143 _rows)) rfl

theorem ban1794_n1744 (_rows : Prices q) : hit1794 q → ¬ hit1744 q → False :=
  fun h1794 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1744 h1744)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1794_n1754 (_rows : Prices q) : hit1794 q → ¬ hit1754 q → False :=
  fun h1794 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1794 h1794))) (down1754 h1754)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1794_n1760 (_rows : Prices q) : hit1794 q → ¬ hit1760 q → False :=
  fun h1794 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1760 h1760)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1794_n1761 (_rows : Prices q) : hit1794 q → ¬ hit1761 q → False :=
  fun h1794 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1761 h1761)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1794_n1792 (_rows : Prices q) : hit1794 q → ¬ hit1792 q → False :=
  fun h1794 h1792 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1792 h1792)) (rowBound144 _rows)) rfl

theorem ban1794_n1795 (_rows : Prices q) : hit1794 q → ¬ hit1795 q → False :=
  fun h1794 h1795 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1795 h1795)) (rowBound146 _rows)) rfl

theorem ban1794_n1811 (_rows : Prices q) : hit1794 q → ¬ hit1811 q → False :=
  fun h1794 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1811 h1811)) (rowBound174 _rows)) (rowBound144 _rows)) rfl

theorem ban1794_n1814 (_rows : Prices q) : hit1794 q → ¬ hit1814 q → False :=
  fun h1794 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1814 h1814)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban1794_n2014 (_rows : Prices q) : hit1794 q → ¬ hit2014 q → False :=
  fun h1794 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2014 h2014)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1794_n2018 (_rows : Prices q) : hit1794 q → ¬ hit2018 q → False :=
  fun h1794 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down2018 h2018)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1792_2527 (_rows : Prices q) : hit1792 q → hit2527 q → False :=
  fun h1792 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2527 h2527))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1792_n1744 (_rows : Prices q) : hit1792 q → ¬ hit1744 q → False :=
  fun h1792 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1744 h1744)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban1792_n1754 (_rows : Prices q) : hit1792 q → ¬ hit1754 q → False :=
  fun h1792 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1754 h1754)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1792_n1760 (_rows : Prices q) : hit1792 q → ¬ hit1760 q → False :=
  fun h1792 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1760 h1760)) (rowBound174 _rows)) (rowBound159 _rows)) rfl

theorem ban1792_n1761 (_rows : Prices q) : hit1792 q → ¬ hit1761 q → False :=
  fun h1792 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1761 h1761)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1792_n1811 (_rows : Prices q) : hit1792 q → ¬ hit1811 q → False :=
  fun h1792 h1811 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1811 h1811)) (rowBound174 _rows)) rfl

theorem ban1792_n2014 (_rows : Prices q) : hit1792 q → ¬ hit2014 q → False :=
  fun h1792 h2014 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down2014 h2014)) (rowBound143 _rows)) rfl

theorem ban1790_2264_2378 (_rows : Prices q) : hit1790 q → hit2264 q → hit2378 q → False :=
  fun h1790 h2264 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2264 h2264))) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1790_n1742 (_rows : Prices q) : hit1790 q → ¬ hit1742 q → False :=
  fun h1790 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (down1742 h1742)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1790_n1761 (_rows : Prices q) : hit1790 q → ¬ hit1761 q → False :=
  fun h1790 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1761 h1761)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1790_n1789 (_rows : Prices q) : hit1790 q → ¬ hit1789 q → False :=
  fun h1790 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1789 h1789)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1790_n1808 (_rows : Prices q) : hit1790 q → ¬ hit1808 q → False :=
  fun h1790 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1808 h1808)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1790_n1809 (_rows : Prices q) : hit1790 q → ¬ hit1809 q → False :=
  fun h1790 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1809 h1809)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1790_n2006 (_rows : Prices q) : hit1790 q → ¬ hit2006 q → False :=
  fun h1790 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2006 h2006)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1790_n2194 (_rows : Prices q) : hit1790 q → ¬ hit2194 q → False :=
  fun h1790 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2194 h2194)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1790_n2209 (_rows : Prices q) : hit1790 q → ¬ hit2209 q → False :=
  fun h1790 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2209 h2209)) (rowBound174 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1790_n2556 (_rows : Prices q) : hit1790 q → ¬ hit2556 q → False :=
  fun h1790 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2556 h2556)) (rowBound174 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1789_2346 (_rows : Prices q) : hit1789 q → hit2346 q → False :=
  fun h1789 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2346 h2346))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1789_2342_2546_2562 (_rows : Prices q) : hit1789 q → hit2342 q → hit2546 q → hit2562 q → False :=
  fun h1789 h2342 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1789_2109_2546 (_rows : Prices q) : hit1789 q → hit2109 q → hit2546 q → False :=
  fun h1789 h2109 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2109 h2109))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1789_2022_2480_2546 (_rows : Prices q) : hit1789 q → hit2022 q → hit2480 q → hit2546 q → False :=
  fun h1789 h2022 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1789_1969_2345 (_rows : Prices q) : hit1789 q → hit1969 q → hit2345 q → False :=
  fun h1789 h1969 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1969 h1969))) (Strict.weak (up2345 h2345))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1789_1847 (_rows : Prices q) : hit1789 q → hit1847 q → False :=
  fun h1789 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1789_1846 (_rows : Prices q) : hit1789 q → hit1846 q → False :=
  fun h1789 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1789_n1808 (_rows : Prices q) : hit1789 q → ¬ hit1808 q → False :=
  fun h1789 h1808 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1808 h1808)) (rowBound174 _rows)) rfl

theorem ban1789_n2006 (_rows : Prices q) : hit1789 q → ¬ hit2006 q → False :=
  fun h1789 h2006 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down2006 h2006)) (rowBound143 _rows)) rfl

theorem ban1788_n1742 (_rows : Prices q) : hit1788 q → ¬ hit1742 q → False :=
  fun h1788 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1742 h1742)) (rowBound174 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1788_n1754 (_rows : Prices q) : hit1788 q → ¬ hit1754 q → False :=
  fun h1788 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1788 h1788))) (down1754 h1754)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1788_n1760 (_rows : Prices q) : hit1788 q → ¬ hit1760 q → False :=
  fun h1788 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1760 h1760)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1788_n1794 (_rows : Prices q) : hit1788 q → ¬ hit1794 q → False :=
  fun h1788 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1794 h1794)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban1788_n1795 (_rows : Prices q) : hit1788 q → ¬ hit1795 q → False :=
  fun h1788 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1795 h1795)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1788_n1811 (_rows : Prices q) : hit1788 q → ¬ hit1811 q → False :=
  fun h1788 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1811 h1811)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1788_n1814 (_rows : Prices q) : hit1788 q → ¬ hit1814 q → False :=
  fun h1788 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1814 h1814)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1788_n2014 (_rows : Prices q) : hit1788 q → ¬ hit2014 q → False :=
  fun h1788 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2014 h2014)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1788_n2018 (_rows : Prices q) : hit1788 q → ¬ hit2018 q → False :=
  fun h1788 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down2018 h2018)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1787_n1742 (_rows : Prices q) : hit1787 q → ¬ hit1742 q → False :=
  fun h1787 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1742 h1742)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1787_n1743 (_rows : Prices q) : hit1787 q → ¬ hit1743 q → False :=
  fun h1787 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1743 h1743)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1787_n1744 (_rows : Prices q) : hit1787 q → ¬ hit1744 q → False :=
  fun h1787 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1744 h1744)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1787_n1754 (_rows : Prices q) : hit1787 q → ¬ hit1754 q → False :=
  fun h1787 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (down1754 h1754)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1787_n1760 (_rows : Prices q) : hit1787 q → ¬ hit1760 q → False :=
  fun h1787 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1760 h1760)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1787_n1761 (_rows : Prices q) : hit1787 q → ¬ hit1761 q → False :=
  fun h1787 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1761 h1761)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1787_n1789 (_rows : Prices q) : hit1787 q → ¬ hit1789 q → False :=
  fun h1787 h1789 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1789 h1789)) (rowBound148 _rows)) rfl

theorem ban1787_n1792 (_rows : Prices q) : hit1787 q → ¬ hit1792 q → False :=
  fun h1787 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1792 h1792)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1787_n1794 (_rows : Prices q) : hit1787 q → ¬ hit1794 q → False :=
  fun h1787 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1794 h1794)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1787_n1795 (_rows : Prices q) : hit1787 q → ¬ hit1795 q → False :=
  fun h1787 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1795 h1795)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1787_n1811 (_rows : Prices q) : hit1787 q → ¬ hit1811 q → False :=
  fun h1787 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1811 h1811)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1787_n1814 (_rows : Prices q) : hit1787 q → ¬ hit1814 q → False :=
  fun h1787 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1814 h1814)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1787_n1818 (_rows : Prices q) : hit1787 q → ¬ hit1818 q → False :=
  fun h1787 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1818 h1818)) (down1818 h1818)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1787_n1838 (_rows : Prices q) : hit1787 q → ¬ hit1838 q → False :=
  fun h1787 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1838 h1838)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1787_n1882 (_rows : Prices q) : hit1787 q → ¬ hit1882 q → False :=
  fun h1787 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1882 h1882)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1787_n1883 (_rows : Prices q) : hit1787 q → ¬ hit1883 q → False :=
  fun h1787 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1883 h1883)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1787_n2004 (_rows : Prices q) : hit1787 q → ¬ hit2004 q → False :=
  fun h1787 h2004 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down2004 h2004)) (rowBound143 _rows)) rfl

theorem ban1787_n2006 (_rows : Prices q) : hit1787 q → ¬ hit2006 q → False :=
  fun h1787 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (down2006 h2006)) (down2006 h2006)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1787_n2014 (_rows : Prices q) : hit1787 q → ¬ hit2014 q → False :=
  fun h1787 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2014 h2014)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1787_n2018 (_rows : Prices q) : hit1787 q → ¬ hit2018 q → False :=
  fun h1787 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2018 h2018)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1787_n2029 (_rows : Prices q) : hit1787 q → ¬ hit2029 q → False :=
  fun h1787 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2029 h2029)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1787_n2124 (_rows : Prices q) : hit1787 q → ¬ hit2124 q → False :=
  fun h1787 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2124 h2124)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1787_n2209 (_rows : Prices q) : hit1787 q → ¬ hit2209 q → False :=
  fun h1787 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2209 h2209)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1787_n2556 (_rows : Prices q) : hit1787 q → ¬ hit2556 q → False :=
  fun h1787 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2556 h2556)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1787_n2557 (_rows : Prices q) : hit1787 q → ¬ hit2557 q → False :=
  fun h1787 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down2557 h2557)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1786_2546_2562 (_rows : Prices q) : hit1786 q → hit2546 q → hit2562 q → False :=
  fun h1786 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1786_2428_2483 (_rows : Prices q) : hit1786 q → hit2428 q → hit2483 q → False :=
  fun h1786 h2428 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2428 h2428))) (Strict.weak (up2483 h2483))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1786_2330_2546 (_rows : Prices q) : hit1786 q → hit2330 q → hit2546 q → False :=
  fun h1786 h2330 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2330 h2330))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1786_2042_2546 (_rows : Prices q) : hit1786 q → hit2042 q → hit2546 q → False :=
  fun h1786 h2042 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2042 h2042))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1786_2037_2345 (_rows : Prices q) : hit1786 q → hit2037 q → hit2345 q → False :=
  fun h1786 h2037 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1786_1890_2546 (_rows : Prices q) : hit1786 q → hit1890 q → hit2546 q → False :=
  fun h1786 h1890 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1890 h1890))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1786_n1777 (_rows : Prices q) : hit1786 q → ¬ hit1777 q → False :=
  fun h1786 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (down1777 h1777)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1786_n1805 (_rows : Prices q) : hit1786 q → ¬ hit1805 q → False :=
  fun h1786 h1805 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1805 h1805)) (rowBound149 _rows)) rfl

theorem ban1786_n1821 (_rows : Prices q) : hit1786 q → ¬ hit1821 q → False :=
  fun h1786 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1821 h1821)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1786_n1973 (_rows : Prices q) : hit1786 q → ¬ hit1973 q → False :=
  fun h1786 h1973 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1973 h1973)) (rowBound143 _rows)) rfl

theorem ban1786_n2026 (_rows : Prices q) : hit1786 q → ¬ hit2026 q → False :=
  fun h1786 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2026 h2026)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1784_n1644 (_rows : Prices q) : hit1784 q → ¬ hit1644 q → False :=
  fun h1784 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1644 h1644)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1784_n1761 (_rows : Prices q) : hit1784 q → ¬ hit1761 q → False :=
  fun h1784 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1761 h1761)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1784_n1962 (_rows : Prices q) : hit1784 q → ¬ hit1962 q → False :=
  fun h1784 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1962 h1962)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1784_n2574 (_rows : Prices q) : hit1784 q → ¬ hit2574 q → False :=
  fun h1784 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2574 h2574)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1782_n1635 (_rows : Prices q) : hit1782 q → ¬ hit1635 q → False :=
  fun h1782 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1635 h1635)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1782_n1637 (_rows : Prices q) : hit1782 q → ¬ hit1637 q → False :=
  fun h1782 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (down1637 h1637)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1782_n1670 (_rows : Prices q) : hit1782 q → ¬ hit1670 q → False :=
  fun h1782 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1670 h1670)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1782_n1690 (_rows : Prices q) : hit1782 q → ¬ hit1690 q → False :=
  fun h1782 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1690 h1690)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1782_n1754 (_rows : Prices q) : hit1782 q → ¬ hit1754 q → False :=
  fun h1782 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (down1754 h1754)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1782_n1760 (_rows : Prices q) : hit1782 q → ¬ hit1760 q → False :=
  fun h1782 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1760 h1760)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1782_n1777 (_rows : Prices q) : hit1782 q → ¬ hit1777 q → False :=
  fun h1782 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (down1777 h1777)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1782_n1799 (_rows : Prices q) : hit1782 q → ¬ hit1799 q → False :=
  fun h1782 h1799 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1799 h1799)) (rowBound149 _rows)) rfl

theorem ban1782_n1957 (_rows : Prices q) : hit1782 q → ¬ hit1957 q → False :=
  fun h1782 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (down1957 h1957)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1782_n2023 (_rows : Prices q) : hit1782 q → ¬ hit2023 q → False :=
  fun h1782 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2023 h2023)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1782_n2041 (_rows : Prices q) : hit1782 q → ¬ hit2041 q → False :=
  fun h1782 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2041 h2041)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1782_n2483 (_rows : Prices q) : hit1782 q → ¬ hit2483 q → False :=
  fun h1782 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down2483 h2483)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1780_2546_2562 (_rows : Prices q) : hit1780 q → hit2546 q → hit2562 q → False :=
  fun h1780 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1780_2461 (_rows : Prices q) : hit1780 q → hit2461 q → False :=
  fun h1780 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2461 h2461))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1780_n2243 (_rows : Prices q) : hit1780 q → ¬ hit2243 q → False :=
  fun h1780 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2243 h2243)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1778_n1761 (_rows : Prices q) : hit1778 q → ¬ hit1761 q → False :=
  fun h1778 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1761 h1761)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1778_n1962 (_rows : Prices q) : hit1778 q → ¬ hit1962 q → False :=
  fun h1778 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1962 h1962)) (rowBound174 _rows)) (rowBound143 _rows)) rfl

theorem ban1777_2448 (_rows : Prices q) : hit1777 q → hit2448 q → False :=
  fun h1777 h2448 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2448 h2448))) (rowBound143 _rows)) rfl

theorem ban1777_2382 (_rows : Prices q) : hit1777 q → hit2382 q → False :=
  fun h1777 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2382 h2382))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1777_2329 (_rows : Prices q) : hit1777 q → hit2329 q → False :=
  fun h1777 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2329 h2329))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1777_2317_2546 (_rows : Prices q) : hit1777 q → hit2317 q → hit2546 q → False :=
  fun h1777 h2317 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2317 h2317))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1777_1973_2301_2546 (_rows : Prices q) : hit1777 q → hit1973 q → hit2301 q → hit2546 q → False :=
  fun h1777 h1973 h2301 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1973 h1973))) (Strict.weak (up2301 h2301))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1777_1833_2062 (_rows : Prices q) : hit1777 q → hit1833 q → hit2062 q → False :=
  fun h1777 h1833 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1776_n1775 (_rows : Prices q) : hit1776 q → ¬ hit1775 q → False :=
  fun h1776 h1775 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1775 h1775)) (rowBound174 _rows)) rfl

theorem ban1775_2293_2546 (_rows : Prices q) : hit1775 q → hit2293 q → hit2546 q → False :=
  fun h1775 h2293 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1775_2270 (_rows : Prices q) : hit1775 q → hit2270 q → False :=
  fun h1775 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2270 h2270))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1775_2269 (_rows : Prices q) : hit1775 q → hit2269 q → False :=
  fun h1775 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2269 h2269))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1775_2155_2546_2562 (_rows : Prices q) : hit1775 q → hit2155 q → hit2546 q → hit2562 q → False :=
  fun h1775 h2155 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban1775_2152 (_rows : Prices q) : hit1775 q → hit2152 q → False :=
  fun h1775 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1774_2546_2562 (_rows : Prices q) : hit1774 q → hit2546 q → hit2562 q → False :=
  fun h1774 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1774_2042_2345 (_rows : Prices q) : hit1774 q → hit2042 q → hit2345 q → False :=
  fun h1774 h2042 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2345 h2345))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1774_2037_2546 (_rows : Prices q) : hit1774 q → hit2037 q → hit2546 q → False :=
  fun h1774 h2037 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up2037 h2037))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1774_1890_2546 (_rows : Prices q) : hit1774 q → hit1890 q → hit2546 q → False :=
  fun h1774 h1890 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1890 h1890))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1774_n1775 (_rows : Prices q) : hit1774 q → ¬ hit1775 q → False :=
  fun h1774 h1775 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1775 h1775)) (rowBound166 _rows)) rfl

theorem ban1774_n1777 (_rows : Prices q) : hit1774 q → ¬ hit1777 q → False :=
  fun h1774 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1777 h1777)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
