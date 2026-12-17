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

theorem ban1774_n1795 (_rows : Prices q) : hit1774 q → ¬ hit1795 q → False :=
  fun h1774 h1795 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1795 h1795)) (rowBound149 _rows)) rfl

theorem ban1774_n1814 (_rows : Prices q) : hit1774 q → ¬ hit1814 q → False :=
  fun h1774 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1814 h1814)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1774_n1950 (_rows : Prices q) : hit1774 q → ¬ hit1950 q → False :=
  fun h1774 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down1950 h1950)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1774_n1960 (_rows : Prices q) : hit1774 q → ¬ hit1960 q → False :=
  fun h1774 h1960 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1960 h1960)) (rowBound143 _rows)) rfl

theorem ban1774_n2018 (_rows : Prices q) : hit1774 q → ¬ hit2018 q → False :=
  fun h1774 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (down2018 h2018)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1773_n1742 (_rows : Prices q) : hit1773 q → ¬ hit1742 q → False :=
  fun h1773 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (down1742 h1742)) (down1742 h1742)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1773_n1753 (_rows : Prices q) : hit1773 q → ¬ hit1753 q → False :=
  fun h1773 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (down1753 h1753)) (down1753 h1753)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1773_n1754 (_rows : Prices q) : hit1773 q → ¬ hit1754 q → False :=
  fun h1773 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (down1754 h1754)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1773_n1760 (_rows : Prices q) : hit1773 q → ¬ hit1760 q → False :=
  fun h1773 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1760 h1760)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1773_n1777 (_rows : Prices q) : hit1773 q → ¬ hit1777 q → False :=
  fun h1773 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1777 h1777)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1773_n1794 (_rows : Prices q) : hit1773 q → ¬ hit1794 q → False :=
  fun h1773 h1794 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1794 h1794)) (rowBound149 _rows)) rfl

theorem ban1773_n1811 (_rows : Prices q) : hit1773 q → ¬ hit1811 q → False :=
  fun h1773 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1811 h1811)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1773_n1957 (_rows : Prices q) : hit1773 q → ¬ hit1957 q → False :=
  fun h1773 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1957 h1957)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1773_n1959 (_rows : Prices q) : hit1773 q → ¬ hit1959 q → False :=
  fun h1773 h1959 => Strict.close (Strict.combine (Strict.combine (up1773 h1773) (down1959 h1959)) (rowBound143 _rows)) rfl

theorem ban1773_n1960 (_rows : Prices q) : hit1773 q → ¬ hit1960 q → False :=
  fun h1773 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down1960 h1960)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1773_n1962 (_rows : Prices q) : hit1773 q → ¬ hit1962 q → False :=
  fun h1773 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (down1962 h1962)) (down1962 h1962)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1773_n2018 (_rows : Prices q) : hit1773 q → ¬ hit2018 q → False :=
  fun h1773 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2018 h2018)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1773_n2178 (_rows : Prices q) : hit1773 q → ¬ hit2178 q → False :=
  fun h1773 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1773 h1773) (down2178 h2178)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1771_n1754 (_rows : Prices q) : hit1771 q → ¬ hit1754 q → False :=
  fun h1771 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down1754 h1754)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1771_n1760 (_rows : Prices q) : hit1771 q → ¬ hit1760 q → False :=
  fun h1771 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1760 h1760)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban1771_n1777 (_rows : Prices q) : hit1771 q → ¬ hit1777 q → False :=
  fun h1771 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down1777 h1777)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1771_n1811 (_rows : Prices q) : hit1771 q → ¬ hit1811 q → False :=
  fun h1771 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1811 h1811)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1771_n1957 (_rows : Prices q) : hit1771 q → ¬ hit1957 q → False :=
  fun h1771 h1957 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1957 h1957)) (rowBound143 _rows)) rfl

theorem ban1771_n2178 (_rows : Prices q) : hit1771 q → ¬ hit2178 q → False :=
  fun h1771 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2178 h2178)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1769_n1761 (_rows : Prices q) : hit1769 q → ¬ hit1761 q → False :=
  fun h1769 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1761 h1761)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1769_n1789 (_rows : Prices q) : hit1769 q → ¬ hit1789 q → False :=
  fun h1769 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1789 h1789)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1769_n1962 (_rows : Prices q) : hit1769 q → ¬ hit1962 q → False :=
  fun h1769 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1962 h1962)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1769_n2556 (_rows : Prices q) : hit1769 q → ¬ hit2556 q → False :=
  fun h1769 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2556 h2556)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1769_n2557 (_rows : Prices q) : hit1769 q → ¬ hit2557 q → False :=
  fun h1769 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down2557 h2557)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1768_n1754 (_rows : Prices q) : hit1768 q → ¬ hit1754 q → False :=
  fun h1768 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1754 h1754)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1768_n1760 (_rows : Prices q) : hit1768 q → ¬ hit1760 q → False :=
  fun h1768 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1760 h1760)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1768_n1775 (_rows : Prices q) : hit1768 q → ¬ hit1775 q → False :=
  fun h1768 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (down1775 h1775)) (down1775 h1775)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1768_n1792 (_rows : Prices q) : hit1768 q → ¬ hit1792 q → False :=
  fun h1768 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1792 h1792)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1768_n1957 (_rows : Prices q) : hit1768 q → ¬ hit1957 q → False :=
  fun h1768 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1957 h1957)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1768_n1960 (_rows : Prices q) : hit1768 q → ¬ hit1960 q → False :=
  fun h1768 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1960 h1960)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1768_n1962 (_rows : Prices q) : hit1768 q → ¬ hit1962 q → False :=
  fun h1768 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (down1962 h1962)) (down1962 h1962)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1768_n2018 (_rows : Prices q) : hit1768 q → ¬ hit2018 q → False :=
  fun h1768 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2018 h2018)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1767_n1742 (_rows : Prices q) : hit1767 q → ¬ hit1742 q → False :=
  fun h1767 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (down1742 h1742)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1767_n1753 (_rows : Prices q) : hit1767 q → ¬ hit1753 q → False :=
  fun h1767 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (down1753 h1753)) (down1753 h1753)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1767_n1754 (_rows : Prices q) : hit1767 q → ¬ hit1754 q → False :=
  fun h1767 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1754 h1754)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1767_n1760 (_rows : Prices q) : hit1767 q → ¬ hit1760 q → False :=
  fun h1767 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1760 h1760)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1767_n1777 (_rows : Prices q) : hit1767 q → ¬ hit1777 q → False :=
  fun h1767 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (down1777 h1777)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1767_n1787 (_rows : Prices q) : hit1767 q → ¬ hit1787 q → False :=
  fun h1767 h1787 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1787 h1787)) (rowBound149 _rows)) rfl

theorem ban1767_n1792 (_rows : Prices q) : hit1767 q → ¬ hit1792 q → False :=
  fun h1767 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1792 h1792)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1767_n1794 (_rows : Prices q) : hit1767 q → ¬ hit1794 q → False :=
  fun h1767 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1794 h1794)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1767_n1882 (_rows : Prices q) : hit1767 q → ¬ hit1882 q → False :=
  fun h1767 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1882 h1882)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1767_n1885 (_rows : Prices q) : hit1767 q → ¬ hit1885 q → False :=
  fun h1767 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1885 h1885)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1767_n1942 (_rows : Prices q) : hit1767 q → ¬ hit1942 q → False :=
  fun h1767 h1942 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (down1942 h1942)) (rowBound143 _rows)) rfl

theorem ban1767_n1957 (_rows : Prices q) : hit1767 q → ¬ hit1957 q → False :=
  fun h1767 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1957 h1957)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1767_n1959 (_rows : Prices q) : hit1767 q → ¬ hit1959 q → False :=
  fun h1767 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1959 h1959)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1767_n1960 (_rows : Prices q) : hit1767 q → ¬ hit1960 q → False :=
  fun h1767 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1960 h1960)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1767_n1962 (_rows : Prices q) : hit1767 q → ¬ hit1962 q → False :=
  fun h1767 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (down1962 h1962)) (down1962 h1962)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1767_n2018 (_rows : Prices q) : hit1767 q → ¬ hit2018 q → False :=
  fun h1767 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2018 h2018)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1767_n2029 (_rows : Prices q) : hit1767 q → ¬ hit2029 q → False :=
  fun h1767 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down2029 h2029)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1767_n2209 (_rows : Prices q) : hit1767 q → ¬ hit2209 q → False :=
  fun h1767 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (down2209 h2209)) (down2209 h2209)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1767_n2556 (_rows : Prices q) : hit1767 q → ¬ hit2556 q → False :=
  fun h1767 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (down2556 h2556)) (down2556 h2556)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1767_n2557 (_rows : Prices q) : hit1767 q → ¬ hit2557 q → False :=
  fun h1767 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (down2557 h2557)) (down2557 h2557)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1766_2381_2565 (_rows : Prices q) : hit1766 q → hit2381 q → hit2565 q → False :=
  fun h1766 h2381 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1766_2181_2345_2565 (_rows : Prices q) : hit1766 q → hit2181 q → hit2345 q → hit2565 q → False :=
  fun h1766 h2181 h2345 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up2181 h2181))) (Strict.weak (up2345 h2345))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1766_1973_2381 (_rows : Prices q) : hit1766 q → hit1973 q → hit2381 q → False :=
  fun h1766 h1973 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (Strict.weak (up1973 h1973))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1766_n1761 (_rows : Prices q) : hit1766 q → ¬ hit1761 q → False :=
  fun h1766 h1761 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1761 h1761)) (rowBound172 _rows)) rfl

theorem ban1765_n1750 (_rows : Prices q) : hit1765 q → ¬ hit1750 q → False :=
  fun h1765 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (down1750 h1750)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1765_n1754 (_rows : Prices q) : hit1765 q → ¬ hit1754 q → False :=
  fun h1765 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (down1754 h1754)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1765_n1758 (_rows : Prices q) : hit1765 q → ¬ hit1758 q → False :=
  fun h1765 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1758 h1758)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1765_n1760 (_rows : Prices q) : hit1765 q → ¬ hit1760 q → False :=
  fun h1765 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1765 h1765))) (down1760 h1760)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1764_n1744 (_rows : Prices q) : hit1764 q → ¬ hit1744 q → False :=
  fun h1764 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1744 h1744)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1764_n1754 (_rows : Prices q) : hit1764 q → ¬ hit1754 q → False :=
  fun h1764 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (down1754 h1754)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1764_n1760 (_rows : Prices q) : hit1764 q → ¬ hit1760 q → False :=
  fun h1764 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1760 h1760)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1764_n1761 (_rows : Prices q) : hit1764 q → ¬ hit1761 q → False :=
  fun h1764 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (down1761 h1761)) (down1761 h1761)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1764_n2178 (_rows : Prices q) : hit1764 q → ¬ hit2178 q → False :=
  fun h1764 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2178 h2178)) (rowBound174 _rows)) (rowBound141 _rows)) rfl

theorem ban1764_n2537 (_rows : Prices q) : hit1764 q → ¬ hit2537 q → False :=
  fun h1764 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down2537 h2537)) (rowBound174 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1763_n1637 (_rows : Prices q) : hit1763 q → ¬ hit1637 q → False :=
  fun h1763 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1637 h1637)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1763_n1754 (_rows : Prices q) : hit1763 q → ¬ hit1754 q → False :=
  fun h1763 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1754 h1754)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1763_n1761 (_rows : Prices q) : hit1763 q → ¬ hit1761 q → False :=
  fun h1763 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1761 h1761)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban1762_n1750 (_rows : Prices q) : hit1762 q → ¬ hit1750 q → False :=
  fun h1762 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1750 h1750)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1762_n1754 (_rows : Prices q) : hit1762 q → ¬ hit1754 q → False :=
  fun h1762 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (down1754 h1754)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1762_n1758 (_rows : Prices q) : hit1762 q → ¬ hit1758 q → False :=
  fun h1762 h1758 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down1758 h1758)) (rowBound149 _rows)) rfl

theorem ban1762_n1760 (_rows : Prices q) : hit1762 q → ¬ hit1760 q → False :=
  fun h1762 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (Strict.weak (up1762 h1762))) (down1760 h1760)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1761_2546 (_rows : Prices q) : hit1761 q → hit2546 q → False :=
  fun h1761 h2546 => Strict.close (Strict.combine (up1761 h1761) (Strict.weak (up2546 h2546))) rfl

theorem ban1761_2349_2565 (_rows : Prices q) : hit1761 q → hit2349 q → hit2565 q → False :=
  fun h1761 h2349 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2349 h2349))) (Strict.weak (up2565 h2565))) (rowBound149 _rows)) rfl

theorem ban1761_2170_2345_2565 (_rows : Prices q) : hit1761 q → hit2170 q → hit2345 q → hit2565 q → False :=
  fun h1761 h2170 h2345 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2170 h2170))) (Strict.weak (up2345 h2345))) (Strict.weak (up2565 h2565))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1761_2026_2082_2544 (_rows : Prices q) : hit1761 q → hit2026 q → hit2082 q → hit2544 q → False :=
  fun h1761 h2026 h2082 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2026 h2026))) (Strict.weak (up2082 h2082))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1761_1808_2381 (_rows : Prices q) : hit1761 q → hit1808 q → hit2381 q → False :=
  fun h1761 h1808 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up1761 h1761))) (Strict.weak (up1808 h1808))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1760_2546 (_rows : Prices q) : hit1760 q → hit2546 q → False :=
  fun h1760 h2546 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) rfl

theorem ban1760_2381 (_rows : Prices q) : hit1760 q → hit2381 q → False :=
  fun h1760 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up2381 h2381))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1760_2378 (_rows : Prices q) : hit1760 q → hit2378 q → False :=
  fun h1760 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2378 h2378))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1760_2340_2565 (_rows : Prices q) : hit1760 q → hit2340 q → hit2565 q → False :=
  fun h1760 h2340 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2565 h2565))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1760_2093_2544 (_rows : Prices q) : hit1760 q → hit2093 q → hit2544 q → False :=
  fun h1760 h2093 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2093 h2093))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban1760_2084_2544 (_rows : Prices q) : hit1760 q → hit2084 q → hit2544 q → False :=
  fun h1760 h2084 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up1760 h1760))) (Strict.weak (up2084 h2084))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1760_n1744 (_rows : Prices q) : hit1760 q → ¬ hit1744 q → False :=
  fun h1760 h1744 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1744 h1744)) (rowBound142 _rows)) rfl

theorem ban1760_n1761 (_rows : Prices q) : hit1760 q → ¬ hit1761 q → False :=
  fun h1760 h1761 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1761 h1761)) (rowBound165 _rows)) rfl

theorem ban1759_n1637 (_rows : Prices q) : hit1759 q → ¬ hit1637 q → False :=
  fun h1759 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1637 h1637)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1759_n1754 (_rows : Prices q) : hit1759 q → ¬ hit1754 q → False :=
  fun h1759 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1754 h1754)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1759_n1761 (_rows : Prices q) : hit1759 q → ¬ hit1761 q → False :=
  fun h1759 h1761 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1761 h1761)) (rowBound164 _rows)) rfl

theorem ban1758_n1637 (_rows : Prices q) : hit1758 q → ¬ hit1637 q → False :=
  fun h1758 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1637 h1637)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1758_n1754 (_rows : Prices q) : hit1758 q → ¬ hit1754 q → False :=
  fun h1758 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (down1754 h1754)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1758_n1760 (_rows : Prices q) : hit1758 q → ¬ hit1760 q → False :=
  fun h1758 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1760 h1760)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1758_n1761 (_rows : Prices q) : hit1758 q → ¬ hit1761 q → False :=
  fun h1758 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1761 h1761)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1757_n1635 (_rows : Prices q) : hit1757 q → ¬ hit1635 q → False :=
  fun h1757 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1635 h1635)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1757_n1637 (_rows : Prices q) : hit1757 q → ¬ hit1637 q → False :=
  fun h1757 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (down1637 h1637)) (down1637 h1637)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1757_n1751 (_rows : Prices q) : hit1757 q → ¬ hit1751 q → False :=
  fun h1757 h1751 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1751 h1751)) (rowBound144 _rows)) rfl

theorem ban1757_n1752 (_rows : Prices q) : hit1757 q → ¬ hit1752 q → False :=
  fun h1757 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1752 h1752)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1757_n1753 (_rows : Prices q) : hit1757 q → ¬ hit1753 q → False :=
  fun h1757 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (down1753 h1753)) (down1753 h1753)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1757_n1754 (_rows : Prices q) : hit1757 q → ¬ hit1754 q → False :=
  fun h1757 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1754 h1754)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1757_n1760 (_rows : Prices q) : hit1757 q → ¬ hit1760 q → False :=
  fun h1757 h1760 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1760 h1760)) (rowBound171 _rows)) rfl

theorem ban1757_n1777 (_rows : Prices q) : hit1757 q → ¬ hit1777 q → False :=
  fun h1757 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1777 h1777)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1757_n1801 (_rows : Prices q) : hit1757 q → ¬ hit1801 q → False :=
  fun h1757 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1801 h1801)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1757_n2574 (_rows : Prices q) : hit1757 q → ¬ hit2574 q → False :=
  fun h1757 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down2574 h2574)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1756_2431 (_rows : Prices q) : hit1756 q → hit2431 q → False :=
  fun h1756 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2431 h2431))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1756_2338_2546 (_rows : Prices q) : hit1756 q → hit2338 q → hit2546 q → False :=
  fun h1756 h2338 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2338 h2338))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1756_2260_2546 (_rows : Prices q) : hit1756 q → hit2260 q → hit2546 q → False :=
  fun h1756 h2260 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2260 h2260))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1756_2129_2546 (_rows : Prices q) : hit1756 q → hit2129 q → hit2546 q → False :=
  fun h1756 h2129 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (Strict.weak (up2129 h2129))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1756_2070_2544 (_rows : Prices q) : hit1756 q → hit2070 q → hit2544 q → False :=
  fun h1756 h2070 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up2070 h2070))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban1756_1943_2155_2546 (_rows : Prices q) : hit1756 q → hit1943 q → hit2155 q → hit2546 q → False :=
  fun h1756 h1943 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1943 h1943))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1756_1846_2544 (_rows : Prices q) : hit1756 q → hit1846 q → hit2544 q → False :=
  fun h1756 h1846 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1756_1821_2546 (_rows : Prices q) : hit1756 q → hit1821 q → hit2546 q → False :=
  fun h1756 h1821 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1821 h1821))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1756_n1754 (_rows : Prices q) : hit1756 q → ¬ hit1754 q → False :=
  fun h1756 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1754 h1754)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1755_n1754 (_rows : Prices q) : hit1755 q → ¬ hit1754 q → False :=
  fun h1755 h1754 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (down1754 h1754)) (rowBound149 _rows)) rfl

theorem ban1754_2428 (_rows : Prices q) : hit1754 q → hit2428 q → False :=
  fun h1754 h2428 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2428 h2428))) (rowBound165 _rows)) rfl

theorem ban1754_2381 (_rows : Prices q) : hit1754 q → hit2381 q → False :=
  fun h1754 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1754_2378_2482_2548 (_rows : Prices q) : hit1754 q → hit2378 q → hit2482 q → hit2548 q → False :=
  fun h1754 h2378 h2482 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2482 h2482))) (Strict.weak (up2548 h2548))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1754_2374_2548 (_rows : Prices q) : hit1754 q → hit2374 q → hit2548 q → False :=
  fun h1754 h2374 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2374 h2374))) (Strict.weak (up2548 h2548))) (rowBound172 _rows)) (rowBound143 _rows)) rfl

theorem ban1754_2374_2546 (_rows : Prices q) : hit1754 q → hit2374 q → hit2546 q → False :=
  fun h1754 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) rfl

theorem ban1754_2348_2546 (_rows : Prices q) : hit1754 q → hit2348 q → hit2546 q → False :=
  fun h1754 h2348 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2348 h2348))) (Strict.weak (up2546 h2546))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1754_2348_2544 (_rows : Prices q) : hit1754 q → hit2348 q → hit2544 q → False :=
  fun h1754 h2348 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2348 h2348))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban1754_2345 (_rows : Prices q) : hit1754 q → hit2345 q → False :=
  fun h1754 h2345 => Strict.close (Strict.combine (up1754 h1754) (Strict.weak (up2345 h2345))) rfl

theorem ban1754_2342_2546_2562 (_rows : Prices q) : hit1754 q → hit2342 q → hit2546 q → hit2562 q → False :=
  fun h1754 h2342 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban1754_2341_2546 (_rows : Prices q) : hit1754 q → hit2341 q → hit2546 q → False :=
  fun h1754 h2341 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2341 h2341))) (Strict.weak (up2546 h2546))) (rowBound152 _rows)) rfl

theorem ban1754_2026_2349_2565 (_rows : Prices q) : hit1754 q → hit2026 q → hit2349 q → hit2565 q → False :=
  fun h1754 h2026 h2349 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2026 h2026))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2565 h2565))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1754_2018_2349 (_rows : Prices q) : hit1754 q → hit2018 q → hit2349 q → False :=
  fun h1754 h2018 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2018 h2018))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1754_1973_2349_2546 (_rows : Prices q) : hit1754 q → hit1973 q → hit2349 q → hit2546 q → False :=
  fun h1754 h1973 h2349 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1973 h1973))) (Strict.weak (up2349 h2349))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1754_1973_2155_2546 (_rows : Prices q) : hit1754 q → hit1973 q → hit2155 q → hit2546 q → False :=
  fun h1754 h1973 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1973 h1973))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1754_1960_2350 (_rows : Prices q) : hit1754 q → hit1960 q → hit2350 q → False :=
  fun h1754 h1960 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1960 h1960))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1754_1960_2062_2342_2546 (_rows : Prices q) : hit1754 q → hit1960 q → hit2062 q → hit2342 q → hit2546 q → False :=
  fun h1754 h1960 h2062 h2342 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) (Strict.weak (up2342 h2342))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1754_1847_2544 (_rows : Prices q) : hit1754 q → hit1847 q → hit2544 q → False :=
  fun h1754 h1847 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1754_1847_2342 (_rows : Prices q) : hit1754 q → hit1847 q → hit2342 q → False :=
  fun h1754 h1847 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1754_1845_2266 (_rows : Prices q) : hit1754 q → hit1845 q → hit2266 q → False :=
  fun h1754 h1845 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1754_1786_2546 (_rows : Prices q) : hit1754 q → hit1786 q → hit2546 q → False :=
  fun h1754 h1786 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1786 h1786))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1753_2548 (_rows : Prices q) : hit1753 q → hit2548 q → False :=
  fun h1753 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1753_2428 (_rows : Prices q) : hit1753 q → hit2428 q → False :=
  fun h1753 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2428 h2428))) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban1753_2381 (_rows : Prices q) : hit1753 q → hit2381 q → False :=
  fun h1753 h2381 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2381 h2381))) (rowBound171 _rows)) rfl

theorem ban1753_2378 (_rows : Prices q) : hit1753 q → hit2378 q → False :=
  fun h1753 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1753_2349_2546 (_rows : Prices q) : hit1753 q → hit2349 q → hit2546 q → False :=
  fun h1753 h2349 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2349 h2349))) (Strict.weak (up2546 h2546))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1753_2349_2544 (_rows : Prices q) : hit1753 q → hit2349 q → hit2544 q → False :=
  fun h1753 h2349 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2349 h2349))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1753_2155_2546 (_rows : Prices q) : hit1753 q → hit2155 q → hit2546 q → False :=
  fun h1753 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1753_2152_2546 (_rows : Prices q) : hit1753 q → hit2152 q → hit2546 q → False :=
  fun h1753 h2152 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2152 h2152))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1753_2145_2546 (_rows : Prices q) : hit1753 q → hit2145 q → hit2546 q → False :=
  fun h1753 h2145 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2145 h2145))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1753_2144_2546 (_rows : Prices q) : hit1753 q → hit2144 q → hit2546 q → False :=
  fun h1753 h2144 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2144 h2144))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1753_2068_2544 (_rows : Prices q) : hit1753 q → hit2068 q → hit2544 q → False :=
  fun h1753 h2068 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2068 h2068))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound143 _rows)) rfl

theorem ban1753_2062_2544 (_rows : Prices q) : hit1753 q → hit2062 q → hit2544 q → False :=
  fun h1753 h2062 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2062 h2062))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban1753_1837_2546 (_rows : Prices q) : hit1753 q → hit1837 q → hit2546 q → False :=
  fun h1753 h1837 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1837 h1837))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1752_n1742 (_rows : Prices q) : hit1752 q → ¬ hit1742 q → False :=
  fun h1752 h1742 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1742 h1742)) (rowBound142 _rows)) rfl

theorem ban1752_n1750 (_rows : Prices q) : hit1752 q → ¬ hit1750 q → False :=
  fun h1752 h1750 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1750 h1750)) (rowBound144 _rows)) rfl

theorem ban1752_n1753 (_rows : Prices q) : hit1752 q → ¬ hit1753 q → False :=
  fun h1752 h1753 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1753 h1753)) (rowBound147 _rows)) rfl

theorem ban1752_n1754 (_rows : Prices q) : hit1752 q → ¬ hit1754 q → False :=
  fun h1752 h1754 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1754 h1754)) (rowBound148 _rows)) rfl

theorem ban1752_n1756 (_rows : Prices q) : hit1752 q → ¬ hit1756 q → False :=
  fun h1752 h1756 => Strict.close (Strict.combine (Strict.combine (up1752 h1752) (down1756 h1756)) (rowBound165 _rows)) rfl

theorem ban1752_n1761 (_rows : Prices q) : hit1752 q → ¬ hit1761 q → False :=
  fun h1752 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (down1761 h1761)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1751_n1644 (_rows : Prices q) : hit1751 q → ¬ hit1644 q → False :=
  fun h1751 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1644 h1644)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1751_n1761 (_rows : Prices q) : hit1751 q → ¬ hit1761 q → False :=
  fun h1751 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1761 h1761)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1750_2121_2544 (_rows : Prices q) : hit1750 q → hit2121 q → hit2544 q → False :=
  fun h1750 h2121 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2121 h2121))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1750_2120 (_rows : Prices q) : hit1750 q → hit2120 q → False :=
  fun h1750 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2120 h2120))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1750_n1761 (_rows : Prices q) : hit1750 q → ¬ hit1761 q → False :=
  fun h1750 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1761 h1761)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban1748_n1742 (_rows : Prices q) : hit1748 q → ¬ hit1742 q → False :=
  fun h1748 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (down1742 h1742)) (down1742 h1742)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1748_n1743 (_rows : Prices q) : hit1748 q → ¬ hit1743 q → False :=
  fun h1748 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1743 h1743)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1748_n1744 (_rows : Prices q) : hit1748 q → ¬ hit1744 q → False :=
  fun h1748 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (down1744 h1744)) (down1744 h1744)) (down1744 h1744)) (down1744 h1744)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1748_n1754 (_rows : Prices q) : hit1748 q → ¬ hit1754 q → False :=
  fun h1748 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1754 h1754)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1748_n1756 (_rows : Prices q) : hit1748 q → ¬ hit1756 q → False :=
  fun h1748 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1756 h1756)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1748_n1761 (_rows : Prices q) : hit1748 q → ¬ hit1761 q → False :=
  fun h1748 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (down1761 h1761)) (down1761 h1761)) (down1761 h1761)) (down1761 h1761)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1748_n2489 (_rows : Prices q) : hit1748 q → ¬ hit2489 q → False :=
  fun h1748 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2489 h2489)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1747_n1744 (_rows : Prices q) : hit1747 q → ¬ hit1744 q → False :=
  fun h1747 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down1744 h1744)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1746_n1743 (_rows : Prices q) : hit1746 q → ¬ hit1743 q → False :=
  fun h1746 h1743 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1743 h1743)) (rowBound149 _rows)) rfl

theorem ban1746_n1744 (_rows : Prices q) : hit1746 q → ¬ hit1744 q → False :=
  fun h1746 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1744 h1744)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban1746_n1754 (_rows : Prices q) : hit1746 q → ¬ hit1754 q → False :=
  fun h1746 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1754 h1754)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1746_n1761 (_rows : Prices q) : hit1746 q → ¬ hit1761 q → False :=
  fun h1746 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (down1761 h1761)) (down1761 h1761)) (down1761 h1761)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1745_n1744 (_rows : Prices q) : hit1745 q → ¬ hit1744 q → False :=
  fun h1745 h1744 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1744 h1744)) (rowBound174 _rows)) rfl

theorem ban1744_2506_2546 (_rows : Prices q) : hit1744 q → hit2506 q → hit2546 q → False :=
  fun h1744 h2506 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2506 h2506))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban1744_2498_2548 (_rows : Prices q) : hit1744 q → hit2498 q → hit2548 q → False :=
  fun h1744 h2498 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1744_2487_2546 (_rows : Prices q) : hit1744 q → hit2487 q → hit2546 q → False :=
  fun h1744 h2487 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2487 h2487))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_2482_2548 (_rows : Prices q) : hit1744 q → hit2482 q → hit2548 q → False :=
  fun h1744 h2482 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2482 h2482))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1744_2381 (_rows : Prices q) : hit1744 q → hit2381 q → False :=
  fun h1744 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2381 h2381))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_2093_2546 (_rows : Prices q) : hit1744 q → hit2093 q → hit2546 q → False :=
  fun h1744 h2093 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2093 h2093))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) rfl

theorem ban1744_2087_2546 (_rows : Prices q) : hit1744 q → hit2087 q → hit2546 q → False :=
  fun h1744 h2087 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2087 h2087))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_2086_2155_2546 (_rows : Prices q) : hit1744 q → hit2086 q → hit2155 q → hit2546 q → False :=
  fun h1744 h2086 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2086 h2086))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1744_2086_2137_2546 (_rows : Prices q) : hit1744 q → hit2086 q → hit2137 q → hit2546 q → False :=
  fun h1744 h2086 h2137 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2086 h2086))) (Strict.weak (up2137 h2137))) (Strict.weak (up2546 h2546))) (rowBound144 _rows)) rfl

theorem ban1744_2084_2546 (_rows : Prices q) : hit1744 q → hit2084 q → hit2546 q → False :=
  fun h1744 h2084 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up2084 h2084))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1744_2082 (_rows : Prices q) : hit1744 q → hit2082 q → False :=
  fun h1744 h2082 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2082 h2082))) (rowBound146 _rows)) rfl

theorem ban1744_2026_2348_2546 (_rows : Prices q) : hit1744 q → hit2026 q → hit2348 q → hit2546 q → False :=
  fun h1744 h2026 h2348 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2026 h2026))) (Strict.weak (up2348 h2348))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_2014_2374_2546 (_rows : Prices q) : hit1744 q → hit2014 q → hit2374 q → hit2546 q → False :=
  fun h1744 h2014 h2374 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2014 h2014))) (Strict.weak (up2374 h2374))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1860_2346 (_rows : Prices q) : hit1744 q → hit1860 q → hit2346 q → False :=
  fun h1744 h1860 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1860 h1860))) (Strict.weak (up2346 h2346))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1847_2544 (_rows : Prices q) : hit1744 q → hit1847 q → hit2544 q → False :=
  fun h1744 h1847 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1744_1845_2348 (_rows : Prices q) : hit1744 q → hit1845 q → hit2348 q → False :=
  fun h1744 h1845 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1845 h1845))) (Strict.weak (up2348 h2348))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1743_2540_2546 (_rows : Prices q) : hit1743 q → hit2540 q → hit2546 q → False :=
  fun h1743 h2540 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2540 h2540))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1743_2462_2546 (_rows : Prices q) : hit1743 q → hit2462 q → hit2546 q → False :=
  fun h1743 h2462 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2462 h2462))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1743_2349_2546 (_rows : Prices q) : hit1743 q → hit2349 q → hit2546 q → False :=
  fun h1743 h2349 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2349 h2349))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1743_2346_2546 (_rows : Prices q) : hit1743 q → hit2346 q → hit2546 q → False :=
  fun h1743 h2346 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2346 h2346))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1743_2083_2378 (_rows : Prices q) : hit1743 q → hit2083 q → hit2378 q → False :=
  fun h1743 h2083 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2083 h2083))) (Strict.weak (up2378 h2378))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1743_1943_2546 (_rows : Prices q) : hit1743 q → hit1943 q → hit2546 q → False :=
  fun h1743 h1943 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1943 h1943))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1743_n1744 (_rows : Prices q) : hit1743 q → ¬ hit1744 q → False :=
  fun h1743 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1744 h1744)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1743_n1754 (_rows : Prices q) : hit1743 q → ¬ hit1754 q → False :=
  fun h1743 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (down1754 h1754)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1742_2382 (_rows : Prices q) : hit1742 q → hit2382 q → False :=
  fun h1742 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1742_2381 (_rows : Prices q) : hit1742 q → hit2381 q → False :=
  fun h1742 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1742_2378_2510 (_rows : Prices q) : hit1742 q → hit2378 q → hit2510 q → False :=
  fun h1742 h2378 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1742_2350_2565 (_rows : Prices q) : hit1742 q → hit2350 q → hit2565 q → False :=
  fun h1742 h2350 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2565 h2565))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1742_2349_2565 (_rows : Prices q) : hit1742 q → hit2349 q → hit2565 q → False :=
  fun h1742 h2349 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1742_2348_2544 (_rows : Prices q) : hit1742 q → hit2348 q → hit2544 q → False :=
  fun h1742 h2348 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1742_2345_2510 (_rows : Prices q) : hit1742 q → hit2345 q → hit2510 q → False :=
  fun h1742 h2345 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2510 h2510))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1742_2344 (_rows : Prices q) : hit1742 q → hit2344 q → False :=
  fun h1742 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1742_2329_2544_2565 (_rows : Prices q) : hit1742 q → hit2329 q → hit2544 q → hit2565 q → False :=
  fun h1742 h2329 h2544 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2565 h2565))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1742_2082_2342 (_rows : Prices q) : hit1742 q → hit2082 q → hit2342 q → False :=
  fun h1742 h2082 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2082 h2082))) (Strict.weak (up2342 h2342))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1742_2043 (_rows : Prices q) : hit1742 q → hit2043 q → False :=
  fun h1742 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2043 h2043))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1742_1760_2345 (_rows : Prices q) : hit1742 q → hit1760 q → hit2345 q → False :=
  fun h1742 h1760 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1760 h1760))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1742_n1761 (_rows : Prices q) : hit1742 q → ¬ hit1761 q → False :=
  fun h1742 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1761 h1761)) (down1761 h1761)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1741_n1750 (_rows : Prices q) : hit1741 q → ¬ hit1750 q → False :=
  fun h1741 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1750 h1750)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1741_n1761 (_rows : Prices q) : hit1741 q → ¬ hit1761 q → False :=
  fun h1741 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1761 h1761)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1741_n2209 (_rows : Prices q) : hit1741 q → ¬ hit2209 q → False :=
  fun h1741 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down2209 h2209)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1740_n1742 (_rows : Prices q) : hit1740 q → ¬ hit1742 q → False :=
  fun h1740 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down1742 h1742)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1740_n1743 (_rows : Prices q) : hit1740 q → ¬ hit1743 q → False :=
  fun h1740 h1743 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1743 h1743)) (rowBound148 _rows)) rfl

theorem ban1740_n1744 (_rows : Prices q) : hit1740 q → ¬ hit1744 q → False :=
  fun h1740 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1744 h1744)) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban1740_n1750 (_rows : Prices q) : hit1740 q → ¬ hit1750 q → False :=
  fun h1740 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1750 h1750)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1740_n1752 (_rows : Prices q) : hit1740 q → ¬ hit1752 q → False :=
  fun h1740 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1752 h1752)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1740_n1753 (_rows : Prices q) : hit1740 q → ¬ hit1753 q → False :=
  fun h1740 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1753 h1753)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1740_n1754 (_rows : Prices q) : hit1740 q → ¬ hit1754 q → False :=
  fun h1740 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1754 h1754)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1740_n1756 (_rows : Prices q) : hit1740 q → ¬ hit1756 q → False :=
  fun h1740 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1756 h1756)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1740_n1760 (_rows : Prices q) : hit1740 q → ¬ hit1760 q → False :=
  fun h1740 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1740 h1740))) (down1760 h1760)) (down1760 h1760)) (down1760 h1760)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1740_n1761 (_rows : Prices q) : hit1740 q → ¬ hit1761 q → False :=
  fun h1740 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1761 h1761)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban1740_n1789 (_rows : Prices q) : hit1740 q → ¬ hit1789 q → False :=
  fun h1740 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1789 h1789)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1740_n1808 (_rows : Prices q) : hit1740 q → ¬ hit1808 q → False :=
  fun h1740 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1808 h1808)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1740_n2006 (_rows : Prices q) : hit1740 q → ¬ hit2006 q → False :=
  fun h1740 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2006 h2006)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1740_n2194 (_rows : Prices q) : hit1740 q → ¬ hit2194 q → False :=
  fun h1740 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2194 h2194)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1740_n2209 (_rows : Prices q) : hit1740 q → ¬ hit2209 q → False :=
  fun h1740 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2209 h2209)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1740_n2489 (_rows : Prices q) : hit1740 q → ¬ hit2489 q → False :=
  fun h1740 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2489 h2489)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1740_n2514 (_rows : Prices q) : hit1740 q → ¬ hit2514 q → False :=
  fun h1740 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2514 h2514)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1740_n2556 (_rows : Prices q) : hit1740 q → ¬ hit2556 q → False :=
  fun h1740 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2556 h2556)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1740_n2557 (_rows : Prices q) : hit1740 q → ¬ hit2557 q → False :=
  fun h1740 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2557 h2557)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1736_n1585 (_rows : Prices q) : hit1736 q → ¬ hit1585 q → False :=
  fun h1736 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1585 h1585)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1736_n1729 (_rows : Prices q) : hit1736 q → ¬ hit1729 q → False :=
  fun h1736 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1729 h1729)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1736_n1777 (_rows : Prices q) : hit1736 q → ¬ hit1777 q → False :=
  fun h1736 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up1736 h1736))) (down1777 h1777)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1736_n2191 (_rows : Prices q) : hit1736 q → ¬ hit2191 q → False :=
  fun h1736 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down2191 h2191)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1732_n1584 (_rows : Prices q) : hit1732 q → ¬ hit1584 q → False :=
  fun h1732 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up1732 h1732))) (down1584 h1584)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1732_n1585 (_rows : Prices q) : hit1732 q → ¬ hit1585 q → False :=
  fun h1732 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1585 h1585)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban1732_n1729 (_rows : Prices q) : hit1732 q → ¬ hit1729 q → False :=
  fun h1732 h1729 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1729 h1729)) (rowBound174 _rows)) rfl

theorem ban1732_n2191 (_rows : Prices q) : hit1732 q → ¬ hit2191 q → False :=
  fun h1732 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2191 h2191)) (rowBound164 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1729_2510_2544 (_rows : Prices q) : hit1729 q → hit2510 q → hit2544 q → False :=
  fun h1729 h2510 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2510 h2510))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban1729_2483_2546 (_rows : Prices q) : hit1729 q → hit2483 q → hit2546 q → False :=
  fun h1729 h2483 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2483 h2483))) (Strict.weak (up2546 h2546))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1729_2479 (_rows : Prices q) : hit1729 q → hit2479 q → False :=
  fun h1729 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2479 h2479))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1729_2059_2502_2546 (_rows : Prices q) : hit1729 q → hit2059 q → hit2502 q → hit2546 q → False :=
  fun h1729 h2059 h2502 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up2059 h2059))) (Strict.weak (up2502 h2502))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1729_n1585 (_rows : Prices q) : hit1729 q → ¬ hit1585 q → False :=
  fun h1729 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1585 h1585)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n1615 (_rows : Prices q) : hit1724 q → ¬ hit1615 q → False :=
  fun h1724 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down1615 h1615)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n1719 (_rows : Prices q) : hit1724 q → ¬ hit1719 q → False :=
  fun h1724 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1719 h1719)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1724_n1834 (_rows : Prices q) : hit1724 q → ¬ hit1834 q → False :=
  fun h1724 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1834 h1834)) (rowBound174 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1724_n1835 (_rows : Prices q) : hit1724 q → ¬ hit1835 q → False :=
  fun h1724 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1835 h1835)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1724_n1860 (_rows : Prices q) : hit1724 q → ¬ hit1860 q → False :=
  fun h1724 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1860 h1860)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1724_n2119 (_rows : Prices q) : hit1724 q → ¬ hit2119 q → False :=
  fun h1724 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (down2119 h2119)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2146 (_rows : Prices q) : hit1724 q → ¬ hit2146 q → False :=
  fun h1724 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2146 h2146)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2191 (_rows : Prices q) : hit1724 q → ¬ hit2191 q → False :=
  fun h1724 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2191 h2191)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2339 (_rows : Prices q) : hit1724 q → ¬ hit2339 q → False :=
  fun h1724 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2340 (_rows : Prices q) : hit1724 q → ¬ hit2340 q → False :=
  fun h1724 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down2340 h2340)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2341 (_rows : Prices q) : hit1724 q → ¬ hit2341 q → False :=
  fun h1724 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2349 (_rows : Prices q) : hit1724 q → ¬ hit2349 q → False :=
  fun h1724 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2368 (_rows : Prices q) : hit1724 q → ¬ hit2368 q → False :=
  fun h1724 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down2368 h2368)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2385 (_rows : Prices q) : hit1724 q → ¬ hit2385 q → False :=
  fun h1724 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down2385 h2385)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2431 (_rows : Prices q) : hit1724 q → ¬ hit2431 q → False :=
  fun h1724 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2440 (_rows : Prices q) : hit1724 q → ¬ hit2440 q → False :=
  fun h1724 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down2440 h2440)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2448 (_rows : Prices q) : hit1724 q → ¬ hit2448 q → False :=
  fun h1724 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2544 (_rows : Prices q) : hit1724 q → ¬ hit2544 q → False :=
  fun h1724 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (down2544 h2544)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1724_n2546 (_rows : Prices q) : hit1724 q → ¬ hit2546 q → False :=
  fun h1724 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (down2546 h2546)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1723_n1720 (_rows : Prices q) : hit1723 q → ¬ hit1720 q → False :=
  fun h1723 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1720 h1720)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1723_n2124 (_rows : Prices q) : hit1723 q → ¬ hit2124 q → False :=
  fun h1723 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2124 h2124)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n1615 (_rows : Prices q) : hit1722 q → ¬ hit1615 q → False :=
  fun h1722 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down1615 h1615)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n1702 (_rows : Prices q) : hit1722 q → ¬ hit1702 q → False :=
  fun h1722 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1702 h1702)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1722_n1719 (_rows : Prices q) : hit1722 q → ¬ hit1719 q → False :=
  fun h1722 h1719 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1719 h1719)) (rowBound149 _rows)) rfl

theorem ban1722_n1720 (_rows : Prices q) : hit1722 q → ¬ hit1720 q → False :=
  fun h1722 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down1720 h1720)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n1833 (_rows : Prices q) : hit1722 q → ¬ hit1833 q → False :=
  fun h1722 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1833 h1833)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1722_n1834 (_rows : Prices q) : hit1722 q → ¬ hit1834 q → False :=
  fun h1722 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1834 h1834)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1722_n1845 (_rows : Prices q) : hit1722 q → ¬ hit1845 q → False :=
  fun h1722 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1845 h1845)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1722_n1860 (_rows : Prices q) : hit1722 q → ¬ hit1860 q → False :=
  fun h1722 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1860 h1860)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1722_n2044 (_rows : Prices q) : hit1722 q → ¬ hit2044 q → False :=
  fun h1722 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down2044 h2044)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2119 (_rows : Prices q) : hit1722 q → ¬ hit2119 q → False :=
  fun h1722 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down2119 h2119)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2129 (_rows : Prices q) : hit1722 q → ¬ hit2129 q → False :=
  fun h1722 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down2129 h2129)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2132 (_rows : Prices q) : hit1722 q → ¬ hit2132 q → False :=
  fun h1722 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down2132 h2132)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2136 (_rows : Prices q) : hit1722 q → ¬ hit2136 q → False :=
  fun h1722 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2136 h2136)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2212 (_rows : Prices q) : hit1722 q → ¬ hit2212 q → False :=
  fun h1722 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down2212 h2212)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2235 (_rows : Prices q) : hit1722 q → ¬ hit2235 q → False :=
  fun h1722 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down2235 h2235)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2345 (_rows : Prices q) : hit1722 q → ¬ hit2345 q → False :=
  fun h1722 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (down2345 h2345)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2349 (_rows : Prices q) : hit1722 q → ¬ hit2349 q → False :=
  fun h1722 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2431 (_rows : Prices q) : hit1722 q → ¬ hit2431 q → False :=
  fun h1722 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down2431 h2431)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2440 (_rows : Prices q) : hit1722 q → ¬ hit2440 q → False :=
  fun h1722 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down2440 h2440)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2448 (_rows : Prices q) : hit1722 q → ¬ hit2448 q → False :=
  fun h1722 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2544 (_rows : Prices q) : hit1722 q → ¬ hit2544 q → False :=
  fun h1722 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down2544 h2544)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2546 (_rows : Prices q) : hit1722 q → ¬ hit2546 q → False :=
  fun h1722 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down2546 h2546)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1722_n2548 (_rows : Prices q) : hit1722 q → ¬ hit2548 q → False :=
  fun h1722 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (down2548 h2548)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1721_n1720 (_rows : Prices q) : hit1721 q → ¬ hit1720 q → False :=
  fun h1721 h1720 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1720 h1720)) (rowBound174 _rows)) rfl

theorem ban1721_n2124 (_rows : Prices q) : hit1721 q → ¬ hit2124 q → False :=
  fun h1721 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2124 h2124)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_2562 (_rows : Prices q) : hit1720 q → hit2562 q → False :=
  fun h1720 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2562 h2562))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_2483 (_rows : Prices q) : hit1720 q → hit2483 q → False :=
  fun h1720 h2483 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2483 h2483))) (rowBound143 _rows)) rfl

theorem ban1720_2479 (_rows : Prices q) : hit1720 q → hit2479 q → False :=
  fun h1720 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2479 h2479))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_2026_2482 (_rows : Prices q) : hit1720 q → hit2026 q → hit2482 q → False :=
  fun h1720 h2026 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2026 h2026))) (Strict.weak (up2482 h2482))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_2026_2461 (_rows : Prices q) : hit1720 q → hit2026 q → hit2461 q → False :=
  fun h1720 h2026 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2026 h2026))) (Strict.weak (up2461 h2461))) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_2026_2269 (_rows : Prices q) : hit1720 q → hit2026 q → hit2269 q → False :=
  fun h1720 h2026 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2269 h2269))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_1973_2269 (_rows : Prices q) : hit1720 q → hit1973 q → hit2269 q → False :=
  fun h1720 h1973 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2269 h2269))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_1953 (_rows : Prices q) : hit1720 q → hit1953 q → False :=
  fun h1720 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1953 h1953))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_1761_2482 (_rows : Prices q) : hit1720 q → hit1761 q → hit2482 q → False :=
  fun h1720 h1761 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (Strict.weak (up1761 h1761))) (Strict.weak (up2482 h2482))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_n2124 (_rows : Prices q) : hit1720 q → ¬ hit2124 q → False :=
  fun h1720 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2124 h2124)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_n2130 (_rows : Prices q) : hit1720 q → ¬ hit2130 q → False :=
  fun h1720 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1720 h1720))) (down2130 h2130)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_n2137 (_rows : Prices q) : hit1720 q → ¬ hit2137 q → False :=
  fun h1720 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2137 h2137)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1720_n2212 (_rows : Prices q) : hit1720 q → ¬ hit2212 q → False :=
  fun h1720 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2212 h2212)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_n1702 (_rows : Prices q) : hit1719 q → ¬ hit1702 q → False :=
  fun h1719 h1702 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1702 h1702)) (rowBound142 _rows)) rfl

theorem ban1719_n1720 (_rows : Prices q) : hit1719 q → ¬ hit1720 q → False :=
  fun h1719 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1720 h1720)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1719_n1833 (_rows : Prices q) : hit1719 q → ¬ hit1833 q → False :=
  fun h1719 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1833 h1833)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1719_n1845 (_rows : Prices q) : hit1719 q → ¬ hit1845 q → False :=
  fun h1719 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1845 h1845)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1719_n1860 (_rows : Prices q) : hit1719 q → ¬ hit1860 q → False :=
  fun h1719 h1860 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1860 h1860)) (rowBound143 _rows)) rfl

theorem ban1719_n2124 (_rows : Prices q) : hit1719 q → ¬ hit2124 q → False :=
  fun h1719 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2124 h2124)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_n2129 (_rows : Prices q) : hit1719 q → ¬ hit2129 q → False :=
  fun h1719 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down2129 h2129)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_n2130 (_rows : Prices q) : hit1719 q → ¬ hit2130 q → False :=
  fun h1719 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down2130 h2130)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_n2136 (_rows : Prices q) : hit1719 q → ¬ hit2136 q → False :=
  fun h1719 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2136 h2136)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_n2137 (_rows : Prices q) : hit1719 q → ¬ hit2137 q → False :=
  fun h1719 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2137 h2137)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_n2138 (_rows : Prices q) : hit1719 q → ¬ hit2138 q → False :=
  fun h1719 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2138 h2138)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_n2212 (_rows : Prices q) : hit1719 q → ¬ hit2212 q → False :=
  fun h1719 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2212 h2212)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_n2256 (_rows : Prices q) : hit1719 q → ¬ hit2256 q → False :=
  fun h1719 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down2256 h2256)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_n2260 (_rows : Prices q) : hit1719 q → ¬ hit2260 q → False :=
  fun h1719 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2260 h2260)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_n2448 (_rows : Prices q) : hit1719 q → ¬ hit2448 q → False :=
  fun h1719 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1719_n2457 (_rows : Prices q) : hit1719 q → ¬ hit2457 q → False :=
  fun h1719 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (down2457 h2457)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_2260 (_rows : Prices q) : hit1716 q → hit2260 q → False :=
  fun h1716 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up2260 h2260))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_2251 (_rows : Prices q) : hit1716 q → hit2251 q → False :=
  fun h1716 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up2251 h2251))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_n1715 (_rows : Prices q) : hit1716 q → ¬ hit1715 q → False :=
  fun h1716 h1715 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1715 h1715)) (rowBound174 _rows)) rfl

theorem ban1716_n2144 (_rows : Prices q) : hit1716 q → ¬ hit2144 q → False :=
  fun h1716 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (down2144 h2144)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_n2149 (_rows : Prices q) : hit1716 q → ¬ hit2149 q → False :=
  fun h1716 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2149 h2149)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_n2339 (_rows : Prices q) : hit1716 q → ¬ hit2339 q → False :=
  fun h1716 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down2339 h2339)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_n2341 (_rows : Prices q) : hit1716 q → ¬ hit2341 q → False :=
  fun h1716 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down2341 h2341)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_n2349 (_rows : Prices q) : hit1716 q → ¬ hit2349 q → False :=
  fun h1716 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (down2349 h2349)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_n2364 (_rows : Prices q) : hit1716 q → ¬ hit2364 q → False :=
  fun h1716 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down2364 h2364)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_n2431 (_rows : Prices q) : hit1716 q → ¬ hit2431 q → False :=
  fun h1716 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down2431 h2431)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_n2448 (_rows : Prices q) : hit1716 q → ¬ hit2448 q → False :=
  fun h1716 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1716 h1716))) (down2448 h2448)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1716_n2477 (_rows : Prices q) : hit1716 q → ¬ hit2477 q → False :=
  fun h1716 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2477 h2477)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_2014 (_rows : Prices q) : hit1715 q → hit2014 q → False :=
  fun h1715 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2014 h2014))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_n1856 (_rows : Prices q) : hit1715 q → ¬ hit1856 q → False :=
  fun h1715 h1856 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1856 h1856)) (rowBound143 _rows)) rfl

theorem ban1715_n2152 (_rows : Prices q) : hit1715 q → ¬ hit2152 q → False :=
  fun h1715 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2152 h2152)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_n2171 (_rows : Prices q) : hit1715 q → ¬ hit2171 q → False :=
  fun h1715 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2171 h2171)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_n2272 (_rows : Prices q) : hit1715 q → ¬ hit2272 q → False :=
  fun h1715 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down2272 h2272)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_n2349 (_rows : Prices q) : hit1715 q → ¬ hit2349 q → False :=
  fun h1715 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down2349 h2349)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_n2431 (_rows : Prices q) : hit1715 q → ¬ hit2431 q → False :=
  fun h1715 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down2431 h2431)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_n2448 (_rows : Prices q) : hit1715 q → ¬ hit2448 q → False :=
  fun h1715 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down2448 h2448)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_n2455 (_rows : Prices q) : hit1715 q → ¬ hit2455 q → False :=
  fun h1715 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down2455 h2455)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_n2527 (_rows : Prices q) : hit1715 q → ¬ hit2527 q → False :=
  fun h1715 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2527 h2527)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_n2529 (_rows : Prices q) : hit1715 q → ¬ hit2529 q → False :=
  fun h1715 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2529 h2529)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1715_n2547 (_rows : Prices q) : hit1715 q → ¬ hit2547 q → False :=
  fun h1715 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down2547 h2547)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1711_n1706 (_rows : Prices q) : hit1711 q → ¬ hit1706 q → False :=
  fun h1711 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down1706 h1706)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1711_n1752 (_rows : Prices q) : hit1711 q → ¬ hit1752 q → False :=
  fun h1711 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (down1752 h1752)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1711_n1753 (_rows : Prices q) : hit1711 q → ¬ hit1753 q → False :=
  fun h1711 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (down1753 h1753)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1711_n1760 (_rows : Prices q) : hit1711 q → ¬ hit1760 q → False :=
  fun h1711 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (down1760 h1760)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1711_n1777 (_rows : Prices q) : hit1711 q → ¬ hit1777 q → False :=
  fun h1711 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (down1777 h1777)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1711_n1962 (_rows : Prices q) : hit1711 q → ¬ hit1962 q → False :=
  fun h1711 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (down1962 h1962)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1710_n1705 (_rows : Prices q) : hit1710 q → ¬ hit1705 q → False :=
  fun h1710 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1705 h1705)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1709_n1702 (_rows : Prices q) : hit1709 q → ¬ hit1702 q → False :=
  fun h1709 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1702 h1702)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1709_n1705 (_rows : Prices q) : hit1709 q → ¬ hit1705 q → False :=
  fun h1709 h1705 => Strict.close (Strict.combine (Strict.combine (up1709 h1709) (down1705 h1705)) (rowBound149 _rows)) rfl

theorem ban1709_n1706 (_rows : Prices q) : hit1709 q → ¬ hit1706 q → False :=
  fun h1709 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1706 h1706)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1709_n1707 (_rows : Prices q) : hit1709 q → ¬ hit1707 q → False :=
  fun h1709 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1707 h1707)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1709_n1742 (_rows : Prices q) : hit1709 q → ¬ hit1742 q → False :=
  fun h1709 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (down1742 h1742)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n1743 (_rows : Prices q) : hit1709 q → ¬ hit1743 q → False :=
  fun h1709 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (down1743 h1743)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n1754 (_rows : Prices q) : hit1709 q → ¬ hit1754 q → False :=
  fun h1709 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (down1754 h1754)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n1760 (_rows : Prices q) : hit1709 q → ¬ hit1760 q → False :=
  fun h1709 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1760 h1760)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n1777 (_rows : Prices q) : hit1709 q → ¬ hit1777 q → False :=
  fun h1709 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1777 h1777)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n1811 (_rows : Prices q) : hit1709 q → ¬ hit1811 q → False :=
  fun h1709 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1811 h1811)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n1827 (_rows : Prices q) : hit1709 q → ¬ hit1827 q → False :=
  fun h1709 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1827 h1827)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1709_n1828 (_rows : Prices q) : hit1709 q → ¬ hit1828 q → False :=
  fun h1709 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1828 h1828)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1709_n1833 (_rows : Prices q) : hit1709 q → ¬ hit1833 q → False :=
  fun h1709 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1833 h1833)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1709_n1834 (_rows : Prices q) : hit1709 q → ¬ hit1834 q → False :=
  fun h1709 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1834 h1834)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1709_n1837 (_rows : Prices q) : hit1709 q → ¬ hit1837 q → False :=
  fun h1709 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1837 h1837)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1709_n1882 (_rows : Prices q) : hit1709 q → ¬ hit1882 q → False :=
  fun h1709 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1882 h1882)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n1962 (_rows : Prices q) : hit1709 q → ¬ hit1962 q → False :=
  fun h1709 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down1962 h1962)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n2029 (_rows : Prices q) : hit1709 q → ¬ hit2029 q → False :=
  fun h1709 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down2029 h2029)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n2170 (_rows : Prices q) : hit1709 q → ¬ hit2170 q → False :=
  fun h1709 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2170 h2170)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n2178 (_rows : Prices q) : hit1709 q → ¬ hit2178 q → False :=
  fun h1709 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down2178 h2178)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n2462 (_rows : Prices q) : hit1709 q → ¬ hit2462 q → False :=
  fun h1709 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2462 h2462)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n2528 (_rows : Prices q) : hit1709 q → ¬ hit2528 q → False :=
  fun h1709 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down2528 h2528)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n2556 (_rows : Prices q) : hit1709 q → ¬ hit2556 q → False :=
  fun h1709 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down2556 h2556)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1709_n2557 (_rows : Prices q) : hit1709 q → ¬ hit2557 q → False :=
  fun h1709 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1709 h1709))) (down2557 h2557)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1708_n1707 (_rows : Prices q) : hit1708 q → ¬ hit1707 q → False :=
  fun h1708 h1707 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1707 h1707)) (rowBound174 _rows)) rfl

theorem ban1708_n1838 (_rows : Prices q) : hit1708 q → ¬ hit1838 q → False :=
  fun h1708 h1838 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (down1838 h1838)) (rowBound143 _rows)) rfl

theorem ban1708_n2209 (_rows : Prices q) : hit1708 q → ¬ hit2209 q → False :=
  fun h1708 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down2209 h2209)) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1707_2546_2562 (_rows : Prices q) : hit1707 q → hit2546 q → hit2562 q → False :=
  fun h1707 h2546 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2546 h2546))) (Strict.weak (up2562 h2562))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1707_2083 (_rows : Prices q) : hit1707 q → hit2083 q → False :=
  fun h1707 h2083 => Strict.close (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2083 h2083))) (rowBound143 _rows)) rfl

theorem ban1707_n2124 (_rows : Prices q) : hit1707 q → ¬ hit2124 q → False :=
  fun h1707 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down2124 h2124)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1706_2374 (_rows : Prices q) : hit1706 q → hit2374 q → False :=
  fun h1706 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1706_2339 (_rows : Prices q) : hit1706 q → hit2339 q → False :=
  fun h1706 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2339 h2339))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1706_2213_2483 (_rows : Prices q) : hit1706 q → hit2213 q → hit2483 q → False :=
  fun h1706 h2213 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2213 h2213))) (Strict.weak (up2483 h2483))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1706_n1818 (_rows : Prices q) : hit1706 q → ¬ hit1818 q → False :=
  fun h1706 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1818 h1818)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound141 _rows)) rfl

theorem ban1705_2426_2483 (_rows : Prices q) : hit1705 q → hit2426 q → hit2483 q → False :=
  fun h1705 h2426 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2426 h2426))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1705_2342_2510 (_rows : Prices q) : hit1705 q → hit2342 q → hit2510 q → False :=
  fun h1705 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1705_1960_2345 (_rows : Prices q) : hit1705 q → hit1960 q → hit2345 q → False :=
  fun h1705 h1960 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (Strict.weak (up1960 h1960))) (Strict.weak (up2345 h2345))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1705_n1702 (_rows : Prices q) : hit1705 q → ¬ hit1702 q → False :=
  fun h1705 h1702 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1702 h1702)) (rowBound146 _rows)) rfl

theorem ban1705_n1706 (_rows : Prices q) : hit1705 q → ¬ hit1706 q → False :=
  fun h1705 h1706 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1706 h1706)) (rowBound147 _rows)) rfl

theorem ban1705_n1707 (_rows : Prices q) : hit1705 q → ¬ hit1707 q → False :=
  fun h1705 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1707 h1707)) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban1705_n1789 (_rows : Prices q) : hit1705 q → ¬ hit1789 q → False :=
  fun h1705 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down1789 h1789)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1705_n1808 (_rows : Prices q) : hit1705 q → ¬ hit1808 q → False :=
  fun h1705 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down1808 h1808)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1705_n1818 (_rows : Prices q) : hit1705 q → ¬ hit1818 q → False :=
  fun h1705 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1818 h1818)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1705_n1827 (_rows : Prices q) : hit1705 q → ¬ hit1827 q → False :=
  fun h1705 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1827 h1827)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1705_n1833 (_rows : Prices q) : hit1705 q → ¬ hit1833 q → False :=
  fun h1705 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down1833 h1833)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1705_n1837 (_rows : Prices q) : hit1705 q → ¬ hit1837 q → False :=
  fun h1705 h1837 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1837 h1837)) (rowBound143 _rows)) rfl

theorem ban1705_n2006 (_rows : Prices q) : hit1705 q → ¬ hit2006 q → False :=
  fun h1705 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down2006 h2006)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1705_n2029 (_rows : Prices q) : hit1705 q → ¬ hit2029 q → False :=
  fun h1705 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1705 h1705))) (down2029 h2029)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1705_n2124 (_rows : Prices q) : hit1705 q → ¬ hit2124 q → False :=
  fun h1705 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2124 h2124)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1705_n2209 (_rows : Prices q) : hit1705 q → ¬ hit2209 q → False :=
  fun h1705 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2209 h2209)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1702_2529 (_rows : Prices q) : hit1702 q → hit2529 q → False :=
  fun h1702 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2529 h2529))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1702_2506_2546 (_rows : Prices q) : hit1702 q → hit2506 q → hit2546 q → False :=
  fun h1702 h2506 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2546 h2546))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1702_2482 (_rows : Prices q) : hit1702 q → hit2482 q → False :=
  fun h1702 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2482 h2482))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1702_2271 (_rows : Prices q) : hit1702 q → hit2271 q → False :=
  fun h1702 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2271 h2271))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_2506_2544 (_rows : Prices q) : hit1698 q → hit2506 q → hit2544 q → False :=
  fun h1698 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1698_2487_2544 (_rows : Prices q) : hit1698 q → hit2487 q → hit2544 q → False :=
  fun h1698 h2487 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2487 h2487))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_2480_2544 (_rows : Prices q) : hit1698 q → hit2480 q → hit2544 q → False :=
  fun h1698 h2480 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2480 h2480))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1698_2479_2544 (_rows : Prices q) : hit1698 q → hit2479 q → hit2544 q → False :=
  fun h1698 h2479 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2479 h2479))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban1698_2478 (_rows : Prices q) : hit1698 q → hit2478 q → False :=
  fun h1698 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2478 h2478))) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban1698_2381_2510 (_rows : Prices q) : hit1698 q → hit2381 q → hit2510 q → False :=
  fun h1698 h2381 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2381 h2381))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1698_2379 (_rows : Prices q) : hit1698 q → hit2379 q → False :=
  fun h1698 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2379 h2379))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_2378_2483 (_rows : Prices q) : hit1698 q → hit2378 q → hit2483 q → False :=
  fun h1698 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1698_2374_2556 (_rows : Prices q) : hit1698 q → hit2374 q → hit2556 q → False :=
  fun h1698 h2374 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2556 h2556))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_2374_2472_2544 (_rows : Prices q) : hit1698 q → hit2374 q → hit2472 q → hit2544 q → False :=
  fun h1698 h2374 h2472 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2374 h2374))) (Strict.weak (up2472 h2472))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1698_2295_2341_2557 (_rows : Prices q) : hit1698 q → hit2295 q → hit2341 q → hit2557 q → False :=
  fun h1698 h2295 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2295 h2295))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_2137_2498_2546 (_rows : Prices q) : hit1698 q → hit2137 q → hit2498 q → hit2546 q → False :=
  fun h1698 h2137 h2498 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2137 h2137))) (Strict.weak (up2498 h2498))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1698_2026_2367_2544 (_rows : Prices q) : hit1698 q → hit2026 q → hit2367 q → hit2544 q → False :=
  fun h1698 h2026 h2367 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2367 h2367))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_2026_2349_2510_2544 (_rows : Prices q) : hit1698 q → hit2026 q → hit2349 q → hit2510 q → hit2544 q → False :=
  fun h1698 h2026 h2349 h2510 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2349 h2349))) (Strict.weak (up2510 h2510))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1698_2026_2342_2510 (_rows : Prices q) : hit1698 q → hit2026 q → hit2342 q → hit2510 q → False :=
  fun h1698 h2026 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2026 h2026))) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1698_2026_2340 (_rows : Prices q) : hit1698 q → hit2026 q → hit2340 q → False :=
  fun h1698 h2026 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2026 h2026))) (Strict.weak (up2340 h2340))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_2026_2211_2341 (_rows : Prices q) : hit1698 q → hit2026 q → hit2211 q → hit2341 q → False :=
  fun h1698 h2026 h2211 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2341 h2341))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1698_2018_2426_2483 (_rows : Prices q) : hit1698 q → hit2018 q → hit2426 q → hit2483 q → False :=
  fun h1698 h2018 h2426 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2018 h2018))) (Strict.weak (up2426 h2426))) (Strict.weak (up2483 h2483))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1698_2014_2349_2544 (_rows : Prices q) : hit1698 q → hit2014 q → hit2349 q → hit2544 q → False :=
  fun h1698 h2014 h2349 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (Strict.weak (up2349 h2349))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_2014_2342 (_rows : Prices q) : hit1698 q → hit2014 q → hit2342 q → False :=
  fun h1698 h2014 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2014 h2014))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_2014_2341_2544 (_rows : Prices q) : hit1698 q → hit2014 q → hit2341 q → hit2544 q → False :=
  fun h1698 h2014 h2341 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2014 h2014))) (Strict.weak (up2341 h2341))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_1973_2461_2544 (_rows : Prices q) : hit1698 q → hit1973 q → hit2461 q → hit2544 q → False :=
  fun h1698 h1973 h2461 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1973 h1973))) (Strict.weak (up2461 h2461))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1698_1973_2342_2510 (_rows : Prices q) : hit1698 q → hit1973 q → hit2342 q → hit2510 q → False :=
  fun h1698 h1973 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1973 h1973))) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1698_1973_2293_2544 (_rows : Prices q) : hit1698 q → hit1973 q → hit2293 q → hit2544 q → False :=
  fun h1698 h1973 h2293 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1973 h1973))) (Strict.weak (up2293 h2293))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_1973_2293_2426 (_rows : Prices q) : hit1698 q → hit1973 q → hit2293 q → hit2426 q → False :=
  fun h1698 h1973 h2293 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2293 h2293))) (Strict.weak (up2426 h2426))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_1973_2272_2544 (_rows : Prices q) : hit1698 q → hit1973 q → hit2272 q → hit2544 q → False :=
  fun h1698 h1973 h2272 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2272 h2272))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_1973_2144_2546 (_rows : Prices q) : hit1698 q → hit1973 q → hit2144 q → hit2546 q → False :=
  fun h1698 h1973 h2144 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2144 h2144))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_1960_2426_2483 (_rows : Prices q) : hit1698 q → hit1960 q → hit2426 q → hit2483 q → False :=
  fun h1698 h1960 h2426 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1960 h1960))) (Strict.weak (up2426 h2426))) (Strict.weak (up2483 h2483))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1698_1960_2342_2510 (_rows : Prices q) : hit1698 q → hit1960 q → hit2342 q → hit2510 q → False :=
  fun h1698 h1960 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1960 h1960))) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1698_1960_2266_2546 (_rows : Prices q) : hit1698 q → hit1960 q → hit2266 q → hit2546 q → False :=
  fun h1698 h1960 h2266 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_1860_2463 (_rows : Prices q) : hit1698 q → hit1860 q → hit2463 q → False :=
  fun h1698 h1860 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1860 h1860))) (Strict.weak (up2463 h2463))) (rowBound172 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_1835 (_rows : Prices q) : hit1698 q → hit1835 q → False :=
  fun h1698 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1835 h1835))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_1821_2482_2544 (_rows : Prices q) : hit1698 q → hit1821 q → hit2482 q → hit2544 q → False :=
  fun h1698 h1821 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1821 h1821))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1698_1821_2480_2546 (_rows : Prices q) : hit1698 q → hit1821 q → hit2480 q → hit2546 q → False :=
  fun h1698 h1821 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1821 h1821))) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1698_1814_2482_2544 (_rows : Prices q) : hit1698 q → hit1814 q → hit2482 q → hit2544 q → False :=
  fun h1698 h1814 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1814 h1814))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1698_1814_2480_2546 (_rows : Prices q) : hit1698 q → hit1814 q → hit2480 q → hit2546 q → False :=
  fun h1698 h1814 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1814 h1814))) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1698_1805_2464_2544 (_rows : Prices q) : hit1698 q → hit1805 q → hit2464 q → hit2544 q → False :=
  fun h1698 h1805 h2464 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1805 h1805))) (Strict.weak (up2464 h2464))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1698_1805_2266_2546 (_rows : Prices q) : hit1698 q → hit1805 q → hit2266 q → hit2546 q → False :=
  fun h1698 h1805 h2266 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2266 h2266))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1698_1761_2482_2544 (_rows : Prices q) : hit1698 q → hit1761 q → hit2482 q → hit2544 q → False :=
  fun h1698 h1761 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1761 h1761))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1698_1744_2482_2544 (_rows : Prices q) : hit1698 q → hit1744 q → hit2482 q → hit2544 q → False :=
  fun h1698 h1744 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1744 h1744))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban1698_1719_2465 (_rows : Prices q) : hit1698 q → hit1719 q → hit2465 q → False :=
  fun h1698 h1719 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1719 h1719))) (Strict.weak (up2465 h2465))) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1697_n1694 (_rows : Prices q) : hit1697 q → ¬ hit1694 q → False :=
  fun h1697 h1694 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1694 h1694)) (rowBound149 _rows)) rfl

theorem ban1696_n1628 (_rows : Prices q) : hit1696 q → ¬ hit1628 q → False :=
  fun h1696 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1628 h1628)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_n1637 (_rows : Prices q) : hit1696 q → ¬ hit1637 q → False :=
  fun h1696 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (down1637 h1637)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_n1643 (_rows : Prices q) : hit1696 q → ¬ hit1643 q → False :=
  fun h1696 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1643 h1643)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_n1687 (_rows : Prices q) : hit1696 q → ¬ hit1687 q → False :=
  fun h1696 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1687 h1687)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_n1690 (_rows : Prices q) : hit1696 q → ¬ hit1690 q → False :=
  fun h1696 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1690 h1690)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_n1693 (_rows : Prices q) : hit1696 q → ¬ hit1693 q → False :=
  fun h1696 h1693 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1693 h1693)) (rowBound149 _rows)) rfl

theorem ban1696_n1694 (_rows : Prices q) : hit1696 q → ¬ hit1694 q → False :=
  fun h1696 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1694 h1694)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1696_n1962 (_rows : Prices q) : hit1696 q → ¬ hit1962 q → False :=
  fun h1696 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down1962 h1962)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_n2109 (_rows : Prices q) : hit1696 q → ¬ hit2109 q → False :=
  fun h1696 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2109 h2109)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_n2112 (_rows : Prices q) : hit1696 q → ¬ hit2112 q → False :=
  fun h1696 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2112 h2112)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1696_n2537 (_rows : Prices q) : hit1696 q → ¬ hit2537 q → False :=
  fun h1696 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1696 h1696))) (down2537 h2537)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1695_2480 (_rows : Prices q) : hit1695 q → hit2480 q → False :=
  fun h1695 h2480 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2480 h2480))) (rowBound146 _rows)) rfl

theorem ban1695_2382 (_rows : Prices q) : hit1695 q → hit2382 q → False :=
  fun h1695 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2382 h2382))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1695_2381_2483 (_rows : Prices q) : hit1695 q → hit2381 q → hit2483 q → False :=
  fun h1695 h2381 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2381 h2381))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1695_2378_2483 (_rows : Prices q) : hit1695 q → hit2378 q → hit2483 q → False :=
  fun h1695 h2378 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up2378 h2378))) (Strict.weak (up2483 h2483))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1695_2026_2267 (_rows : Prices q) : hit1695 q → hit2026 q → hit2267 q → False :=
  fun h1695 h2026 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2026 h2026))) (Strict.weak (up2267 h2267))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1695_1947_2342 (_rows : Prices q) : hit1695 q → hit1947 q → hit2342 q → False :=
  fun h1695 h1947 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1947 h1947))) (Strict.weak (up2342 h2342))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1695_1835 (_rows : Prices q) : hit1695 q → hit1835 q → False :=
  fun h1695 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1835 h1835))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1694_2506_2544 (_rows : Prices q) : hit1694 q → hit2506 q → hit2544 q → False :=
  fun h1694 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem ban1694_2480_2544 (_rows : Prices q) : hit1694 q → hit2480 q → hit2544 q → False :=
  fun h1694 h2480 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2480 h2480))) (Strict.weak (up2544 h2544))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban1694_2478 (_rows : Prices q) : hit1694 q → hit2478 q → False :=
  fun h1694 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2478 h2478))) (rowBound164 _rows)) (rowBound146 _rows)) rfl

theorem ban1694_2461_2544 (_rows : Prices q) : hit1694 q → hit2461 q → hit2544 q → False :=
  fun h1694 h2461 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2461 h2461))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1694_2379 (_rows : Prices q) : hit1694 q → hit2379 q → False :=
  fun h1694 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2379 h2379))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1694_2378_2461 (_rows : Prices q) : hit1694 q → hit2378 q → hit2461 q → False :=
  fun h1694 h2378 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2378 h2378))) (Strict.weak (up2461 h2461))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1694_2350 (_rows : Prices q) : hit1694 q → hit2350 q → False :=
  fun h1694 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2350 h2350))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1694_2342_2510 (_rows : Prices q) : hit1694 q → hit2342 q → hit2510 q → False :=
  fun h1694 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1694_2342_2483 (_rows : Prices q) : hit1694 q → hit2342 q → hit2483 q → False :=
  fun h1694 h2342 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2342 h2342))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1694_2340 (_rows : Prices q) : hit1694 q → hit2340 q → False :=
  fun h1694 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2340 h2340))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1694_2293_2381 (_rows : Prices q) : hit1694 q → hit2293 q → hit2381 q → False :=
  fun h1694 h2293 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2293 h2293))) (Strict.weak (up2381 h2381))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1694_2281_2381 (_rows : Prices q) : hit1694 q → hit2281 q → hit2381 q → False :=
  fun h1694 h2281 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1694 h1694))) (Strict.weak (up2281 h2281))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1694_2271_2381 (_rows : Prices q) : hit1694 q → hit2271 q → hit2381 q → False :=
  fun h1694 h2271 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2271 h2271))) (Strict.weak (up2381 h2381))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1694_2267 (_rows : Prices q) : hit1694 q → hit2267 q → False :=
  fun h1694 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2267 h2267))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1694_2265_2544 (_rows : Prices q) : hit1694 q → hit2265 q → hit2544 q → False :=
  fun h1694 h2265 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2265 h2265))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1694_2211_2271_2546 (_rows : Prices q) : hit1694 q → hit2211 q → hit2271 q → hit2546 q → False :=
  fun h1694 h2211 h2271 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2211 h2211))) (Strict.weak (up2271 h2271))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1694_2191_2341 (_rows : Prices q) : hit1694 q → hit2191 q → hit2341 q → False :=
  fun h1694 h2191 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up2191 h2191))) (Strict.weak (up2341 h2341))) (rowBound153 _rows)) (rowBound142 _rows)) rfl

theorem ban1694_1742_2374_2544 (_rows : Prices q) : hit1694 q → hit1742 q → hit2374 q → hit2544 q → False :=
  fun h1694 h1742 h2374 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (Strict.weak (up1742 h1742))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1693_2528 (_rows : Prices q) : hit1693 q → hit2528 q → False :=
  fun h1693 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2528 h2528))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1693_2462_2544 (_rows : Prices q) : hit1693 q → hit2462 q → hit2544 q → False :=
  fun h1693 h2462 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2462 h2462))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem ban1693_2461 (_rows : Prices q) : hit1693 q → hit2461 q → False :=
  fun h1693 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2461 h2461))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1693_2374 (_rows : Prices q) : hit1693 q → hit2374 q → False :=
  fun h1693 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1693_2349 (_rows : Prices q) : hit1693 q → hit2349 q → False :=
  fun h1693 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up2349 h2349))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1693_2346 (_rows : Prices q) : hit1693 q → hit2346 q → False :=
  fun h1693 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2346 h2346))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1693_1973_2544 (_rows : Prices q) : hit1693 q → hit1973 q → hit2544 q → False :=
  fun h1693 h1973 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1973 h1973))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1693_1973_2155_2546 (_rows : Prices q) : hit1693 q → hit1973 q → hit2155 q → hit2546 q → False :=
  fun h1693 h1973 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1973 h1973))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1693_1960_2544 (_rows : Prices q) : hit1693 q → hit1960 q → hit2544 q → False :=
  fun h1693 h1960 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1960 h1960))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1693_1885 (_rows : Prices q) : hit1693 q → hit1885 q → False :=
  fun h1693 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1885 h1885))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1693_1835 (_rows : Prices q) : hit1693 q → hit1835 q → False :=
  fun h1693 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1835 h1835))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1693_1834 (_rows : Prices q) : hit1693 q → hit1834 q → False :=
  fun h1693 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1834 h1834))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1693_1742_2342 (_rows : Prices q) : hit1693 q → hit1742 q → hit2342 q → False :=
  fun h1693 h1742 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1742 h1742))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1693_n1694 (_rows : Prices q) : hit1693 q → ¬ hit1694 q → False :=
  fun h1693 h1694 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1694 h1694)) (rowBound147 _rows)) rfl

theorem ban1693_n1695 (_rows : Prices q) : hit1693 q → ¬ hit1695 q → False :=
  fun h1693 h1695 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1695 h1695)) (rowBound166 _rows)) rfl

theorem ban1692_n1628 (_rows : Prices q) : hit1692 q → ¬ hit1628 q → False :=
  fun h1692 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1628 h1628)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1692_n1636 (_rows : Prices q) : hit1692 q → ¬ hit1636 q → False :=
  fun h1692 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (down1636 h1636)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1692_n1637 (_rows : Prices q) : hit1692 q → ¬ hit1637 q → False :=
  fun h1692 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (down1637 h1637)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1692_n1643 (_rows : Prices q) : hit1692 q → ¬ hit1643 q → False :=
  fun h1692 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1643 h1643)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1692_n1687 (_rows : Prices q) : hit1692 q → ¬ hit1687 q → False :=
  fun h1692 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1687 h1687)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1692_n1690 (_rows : Prices q) : hit1692 q → ¬ hit1690 q → False :=
  fun h1692 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1690 h1690)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1692_n1694 (_rows : Prices q) : hit1692 q → ¬ hit1694 q → False :=
  fun h1692 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1694 h1694)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1692_n1695 (_rows : Prices q) : hit1692 q → ¬ hit1695 q → False :=
  fun h1692 h1695 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (down1695 h1695)) (rowBound171 _rows)) rfl

theorem ban1692_n1962 (_rows : Prices q) : hit1692 q → ¬ hit1962 q → False :=
  fun h1692 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down1962 h1962)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1692_n2022 (_rows : Prices q) : hit1692 q → ¬ hit2022 q → False :=
  fun h1692 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2022 h2022)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1692_n2041 (_rows : Prices q) : hit1692 q → ¬ hit2041 q → False :=
  fun h1692 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2041 h2041)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1692_n2103 (_rows : Prices q) : hit1692 q → ¬ hit2103 q → False :=
  fun h1692 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2103 h2103)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1692_n2109 (_rows : Prices q) : hit1692 q → ¬ hit2109 q → False :=
  fun h1692 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2109 h2109)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1692_n2112 (_rows : Prices q) : hit1692 q → ¬ hit2112 q → False :=
  fun h1692 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2112 h2112)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1692_n2537 (_rows : Prices q) : hit1692 q → ¬ hit2537 q → False :=
  fun h1692 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (down2537 h2537)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1692_n2574 (_rows : Prices q) : hit1692 q → ¬ hit2574 q → False :=
  fun h1692 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down2574 h2574)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2547 (_rows : Prices q) : hit1690 q → hit2547 q → False :=
  fun h1690 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2547 h2547))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban1690_2487_2544 (_rows : Prices q) : hit1690 q → hit2487 q → hit2544 q → False :=
  fun h1690 h2487 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2487 h2487))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2480_2544 (_rows : Prices q) : hit1690 q → hit2480 q → hit2544 q → False :=
  fun h1690 h2480 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2480 h2480))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1690_2479_2544 (_rows : Prices q) : hit1690 q → hit2479 q → hit2544 q → False :=
  fun h1690 h2479 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2479 h2479))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1690_2459_2462_2544 (_rows : Prices q) : hit1690 q → hit2459 q → hit2462 q → hit2544 q → False :=
  fun h1690 h2459 h2462 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2459 h2459))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2544 h2544))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1690_2457_2463 (_rows : Prices q) : hit1690 q → hit2457 q → hit2463 q → False :=
  fun h1690 h2457 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2457 h2457))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1690_2426_2480 (_rows : Prices q) : hit1690 q → hit2426 q → hit2480 q → False :=
  fun h1690 h2426 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2426 h2426))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (rowBound174 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1690_2374_2556 (_rows : Prices q) : hit1690 q → hit2374 q → hit2556 q → False :=
  fun h1690 h2374 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2556 h2556))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2343_2510 (_rows : Prices q) : hit1690 q → hit2343 q → hit2510 q → False :=
  fun h1690 h2343 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2510 h2510))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1690_2343_2461 (_rows : Prices q) : hit1690 q → hit2343 q → hit2461 q → False :=
  fun h1690 h2343 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2343 h2343))) (Strict.weak (up2461 h2461))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1690_2342_2506 (_rows : Prices q) : hit1690 q → hit2342 q → hit2506 q → False :=
  fun h1690 h2342 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2342 h2342))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban1690_2342_2479 (_rows : Prices q) : hit1690 q → hit2342 q → hit2479 q → False :=
  fun h1690 h2342 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2342 h2342))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1690_2341_2510 (_rows : Prices q) : hit1690 q → hit2341 q → hit2510 q → False :=
  fun h1690 h2341 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2510 h2510))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1690_2340_2461 (_rows : Prices q) : hit1690 q → hit2340 q → hit2461 q → False :=
  fun h1690 h2340 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2340 h2340))) (Strict.weak (up2461 h2461))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1690_2326_2346 (_rows : Prices q) : hit1690 q → hit2326 q → hit2346 q → False :=
  fun h1690 h2326 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2326 h2326))) (Strict.weak (up2346 h2346))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2320 (_rows : Prices q) : hit1690 q → hit2320 q → False :=
  fun h1690 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2320 h2320))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban1690_2317_2374 (_rows : Prices q) : hit1690 q → hit2317 q → hit2374 q → False :=
  fun h1690 h2317 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2317_2349 (_rows : Prices q) : hit1690 q → hit2317 q → hit2349 q → False :=
  fun h1690 h2317 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2349 h2349))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2315_2348 (_rows : Prices q) : hit1690 q → hit2315 q → hit2348 q → False :=
  fun h1690 h2315 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2315 h2315))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2315_2346 (_rows : Prices q) : hit1690 q → hit2315 q → hit2346 q → False :=
  fun h1690 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2315_2343 (_rows : Prices q) : hit1690 q → hit2315 q → hit2343 q → False :=
  fun h1690 h2315 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2343 h2343))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2306_2374 (_rows : Prices q) : hit1690 q → hit2306 q → hit2374 q → False :=
  fun h1690 h2306 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2306 h2306))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2300 (_rows : Prices q) : hit1690 q → hit2300 q → False :=
  fun h1690 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2300 h2300))) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban1690_2297 (_rows : Prices q) : hit1690 q → hit2297 q → False :=
  fun h1690 h2297 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2297 h2297))) (rowBound166 _rows)) rfl

theorem ban1690_2293 (_rows : Prices q) : hit1690 q → hit2293 q → False :=
  fun h1690 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2272 (_rows : Prices q) : hit1690 q → hit2272 q → False :=
  fun h1690 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2272 h2272))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1690_2266 (_rows : Prices q) : hit1690 q → hit2266 q → False :=
  fun h1690 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2266 h2266))) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban1690_2265 (_rows : Prices q) : hit1690 q → hit2265 q → False :=
  fun h1690 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2187_2341 (_rows : Prices q) : hit1690 q → hit2187 q → hit2341 q → False :=
  fun h1690 h2187 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2187 h2187))) (Strict.weak (up2341 h2341))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1690_2178_2343 (_rows : Prices q) : hit1690 q → hit2178 q → hit2343 q → False :=
  fun h1690 h2178 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2178 h2178))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1690_2175_2342 (_rows : Prices q) : hit1690 q → hit2175 q → hit2342 q → False :=
  fun h1690 h2175 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2175 h2175))) (Strict.weak (up2342 h2342))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1690_2170_2343 (_rows : Prices q) : hit1690 q → hit2170 q → hit2343 q → False :=
  fun h1690 h2170 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2170 h2170))) (Strict.weak (up2343 h2343))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1690_2168_2544 (_rows : Prices q) : hit1690 q → hit2168 q → hit2544 q → False :=
  fun h1690 h2168 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2168 h2168))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1690_2155_2482_2544 (_rows : Prices q) : hit1690 q → hit2155 q → hit2482 q → hit2544 q → False :=
  fun h1690 h2155 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1690_2155_2480_2546 (_rows : Prices q) : hit1690 q → hit2155 q → hit2480 q → hit2546 q → False :=
  fun h1690 h2155 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1690_2155_2345_2498 (_rows : Prices q) : hit1690 q → hit2155 q → hit2345 q → hit2498 q → False :=
  fun h1690 h2155 h2345 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2155_2299_2374 (_rows : Prices q) : hit1690 q → hit2155 q → hit2299 q → hit2374 q → False :=
  fun h1690 h2155 h2299 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2155 h2155))) (Strict.weak (up2299 h2299))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2152_2348 (_rows : Prices q) : hit1690 q → hit2152 q → hit2348 q → False :=
  fun h1690 h2152 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2152 h2152))) (Strict.weak (up2348 h2348))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2152_2346 (_rows : Prices q) : hit1690 q → hit2152 q → hit2346 q → False :=
  fun h1690 h2152 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2346 h2346))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2149 (_rows : Prices q) : hit1690 q → hit2149 q → False :=
  fun h1690 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2149 h2149))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1690_2146 (_rows : Prices q) : hit1690 q → hit2146 q → False :=
  fun h1690 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2146 h2146))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1690_2144 (_rows : Prices q) : hit1690 q → hit2144 q → False :=
  fun h1690 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2144 h2144))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban1690_2124_2482 (_rows : Prices q) : hit1690 q → hit2124 q → hit2482 q → False :=
  fun h1690 h2124 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2124 h2124))) (Strict.weak (up2482 h2482))) (rowBound144 _rows)) rfl

theorem ban1690_2055 (_rows : Prices q) : hit1690 q → hit2055 q → False :=
  fun h1690 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2055 h2055))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1690_2026_2342_2510 (_rows : Prices q) : hit1690 q → hit2026 q → hit2342 q → hit2510 q → False :=
  fun h1690 h2026 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2026 h2026))) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1690_2018_2155_2341 (_rows : Prices q) : hit1690 q → hit2018 q → hit2155 q → hit2341 q → False :=
  fun h1690 h2018 h2155 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2018 h2018))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2341 h2341))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_2014_2342 (_rows : Prices q) : hit1690 q → hit2014 q → hit2342 q → False :=
  fun h1690 h2014 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2014 h2014))) (Strict.weak (up2342 h2342))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1973_2426_2461 (_rows : Prices q) : hit1690 q → hit1973 q → hit2426 q → hit2461 q → False :=
  fun h1690 h1973 h2426 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2426 h2426))) (Strict.weak (up2461 h2461))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1973_2342_2510 (_rows : Prices q) : hit1690 q → hit1973 q → hit2342 q → hit2510 q → False :=
  fun h1690 h1973 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1973 h1973))) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1690_1973_2301_2374 (_rows : Prices q) : hit1690 q → hit1973 q → hit2301 q → hit2374 q → False :=
  fun h1690 h1973 h2301 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1973 h1973))) (Strict.weak (up2301 h2301))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1973_2296_2544 (_rows : Prices q) : hit1690 q → hit1973 q → hit2296 q → hit2544 q → False :=
  fun h1690 h1973 h2296 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1973 h1973))) (Strict.weak (up2296 h2296))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1960_2426_2483 (_rows : Prices q) : hit1690 q → hit1960 q → hit2426 q → hit2483 q → False :=
  fun h1690 h1960 h2426 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1960 h1960))) (Strict.weak (up2426 h2426))) (Strict.weak (up2483 h2483))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1690_1960_2342_2510 (_rows : Prices q) : hit1690 q → hit1960 q → hit2342 q → hit2510 q → False :=
  fun h1690 h1960 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1960 h1960))) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1690_1957_2342 (_rows : Prices q) : hit1690 q → hit1957 q → hit2342 q → False :=
  fun h1690 h1957 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1957 h1957))) (Strict.weak (up2342 h2342))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1882_2482_2544 (_rows : Prices q) : hit1690 q → hit1882 q → hit2482 q → hit2544 q → False :=
  fun h1690 h1882 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1882 h1882))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1882_2346 (_rows : Prices q) : hit1690 q → hit1882 q → hit2346 q → False :=
  fun h1690 h1882 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1882_2270 (_rows : Prices q) : hit1690 q → hit1882 q → hit2270 q → False :=
  fun h1690 h1882 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1882_2062_2544 (_rows : Prices q) : hit1690 q → hit1882 q → hit2062 q → hit2544 q → False :=
  fun h1690 h1882 h2062 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1882 h1882))) (Strict.weak (up2062 h2062))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1882_2059_2544 (_rows : Prices q) : hit1690 q → hit1882 q → hit2059 q → hit2544 q → False :=
  fun h1690 h1882 h2059 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1882 h1882))) (Strict.weak (up2059 h2059))) (Strict.weak (up2544 h2544))) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1835 (_rows : Prices q) : hit1690 q → hit1835 q → False :=
  fun h1690 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1835 h1835))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1821_2482_2544 (_rows : Prices q) : hit1690 q → hit1821 q → hit2482 q → hit2544 q → False :=
  fun h1690 h1821 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1821 h1821))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1690_1811_2346 (_rows : Prices q) : hit1690 q → hit1811 q → hit2346 q → False :=
  fun h1690 h1811 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1805_2269 (_rows : Prices q) : hit1690 q → hit1805 q → hit2269 q → False :=
  fun h1690 h1805 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up2269 h2269))) (Strict.weak (up2269 h2269))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1760_2343 (_rows : Prices q) : hit1690 q → hit1760 q → hit2343 q → False :=
  fun h1690 h1760 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1760 h1760))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1760_2341 (_rows : Prices q) : hit1690 q → hit1760 q → hit2341 q → False :=
  fun h1690 h1760 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1760 h1760))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1754_2342_2346 (_rows : Prices q) : hit1690 q → hit1754 q → hit2342 q → hit2346 q → False :=
  fun h1690 h1754 h2342 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2342 h2342))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban1690_1753_2482_2544 (_rows : Prices q) : hit1690 q → hit1753 q → hit2482 q → hit2544 q → False :=
  fun h1690 h1753 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1753 h1753))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1690_1744_2346_2544 (_rows : Prices q) : hit1690 q → hit1744 q → hit2346 q → hit2544 q → False :=
  fun h1690 h1744 h2346 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2544 h2544))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1690_1742_2378 (_rows : Prices q) : hit1690 q → hit1742 q → hit2378 q → False :=
  fun h1690 h1742 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1742 h1742))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1689_n1628 (_rows : Prices q) : hit1689 q → ¬ hit1628 q → False :=
  fun h1689 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1628 h1628)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1689_n1637 (_rows : Prices q) : hit1689 q → ¬ hit1637 q → False :=
  fun h1689 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (down1637 h1637)) (down1637 h1637)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1689_n1643 (_rows : Prices q) : hit1689 q → ¬ hit1643 q → False :=
  fun h1689 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1643 h1643)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1689_n1687 (_rows : Prices q) : hit1689 q → ¬ hit1687 q → False :=
  fun h1689 h1687 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1687 h1687)) (rowBound144 _rows)) rfl

theorem ban1689_n1690 (_rows : Prices q) : hit1689 q → ¬ hit1690 q → False :=
  fun h1689 h1690 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1690 h1690)) (rowBound146 _rows)) rfl

theorem ban1687_2478 (_rows : Prices q) : hit1687 q → hit2478 q → False :=
  fun h1687 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2478 h2478))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1687_2381 (_rows : Prices q) : hit1687 q → hit2381 q → False :=
  fun h1687 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2381 h2381))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1687_2256_2463 (_rows : Prices q) : hit1687 q → hit2256 q → hit2463 q → False :=
  fun h1687 h2256 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2256 h2256))) (Strict.weak (up2463 h2463))) (rowBound165 _rows)) rfl

theorem ban1687_2200_2546 (_rows : Prices q) : hit1687 q → hit2200 q → hit2546 q → False :=
  fun h1687 h2200 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2200 h2200))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1687_2197_2546 (_rows : Prices q) : hit1687 q → hit2197 q → hit2546 q → False :=
  fun h1687 h2197 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2197 h2197))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1687_2026_2342 (_rows : Prices q) : hit1687 q → hit2026 q → hit2342 q → False :=
  fun h1687 h2026 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2026 h2026))) (Strict.weak (up2342 h2342))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound141 _rows)) rfl

theorem ban1687_2026_2260_2343 (_rows : Prices q) : hit1687 q → hit2026 q → hit2260 q → hit2343 q → False :=
  fun h1687 h2026 h2260 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2026 h2026))) (Strict.weak (up2260 h2260))) (Strict.weak (up2343 h2343))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1687_2026_2211_2349_2546 (_rows : Prices q) : hit1687 q → hit2026 q → hit2211 q → hit2349 q → hit2546 q → False :=
  fun h1687 h2026 h2211 h2349 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2211 h2211))) (Strict.weak (up2349 h2349))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) rfl

theorem ban1687_1860_2374 (_rows : Prices q) : hit1687 q → hit1860 q → hit2374 q → False :=
  fun h1687 h1860 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1860 h1860))) (Strict.weak (up2374 h2374))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1687_1821_2480_2546 (_rows : Prices q) : hit1687 q → hit1821 q → hit2480 q → hit2546 q → False :=
  fun h1687 h1821 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1687_1814_2480_2546 (_rows : Prices q) : hit1687 q → hit1814 q → hit2480 q → hit2546 q → False :=
  fun h1687 h1814 h2480 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1814 h1814))) (Strict.weak (up2480 h2480))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1687_1814_2343 (_rows : Prices q) : hit1687 q → hit1814 q → hit2343 q → False :=
  fun h1687 h1814 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up1687 h1687))) (Strict.weak (up1814 h1814))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1687_n1628 (_rows : Prices q) : hit1687 q → ¬ hit1628 q → False :=
  fun h1687 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1628 h1628)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban1687_n1643 (_rows : Prices q) : hit1687 q → ¬ hit1643 q → False :=
  fun h1687 h1643 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1643 h1643)) (rowBound159 _rows)) rfl

theorem ban1687_n1644 (_rows : Prices q) : hit1687 q → ¬ hit1644 q → False :=
  fun h1687 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (down1644 h1644)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban1685_n1637 (_rows : Prices q) : hit1685 q → ¬ hit1637 q → False :=
  fun h1685 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (down1637 h1637)) (down1637 h1637)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1685_n1643 (_rows : Prices q) : hit1685 q → ¬ hit1643 q → False :=
  fun h1685 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1643 h1643)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1685_n1690 (_rows : Prices q) : hit1685 q → ¬ hit1690 q → False :=
  fun h1685 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1690 h1690)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1685_n1890 (_rows : Prices q) : hit1685 q → ¬ hit1890 q → False :=
  fun h1685 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1890 h1890)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1685_n2032 (_rows : Prices q) : hit1685 q → ¬ hit2032 q → False :=
  fun h1685 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2032 h2032)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1685_n2086 (_rows : Prices q) : hit1685 q → ¬ hit2086 q → False :=
  fun h1685 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2086 h2086)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1685_n2562 (_rows : Prices q) : hit1685 q → ¬ hit2562 q → False :=
  fun h1685 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2562 h2562)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1685_n2564 (_rows : Prices q) : hit1685 q → ¬ hit2564 q → False :=
  fun h1685 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2564 h2564)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1685_n2565 (_rows : Prices q) : hit1685 q → ¬ hit2565 q → False :=
  fun h1685 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down2565 h2565)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1684_2537_2544 (_rows : Prices q) : hit1684 q → hit2537 q → hit2544 q → False :=
  fun h1684 h2537 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up2537 h2537))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban1684_2534_2544 (_rows : Prices q) : hit1684 q → hit2534 q → hit2544 q → False :=
  fun h1684 h2534 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up2534 h2534))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban1684_2528 (_rows : Prices q) : hit1684 q → hit2528 q → False :=
  fun h1684 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2528 h2528))) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban1684_2478 (_rows : Prices q) : hit1684 q → hit2478 q → False :=
  fun h1684 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2478 h2478))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban1684_2342_2510 (_rows : Prices q) : hit1684 q → hit2342 q → hit2510 q → False :=
  fun h1684 h2342 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up2342 h2342))) (Strict.weak (up2510 h2510))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) rfl

theorem ban1684_2340 (_rows : Prices q) : hit1684 q → hit2340 q → False :=
  fun h1684 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up2340 h2340))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

end Submission.Eleven.Fast1tinyaequiet
