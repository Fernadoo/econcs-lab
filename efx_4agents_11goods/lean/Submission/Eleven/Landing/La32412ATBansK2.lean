import Submission.Eleven.Landing.La32412ATRelations0
import Submission.Eleven.Landing.La32412ATRelations1
import Submission.Eleven.Landing.La32412ATRelations2
import Submission.Eleven.Landing.La32412ATRelations3
import Submission.Eleven.Landing.La32412ATRelations4
import Submission.Eleven.Landing.La32412ATRelations5
import Submission.Eleven.Landing.La32412ATRelations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La32412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1577_1986_2048 (_rows : Prices q) : hit1577 q → hit1986 q → hit2048 q → False :=
  fun h1577 h1986 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1986 h1986))) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound159 _rows)) rfl

theorem ban1577_1986_2019 (_rows : Prices q) : hit1577 q → hit1986 q → hit2019 q → False :=
  fun h1577 h1986 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1986 h1986))) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1577_1984_2025 (_rows : Prices q) : hit1577 q → hit1984 q → hit2025 q → False :=
  fun h1577 h1984 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1984 h1984))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1577_1984_2008 (_rows : Prices q) : hit1577 q → hit1984 q → hit2008 q → False :=
  fun h1577 h1984 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1984 h1984))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1577_1984_2001 (_rows : Prices q) : hit1577 q → hit1984 q → hit2001 q → False :=
  fun h1577 h1984 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1984 h1984))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) rfl

theorem ban1577_1983_1995_2001 (_rows : Prices q) : hit1577 q → hit1983 q → hit1995 q → hit2001 q → False :=
  fun h1577 h1983 h1995 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1983 h1983))) (Strict.weak (up1995 h1995))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1577_1983_1989_2102 (_rows : Prices q) : hit1577 q → hit1983 q → hit1989 q → hit2102 q → False :=
  fun h1577 h1983 h1989 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1983 h1983))) (Strict.weak (up1989 h1989))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1577_1983_1989_2094 (_rows : Prices q) : hit1577 q → hit1983 q → hit1989 q → hit2094 q → False :=
  fun h1577 h1983 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1983 h1983))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1577_1983_1989_2070 (_rows : Prices q) : hit1577 q → hit1983 q → hit1989 q → hit2070 q → False :=
  fun h1577 h1983 h1989 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1983 h1983))) (Strict.weak (up1989 h1989))) (Strict.weak (up2070 h2070))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1577_1983_1987_2102 (_rows : Prices q) : hit1577 q → hit1983 q → hit1987 q → hit2102 q → False :=
  fun h1577 h1983 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1577_1983_1986_2102 (_rows : Prices q) : hit1577 q → hit1983 q → hit1986 q → hit2102 q → False :=
  fun h1577 h1983 h1986 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1983 h1983))) (Strict.weak (up1986 h1986))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban1577_1983_1986_2094 (_rows : Prices q) : hit1577 q → hit1983 q → hit1986 q → hit2094 q → False :=
  fun h1577 h1983 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1983 h1983))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban1577_1979_2046 (_rows : Prices q) : hit1577 q → hit1979 q → hit2046 q → False :=
  fun h1577 h1979 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1979 h1979))) (Strict.weak (up2046 h2046))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound172 _rows)) rfl

theorem ban1577_1978 (_rows : Prices q) : hit1577 q → hit1978 q → False :=
  fun h1577 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1978 h1978))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1577_1977_1984_2070 (_rows : Prices q) : hit1577 q → hit1977 q → hit1984 q → hit2070 q → False :=
  fun h1577 h1977 h1984 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1977 h1977))) (Strict.weak (up1984 h1984))) (Strict.weak (up2070 h2070))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1577_1946_1993_2070 (_rows : Prices q) : hit1577 q → hit1946 q → hit1993 q → hit2070 q → False :=
  fun h1577 h1946 h1993 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1946 h1946))) (Strict.weak (up1993 h1993))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1577_1930_2063 (_rows : Prices q) : hit1577 q → hit1930 q → hit2063 q → False :=
  fun h1577 h1930 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1930 h1930))) (Strict.weak (up2063 h2063))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1929_2063 (_rows : Prices q) : hit1577 q → hit1929 q → hit2063 q → False :=
  fun h1577 h1929 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1929 h1929))) (Strict.weak (up2063 h2063))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1928_2063 (_rows : Prices q) : hit1577 q → hit1928 q → hit2063 q → False :=
  fun h1577 h1928 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1928 h1928))) (Strict.weak (up2063 h2063))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1926_1982_2025 (_rows : Prices q) : hit1577 q → hit1926 q → hit1982 q → hit2025 q → False :=
  fun h1577 h1926 h1982 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1926 h1926))) (Strict.weak (up1982 h1982))) (Strict.weak (up2025 h2025))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1577_1889_1994_2070 (_rows : Prices q) : hit1577 q → hit1889 q → hit1994 q → hit2070 q → False :=
  fun h1577 h1889 h1994 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1889 h1889))) (Strict.weak (up1994 h1994))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1889_1982_2070 (_rows : Prices q) : hit1577 q → hit1889 q → hit1982 q → hit2070 q → False :=
  fun h1577 h1889 h1982 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1889 h1889))) (Strict.weak (up1982 h1982))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1577_1888_1993_2070 (_rows : Prices q) : hit1577 q → hit1888 q → hit1993 q → hit2070 q → False :=
  fun h1577 h1888 h1993 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1888 h1888))) (Strict.weak (up1993 h1993))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1887_1994_2070 (_rows : Prices q) : hit1577 q → hit1887 q → hit1994 q → hit2070 q → False :=
  fun h1577 h1887 h1994 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1887 h1887))) (Strict.weak (up1994 h1994))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1887_1993_2070 (_rows : Prices q) : hit1577 q → hit1887 q → hit1993 q → hit2070 q → False :=
  fun h1577 h1887 h1993 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1887 h1887))) (Strict.weak (up1993 h1993))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1886_1993_2070 (_rows : Prices q) : hit1577 q → hit1886 q → hit1993 q → hit2070 q → False :=
  fun h1577 h1886 h1993 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1886 h1886))) (Strict.weak (up1993 h1993))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1886_1982 (_rows : Prices q) : hit1577 q → hit1886 q → hit1982 q → False :=
  fun h1577 h1886 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1886 h1886))) (Strict.weak (up1982 h1982))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1577_1812_1989_2048 (_rows : Prices q) : hit1577 q → hit1812 q → hit1989 q → hit2048 q → False :=
  fun h1577 h1812 h1989 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1812 h1812))) (Strict.weak (up1989 h1989))) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1812_1987_2048 (_rows : Prices q) : hit1577 q → hit1812 q → hit1987 q → hit2048 q → False :=
  fun h1577 h1812 h1987 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1812 h1812))) (Strict.weak (up1987 h1987))) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1577_1801_1989_2094 (_rows : Prices q) : hit1577 q → hit1801 q → hit1989 q → hit2094 q → False :=
  fun h1577 h1801 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1801 h1801))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1717_1870_1983_2025 (_rows : Prices q) : hit1577 q → hit1717 q → hit1870 q → hit1983 q → hit2025 q → False :=
  fun h1577 h1717 h1870 h1983 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1717 h1717))) (Strict.weak (up1870 h1870))) (Strict.weak (up1983 h1983))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1577_1678_1986_2094 (_rows : Prices q) : hit1577 q → hit1678 q → hit1986 q → hit2094 q → False :=
  fun h1577 h1678 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1678 h1678))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1577_1678_1981_1989 (_rows : Prices q) : hit1577 q → hit1678 q → hit1981 q → hit1989 q → False :=
  fun h1577 h1678 h1981 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1678 h1678))) (Strict.weak (up1981 h1981))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1677_1989 (_rows : Prices q) : hit1577 q → hit1677 q → hit1989 q → False :=
  fun h1577 h1677 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1677 h1677))) (Strict.weak (up1989 h1989))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1677_1987 (_rows : Prices q) : hit1577 q → hit1677 q → hit1987 q → False :=
  fun h1577 h1677 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1677 h1677))) (Strict.weak (up1987 h1987))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1677_1986 (_rows : Prices q) : hit1577 q → hit1677 q → hit1986 q → False :=
  fun h1577 h1677 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1677 h1677))) (Strict.weak (up1986 h1986))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1676_1987_2094 (_rows : Prices q) : hit1577 q → hit1676 q → hit1987 q → hit2094 q → False :=
  fun h1577 h1676 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1676 h1676))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1577_1676_1986_2094 (_rows : Prices q) : hit1577 q → hit1676 q → hit1986 q → hit2094 q → False :=
  fun h1577 h1676 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1676 h1676))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1577_1676_1981_1989 (_rows : Prices q) : hit1577 q → hit1676 q → hit1981 q → hit1989 q → False :=
  fun h1577 h1676 h1981 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1676 h1676))) (Strict.weak (up1981 h1981))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1675_1989_2094 (_rows : Prices q) : hit1577 q → hit1675 q → hit1989 q → hit2094 q → False :=
  fun h1577 h1675 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1675 h1675))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1675_1987_2094 (_rows : Prices q) : hit1577 q → hit1675 q → hit1987 q → hit2094 q → False :=
  fun h1577 h1675 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1675 h1675))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1675_1986_2094 (_rows : Prices q) : hit1577 q → hit1675 q → hit1986 q → hit2094 q → False :=
  fun h1577 h1675 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1675 h1675))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1577_1675_1981_1989 (_rows : Prices q) : hit1577 q → hit1675 q → hit1981 q → hit1989 q → False :=
  fun h1577 h1675 h1981 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1675 h1675))) (Strict.weak (up1981 h1981))) (Strict.weak (up1989 h1989))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1674_1989_2094 (_rows : Prices q) : hit1577 q → hit1674 q → hit1989 q → hit2094 q → False :=
  fun h1577 h1674 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1674 h1674))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1577_1674_1987_2094 (_rows : Prices q) : hit1577 q → hit1674 q → hit1987 q → hit2094 q → False :=
  fun h1577 h1674 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1674 h1674))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1577_1673_1987_2094 (_rows : Prices q) : hit1577 q → hit1673 q → hit1987 q → hit2094 q → False :=
  fun h1577 h1673 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1673 h1673))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1673_1986_2094 (_rows : Prices q) : hit1577 q → hit1673 q → hit1986 q → hit2094 q → False :=
  fun h1577 h1673 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1673 h1673))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1673_1926_1983_2025 (_rows : Prices q) : hit1577 q → hit1673 q → hit1926 q → hit1983 q → hit2025 q → False :=
  fun h1577 h1673 h1926 h1983 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1673 h1673))) (Strict.weak (up1926 h1926))) (Strict.weak (up1983 h1983))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1577_1661_1991_2081 (_rows : Prices q) : hit1577 q → hit1661 q → hit1991 q → hit2081 q → False :=
  fun h1577 h1661 h1991 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1661 h1661))) (Strict.weak (up1991 h1991))) (Strict.weak (up2081 h2081))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1577_1661_1987_2081 (_rows : Prices q) : hit1577 q → hit1661 q → hit1987 q → hit2081 q → False :=
  fun h1577 h1661 h1987 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1661 h1661))) (Strict.weak (up1987 h1987))) (Strict.weak (up2081 h2081))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1577_1661_1979_1989_2070 (_rows : Prices q) : hit1577 q → hit1661 q → hit1979 q → hit1989 q → hit2070 q → False :=
  fun h1577 h1661 h1979 h1989 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1661 h1661))) (Strict.weak (up1979 h1979))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1638_1870_1983_2008 (_rows : Prices q) : hit1577 q → hit1638 q → hit1870 q → hit1983 q → hit2008 q → False :=
  fun h1577 h1638 h1870 h1983 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1638 h1638))) (Strict.weak (up1870 h1870))) (Strict.weak (up1983 h1983))) (Strict.weak (up2008 h2008))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1577_1604_1980_1987 (_rows : Prices q) : hit1577 q → hit1604 q → hit1980 q → hit1987 q → False :=
  fun h1577 h1604 h1980 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1604 h1604))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1987 h1987))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1598_1870_1983_2001 (_rows : Prices q) : hit1577 q → hit1598 q → hit1870 q → hit1983 q → hit2001 q → False :=
  fun h1577 h1598 h1870 h1983 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1598 h1598))) (Strict.weak (up1870 h1870))) (Strict.weak (up1983 h1983))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1577_1581_1981_1987 (_rows : Prices q) : hit1577 q → hit1581 q → hit1981 q → hit1987 q → False :=
  fun h1577 h1581 h1981 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1581 h1581))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1987 h1987))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1577_1581_1980_1989 (_rows : Prices q) : hit1577 q → hit1581 q → hit1980 q → hit1989 q → False :=
  fun h1577 h1581 h1980 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1581 h1581))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1989 h1989))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_1581_1979_1987 (_rows : Prices q) : hit1577 q → hit1581 q → hit1979 q → hit1987 q → False :=
  fun h1577 h1581 h1979 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1581 h1581))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1987 h1987))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1577_1580_1980_1989_2094 (_rows : Prices q) : hit1577 q → hit1580 q → hit1980 q → hit1989 q → hit2094 q → False :=
  fun h1577 h1580 h1980 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1580 h1580))) (Strict.weak (up1980 h1980))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1577_1580_1980_1989_2070 (_rows : Prices q) : hit1577 q → hit1580 q → hit1980 q → hit1989 q → hit2070 q → False :=
  fun h1577 h1580 h1980 h1989 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1580 h1580))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1577_1580_1624_1883_1986_2008 (_rows : Prices q) : hit1577 q → hit1580 q → hit1624 q → hit1883 q → hit1986 q → hit2008 q → False :=
  fun h1577 h1580 h1624 h1883 h1986 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1580 h1580))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1883 h1883))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1577_1579_1980_1986_2102 (_rows : Prices q) : hit1577 q → hit1579 q → hit1980 q → hit1986 q → hit2102 q → False :=
  fun h1577 h1579 h1980 h1986 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1579 h1579))) (Strict.weak (up1980 h1980))) (Strict.weak (up1986 h1986))) (Strict.weak (up2102 h2102))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1577_1579_1888_1980_2102 (_rows : Prices q) : hit1577 q → hit1579 q → hit1888 q → hit1980 q → hit2102 q → False :=
  fun h1577 h1579 h1888 h1980 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1888 h1888))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1577_1579_1678_1889_1989 (_rows : Prices q) : hit1577 q → hit1579 q → hit1678 q → hit1889 q → hit1989 q → False :=
  fun h1577 h1579 h1678 h1889 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1579 h1579))) (Strict.weak (up1678 h1678))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1577_n1669 (_rows : Prices q) : hit1577 q → ¬ hit1669 q → False :=
  fun h1577 h1669 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down1669 h1669)) (rowBound139 _rows)) rfl

theorem ban1577_n1707 (_rows : Prices q) : hit1577 q → ¬ hit1707 q → False :=
  fun h1577 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1707 h1707)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) rfl

theorem ban1576_2033 (_rows : Prices q) : hit1576 q → hit2033 q → False :=
  fun h1576 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2033 h2033))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1576_2005 (_rows : Prices q) : hit1576 q → hit2005 q → False :=
  fun h1576 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2005 h2005))) (rowBound140 _rows)) (rowBound170 _rows)) rfl

theorem ban1576_2000 (_rows : Prices q) : hit1576 q → hit2000 q → False :=
  fun h1576 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up2000 h2000))) (rowBound141 _rows)) (rowBound170 _rows)) rfl

theorem ban1576_1991 (_rows : Prices q) : hit1576 q → hit1991 q → False :=
  fun h1576 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1991 h1991))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1576_1989 (_rows : Prices q) : hit1576 q → hit1989 q → False :=
  fun h1576 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1989 h1989))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1576_1987 (_rows : Prices q) : hit1576 q → hit1987 q → False :=
  fun h1576 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1987 h1987))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1576_1986 (_rows : Prices q) : hit1576 q → hit1986 q → False :=
  fun h1576 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1986 h1986))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1576_1984_1996 (_rows : Prices q) : hit1576 q → hit1984 q → hit1996 q → False :=
  fun h1576 h1984 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1984 h1984))) (Strict.weak (up1996 h1996))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1576_1930_1992 (_rows : Prices q) : hit1576 q → hit1930 q → hit1992 q → False :=
  fun h1576 h1930 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1930 h1930))) (Strict.weak (up1992 h1992))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1576_1929_2063 (_rows : Prices q) : hit1576 q → hit1929 q → hit2063 q → False :=
  fun h1576 h1929 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1929 h1929))) (Strict.weak (up2063 h2063))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1576_1928_1992 (_rows : Prices q) : hit1576 q → hit1928 q → hit1992 q → False :=
  fun h1576 h1928 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1928 h1928))) (Strict.weak (up1992 h1992))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1576_1889_1992 (_rows : Prices q) : hit1576 q → hit1889 q → hit1992 q → False :=
  fun h1576 h1889 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1889 h1889))) (Strict.weak (up1992 h1992))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1576_1888_1992 (_rows : Prices q) : hit1576 q → hit1888 q → hit1992 q → False :=
  fun h1576 h1888 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1888 h1888))) (Strict.weak (up1992 h1992))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1576_1887_1993 (_rows : Prices q) : hit1576 q → hit1887 q → hit1993 q → False :=
  fun h1576 h1887 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1887 h1887))) (Strict.weak (up1993 h1993))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1576_1886_1992 (_rows : Prices q) : hit1576 q → hit1886 q → hit1992 q → False :=
  fun h1576 h1886 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1886 h1886))) (Strict.weak (up1992 h1992))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1576_1870_1993 (_rows : Prices q) : hit1576 q → hit1870 q → hit1993 q → False :=
  fun h1576 h1870 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1870 h1870))) (Strict.weak (up1993 h1993))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1576_1870_1982 (_rows : Prices q) : hit1576 q → hit1870 q → hit1982 q → False :=
  fun h1576 h1870 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1870 h1870))) (Strict.weak (up1982 h1982))) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1576_1673_1996 (_rows : Prices q) : hit1576 q → hit1673 q → hit1996 q → False :=
  fun h1576 h1673 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1673 h1673))) (Strict.weak (up1996 h1996))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1576_n1666 (_rows : Prices q) : hit1576 q → ¬ hit1666 q → False :=
  fun h1576 h1666 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1666 h1666)) (rowBound139 _rows)) rfl

theorem ban1575_2033_2049 (_rows : Prices q) : hit1575 q → hit2033 q → hit2049 q → False :=
  fun h1575 h2033 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2033 h2033))) (Strict.weak (up2049 h2049))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) (rowBound169 _rows)) rfl

theorem ban1575_2008 (_rows : Prices q) : hit1575 q → hit2008 q → False :=
  fun h1575 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2008 h2008))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1575_2005 (_rows : Prices q) : hit1575 q → hit2005 q → False :=
  fun h1575 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2005 h2005))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1575_2001 (_rows : Prices q) : hit1575 q → hit2001 q → False :=
  fun h1575 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2001 h2001))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound171 _rows)) rfl

theorem ban1575_2000 (_rows : Prices q) : hit1575 q → hit2000 q → False :=
  fun h1575 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up2000 h2000))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound171 _rows)) rfl

theorem ban1575_1991_2019 (_rows : Prices q) : hit1575 q → hit1991 q → hit2019 q → False :=
  fun h1575 h1991 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1991 h1991))) (Strict.weak (up2019 h2019))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound162 _rows)) rfl

theorem ban1575_1989_2019 (_rows : Prices q) : hit1575 q → hit1989 q → hit2019 q → False :=
  fun h1575 h1989 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1575_1987_2049 (_rows : Prices q) : hit1575 q → hit1987 q → hit2049 q → False :=
  fun h1575 h1987 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1987 h1987))) (Strict.weak (up2049 h2049))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound169 _rows)) rfl

theorem ban1575_1987_2019 (_rows : Prices q) : hit1575 q → hit1987 q → hit2019 q → False :=
  fun h1575 h1987 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1575_1986_2081 (_rows : Prices q) : hit1575 q → hit1986 q → hit2081 q → False :=
  fun h1575 h1986 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban1575_1986_2072 (_rows : Prices q) : hit1575 q → hit1986 q → hit2072 q → False :=
  fun h1575 h1986 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1986 h1986))) (Strict.weak (up2072 h2072))) (rowBound146 _rows)) (rowBound169 _rows)) rfl

theorem ban1575_1986_2070 (_rows : Prices q) : hit1575 q → hit1986 q → hit2070 q → False :=
  fun h1575 h1986 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1986 h1986))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound169 _rows)) rfl

theorem ban1575_1986_2019 (_rows : Prices q) : hit1575 q → hit1986 q → hit2019 q → False :=
  fun h1575 h1986 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1986 h1986))) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1575_1984_2024 (_rows : Prices q) : hit1575 q → hit1984 q → hit2024 q → False :=
  fun h1575 h1984 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1984 h1984))) (Strict.weak (up2024 h2024))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1575_1984_1986 (_rows : Prices q) : hit1575 q → hit1984 q → hit1986 q → False :=
  fun h1575 h1984 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1984 h1984))) (Strict.weak (up1986 h1986))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1575_1983_1989_2102 (_rows : Prices q) : hit1575 q → hit1983 q → hit1989 q → hit2102 q → False :=
  fun h1575 h1983 h1989 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1983 h1983))) (Strict.weak (up1989 h1989))) (Strict.weak (up2102 h2102))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1575_1983_1989_2094 (_rows : Prices q) : hit1575 q → hit1983 q → hit1989 q → hit2094 q → False :=
  fun h1575 h1983 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1983 h1983))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1575_1983_1987_2102 (_rows : Prices q) : hit1575 q → hit1983 q → hit1987 q → hit2102 q → False :=
  fun h1575 h1983 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1575_1983_1987_2094 (_rows : Prices q) : hit1575 q → hit1983 q → hit1987 q → hit2094 q → False :=
  fun h1575 h1983 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1575_1983_1986_2102 (_rows : Prices q) : hit1575 q → hit1983 q → hit1986 q → hit2102 q → False :=
  fun h1575 h1983 h1986 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1983 h1983))) (Strict.weak (up1986 h1986))) (Strict.weak (up2102 h2102))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban1575_1983_1986_2094 (_rows : Prices q) : hit1575 q → hit1983 q → hit1986 q → hit2094 q → False :=
  fun h1575 h1983 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1983 h1983))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban1575_1979_2049 (_rows : Prices q) : hit1575 q → hit1979 q → hit2049 q → False :=
  fun h1575 h1979 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1979 h1979))) (Strict.weak (up2049 h2049))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1575_1978 (_rows : Prices q) : hit1575 q → hit1978 q → False :=
  fun h1575 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1978 h1978))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1575_1929_2063 (_rows : Prices q) : hit1575 q → hit1929 q → hit2063 q → False :=
  fun h1575 h1929 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1929 h1929))) (Strict.weak (up2063 h2063))) (rowBound140 _rows)) (rowBound169 _rows)) rfl

theorem ban1575_1928_2063 (_rows : Prices q) : hit1575 q → hit1928 q → hit2063 q → False :=
  fun h1575 h1928 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1928 h1928))) (Strict.weak (up2063 h2063))) (rowBound141 _rows)) (rowBound169 _rows)) rfl

theorem ban1575_1889_1994_2070 (_rows : Prices q) : hit1575 q → hit1889 q → hit1994 q → hit2070 q → False :=
  fun h1575 h1889 h1994 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1889 h1889))) (Strict.weak (up1994 h1994))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound139 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1575_1889_1993_2070 (_rows : Prices q) : hit1575 q → hit1889 q → hit1993 q → hit2070 q → False :=
  fun h1575 h1889 h1993 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1889 h1889))) (Strict.weak (up1993 h1993))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound169 _rows)) rfl

theorem ban1575_1889_1982_2094 (_rows : Prices q) : hit1575 q → hit1889 q → hit1982 q → hit2094 q → False :=
  fun h1575 h1889 h1982 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1889 h1889))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound163 _rows)) rfl

theorem ban1575_1888_1993_2070 (_rows : Prices q) : hit1575 q → hit1888 q → hit1993 q → hit2070 q → False :=
  fun h1575 h1888 h1993 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1888 h1888))) (Strict.weak (up1993 h1993))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1575_1888_1983_2070 (_rows : Prices q) : hit1575 q → hit1888 q → hit1983 q → hit2070 q → False :=
  fun h1575 h1888 h1983 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1888 h1888))) (Strict.weak (up1983 h1983))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1575_1888_1982_2094 (_rows : Prices q) : hit1575 q → hit1888 q → hit1982 q → hit2094 q → False :=
  fun h1575 h1888 h1982 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1888 h1888))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1575_1888_1982_2070 (_rows : Prices q) : hit1575 q → hit1888 q → hit1982 q → hit2070 q → False :=
  fun h1575 h1888 h1982 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1888 h1888))) (Strict.weak (up1982 h1982))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1575_1887_2048 (_rows : Prices q) : hit1575 q → hit1887 q → hit2048 q → False :=
  fun h1575 h1887 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1887 h1887))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound159 _rows)) (rowBound172 _rows)) rfl

theorem ban1575_1887_1994_2070 (_rows : Prices q) : hit1575 q → hit1887 q → hit1994 q → hit2070 q → False :=
  fun h1575 h1887 h1994 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1887 h1887))) (Strict.weak (up1994 h1994))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound141 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1575_1887_1993_2070 (_rows : Prices q) : hit1575 q → hit1887 q → hit1993 q → hit2070 q → False :=
  fun h1575 h1887 h1993 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1887 h1887))) (Strict.weak (up1993 h1993))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound169 _rows)) rfl

theorem ban1575_1887_1982_2049 (_rows : Prices q) : hit1575 q → hit1887 q → hit1982 q → hit2049 q → False :=
  fun h1575 h1887 h1982 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1887 h1887))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2049 h2049))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound163 _rows)) rfl

theorem ban1575_1886_1984_2070 (_rows : Prices q) : hit1575 q → hit1886 q → hit1984 q → hit2070 q → False :=
  fun h1575 h1886 h1984 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1886 h1886))) (Strict.weak (up1984 h1984))) (Strict.weak (up2070 h2070))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound172 _rows)) rfl

theorem ban1575_1886_1983_2070 (_rows : Prices q) : hit1575 q → hit1886 q → hit1983 q → hit2070 q → False :=
  fun h1575 h1886 h1983 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1886 h1886))) (Strict.weak (up1983 h1983))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban1575_1886_1982 (_rows : Prices q) : hit1575 q → hit1886 q → hit1982 q → False :=
  fun h1575 h1886 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1886 h1886))) (Strict.weak (up1982 h1982))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1575_1678_1989 (_rows : Prices q) : hit1575 q → hit1678 q → hit1989 q → False :=
  fun h1575 h1678 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1678 h1678))) (Strict.weak (up1989 h1989))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1575_1678_1987 (_rows : Prices q) : hit1575 q → hit1678 q → hit1987 q → False :=
  fun h1575 h1678 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1678 h1678))) (Strict.weak (up1987 h1987))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1575_1673_1991 (_rows : Prices q) : hit1575 q → hit1673 q → hit1991 q → False :=
  fun h1575 h1673 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1673 h1673))) (Strict.weak (up1991 h1991))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1575_1581_1981_1987 (_rows : Prices q) : hit1575 q → hit1581 q → hit1981 q → hit1987 q → False :=
  fun h1575 h1581 h1981 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1581 h1581))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1987 h1987))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1575_1581_1980_1989 (_rows : Prices q) : hit1575 q → hit1581 q → hit1980 q → hit1989 q → False :=
  fun h1575 h1581 h1980 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1581 h1581))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1989 h1989))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1575_1581_1980_1987 (_rows : Prices q) : hit1575 q → hit1581 q → hit1980 q → hit1987 q → False :=
  fun h1575 h1581 h1980 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1581 h1581))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1987 h1987))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1575_1581_1979_1989 (_rows : Prices q) : hit1575 q → hit1581 q → hit1979 q → hit1989 q → False :=
  fun h1575 h1581 h1979 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1581 h1581))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1989 h1989))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1575_1581_1979_1987 (_rows : Prices q) : hit1575 q → hit1581 q → hit1979 q → hit1987 q → False :=
  fun h1575 h1581 h1979 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1581 h1581))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1987 h1987))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1575_1581_1892_1979_2070 (_rows : Prices q) : hit1575 q → hit1581 q → hit1892 q → hit1979 q → hit2070 q → False :=
  fun h1575 h1581 h1892 h1979 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1581 h1581))) (Strict.weak (up1892 h1892))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2070 h2070))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound142 _rows)) (rowBound172 _rows)) rfl

theorem ban1575_1580_1981_1987_2094 (_rows : Prices q) : hit1575 q → hit1580 q → hit1981 q → hit1987 q → hit2094 q → False :=
  fun h1575 h1580 h1981 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1580 h1580))) (Strict.weak (up1981 h1981))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound162 _rows)) rfl

theorem ban1575_1580_1980_1989_2094 (_rows : Prices q) : hit1575 q → hit1580 q → hit1980 q → hit1989 q → hit2094 q → False :=
  fun h1575 h1580 h1980 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1580 h1580))) (Strict.weak (up1980 h1980))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1575_1580_1979_1987_2094 (_rows : Prices q) : hit1575 q → hit1580 q → hit1979 q → hit1987 q → hit2094 q → False :=
  fun h1575 h1580 h1979 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1580 h1580))) (Strict.weak (up1979 h1979))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1575_1579_1889_1981_2094 (_rows : Prices q) : hit1575 q → hit1579 q → hit1889 q → hit1981 q → hit2094 q → False :=
  fun h1575 h1579 h1889 h1981 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1889 h1889))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound163 _rows)) rfl

theorem ban1575_1579_1888_1980_2102 (_rows : Prices q) : hit1575 q → hit1579 q → hit1888 q → hit1980 q → hit2102 q → False :=
  fun h1575 h1579 h1888 h1980 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1575_1579_1812_1889_2048 (_rows : Prices q) : hit1575 q → hit1579 q → hit1812 q → hit1889 q → hit2048 q → False :=
  fun h1575 h1579 h1812 h1889 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1579 h1579))) (Strict.weak (up1812 h1812))) (Strict.weak (up1889 h1889))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1575_n1665 (_rows : Prices q) : hit1575 q → ¬ hit1665 q → False :=
  fun h1575 h1665 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1665 h1665)) (rowBound139 _rows)) rfl

theorem ban1575_n1688 (_rows : Prices q) : hit1575 q → ¬ hit1688 q → False :=
  fun h1575 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1688 h1688)) (rowBound139 _rows)) (rowBound171 _rows)) rfl

theorem ban1575_n1829 (_rows : Prices q) : hit1575 q → ¬ hit1829 q → False :=
  fun h1575 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1829 h1829)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) rfl

theorem ban1574_2037_2048 (_rows : Prices q) : hit1574 q → hit2037 q → hit2048 q → False :=
  fun h1574 h2037 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2037 h2037))) (Strict.weak (up2048 h2048))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban1574_2033_2049 (_rows : Prices q) : hit1574 q → hit2033 q → hit2049 q → False :=
  fun h1574 h2033 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2033 h2033))) (Strict.weak (up2049 h2049))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban1574_2005 (_rows : Prices q) : hit1574 q → hit2005 q → False :=
  fun h1574 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2005 h2005))) (rowBound140 _rows)) (rowBound164 _rows)) rfl

theorem ban1574_2001_2081 (_rows : Prices q) : hit1574 q → hit2001 q → hit2081 q → False :=
  fun h1574 h2001 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2001 h2001))) (Strict.weak (up2081 h2081))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban1574_2000 (_rows : Prices q) : hit1574 q → hit2000 q → False :=
  fun h1574 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2000 h2000))) (rowBound141 _rows)) (rowBound164 _rows)) rfl

theorem ban1574_1995_2001 (_rows : Prices q) : hit1574 q → hit1995 q → hit2001 q → False :=
  fun h1574 h1995 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1995 h1995))) (Strict.weak (up2001 h2001))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1991_2077 (_rows : Prices q) : hit1574 q → hit1991 q → hit2077 q → False :=
  fun h1574 h1991 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1991 h1991))) (Strict.weak (up2077 h2077))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1991_2071 (_rows : Prices q) : hit1574 q → hit1991 q → hit2071 q → False :=
  fun h1574 h1991 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1991 h1991))) (Strict.weak (up2071 h2071))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1991_2019 (_rows : Prices q) : hit1574 q → hit1991 q → hit2019 q → False :=
  fun h1574 h1991 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1991 h1991))) (Strict.weak (up2019 h2019))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound164 _rows)) rfl

theorem ban1574_1989_2099 (_rows : Prices q) : hit1574 q → hit1989 q → hit2099 q → False :=
  fun h1574 h1989 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1989 h1989))) (Strict.weak (up2099 h2099))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1989_2077 (_rows : Prices q) : hit1574 q → hit1989 q → hit2077 q → False :=
  fun h1574 h1989 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1989 h1989))) (Strict.weak (up2077 h2077))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1989_2071 (_rows : Prices q) : hit1574 q → hit1989 q → hit2071 q → False :=
  fun h1574 h1989 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1989 h1989))) (Strict.weak (up2071 h2071))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1989_2069 (_rows : Prices q) : hit1574 q → hit1989 q → hit2069 q → False :=
  fun h1574 h1989 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1989 h1989))) (Strict.weak (up2069 h2069))) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1987_2099 (_rows : Prices q) : hit1574 q → hit1987 q → hit2099 q → False :=
  fun h1574 h1987 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1987 h1987))) (Strict.weak (up2099 h2099))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1987_2069 (_rows : Prices q) : hit1574 q → hit1987 q → hit2069 q → False :=
  fun h1574 h1987 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1987 h1987))) (Strict.weak (up2069 h2069))) (rowBound141 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1987_2049 (_rows : Prices q) : hit1574 q → hit1987 q → hit2049 q → False :=
  fun h1574 h1987 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1987 h1987))) (Strict.weak (up2049 h2049))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1986_2099 (_rows : Prices q) : hit1574 q → hit1986 q → hit2099 q → False :=
  fun h1574 h1986 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1986 h1986))) (Strict.weak (up2099 h2099))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1986_2077 (_rows : Prices q) : hit1574 q → hit1986 q → hit2077 q → False :=
  fun h1574 h1986 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1986 h1986))) (Strict.weak (up2077 h2077))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1986_2072 (_rows : Prices q) : hit1574 q → hit1986 q → hit2072 q → False :=
  fun h1574 h1986 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1986 h1986))) (Strict.weak (up2072 h2072))) (rowBound146 _rows)) (rowBound164 _rows)) rfl

theorem ban1574_1986_2070 (_rows : Prices q) : hit1574 q → hit1986 q → hit2070 q → False :=
  fun h1574 h1986 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1986 h1986))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound164 _rows)) rfl

theorem ban1574_1986_2069 (_rows : Prices q) : hit1574 q → hit1986 q → hit2069 q → False :=
  fun h1574 h1986 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1986 h1986))) (Strict.weak (up2069 h2069))) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1933_2008 (_rows : Prices q) : hit1574 q → hit1933 q → hit2008 q → False :=
  fun h1574 h1933 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1933 h1933))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1933_2001 (_rows : Prices q) : hit1574 q → hit1933 q → hit2001 q → False :=
  fun h1574 h1933 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1933 h1933))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1932_2025 (_rows : Prices q) : hit1574 q → hit1932 q → hit2025 q → False :=
  fun h1574 h1932 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1932 h1932))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1932_1991 (_rows : Prices q) : hit1574 q → hit1932 q → hit1991 q → False :=
  fun h1574 h1932 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1932 h1932))) (Strict.weak (up1991 h1991))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1574_1931_2025 (_rows : Prices q) : hit1574 q → hit1931 q → hit2025 q → False :=
  fun h1574 h1931 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1931 h1931))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1931_2008 (_rows : Prices q) : hit1574 q → hit1931 q → hit2008 q → False :=
  fun h1574 h1931 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1931 h1931))) (Strict.weak (up2008 h2008))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound169 _rows)) rfl

theorem ban1574_1931_2001 (_rows : Prices q) : hit1574 q → hit1931 q → hit2001 q → False :=
  fun h1574 h1931 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1931 h1931))) (Strict.weak (up2001 h2001))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound169 _rows)) rfl

theorem ban1574_1930 (_rows : Prices q) : hit1574 q → hit1930 q → False :=
  fun h1574 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1930 h1930))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1574_1929 (_rows : Prices q) : hit1574 q → hit1929 q → False :=
  fun h1574 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1929 h1929))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1928 (_rows : Prices q) : hit1574 q → hit1928 q → False :=
  fun h1574 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1928 h1928))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1574_1927 (_rows : Prices q) : hit1574 q → hit1927 q → False :=
  fun h1574 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1927 h1927))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1924_1987_2025 (_rows : Prices q) : hit1574 q → hit1924 q → hit1987 q → hit2025 q → False :=
  fun h1574 h1924 h1987 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1924 h1924))) (Strict.weak (up1987 h1987))) (Strict.weak (up2025 h2025))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound157 _rows)) rfl

theorem ban1574_1921_2001 (_rows : Prices q) : hit1574 q → hit1921 q → hit2001 q → False :=
  fun h1574 h1921 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1921 h1921))) (Strict.weak (up2001 h2001))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1921_1987 (_rows : Prices q) : hit1574 q → hit1921 q → hit1987 q → False :=
  fun h1574 h1921 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1921 h1921))) (Strict.weak (up1987 h1987))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban1574_1892_2049 (_rows : Prices q) : hit1574 q → hit1892 q → hit2049 q → False :=
  fun h1574 h1892 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1892 h1892))) (Strict.weak (up2049 h2049))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) rfl

theorem ban1574_1892_1989_2070 (_rows : Prices q) : hit1574 q → hit1892 q → hit1989 q → hit2070 q → False :=
  fun h1574 h1892 h1989 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1892 h1892))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1892_1989_2019 (_rows : Prices q) : hit1574 q → hit1892 q → hit1989 q → hit2019 q → False :=
  fun h1574 h1892 h1989 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1892 h1892))) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1892_1987_2070 (_rows : Prices q) : hit1574 q → hit1892 q → hit1987 q → hit2070 q → False :=
  fun h1574 h1892 h1987 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1892 h1892))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1892_1987_2019 (_rows : Prices q) : hit1574 q → hit1892 q → hit1987 q → hit2019 q → False :=
  fun h1574 h1892 h1987 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1892 h1892))) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1891_1991 (_rows : Prices q) : hit1574 q → hit1891 q → hit1991 q → False :=
  fun h1574 h1891 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1891 h1891))) (Strict.weak (up1991 h1991))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1574_1891_1989 (_rows : Prices q) : hit1574 q → hit1891 q → hit1989 q → False :=
  fun h1574 h1891 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1891 h1891))) (Strict.weak (up1989 h1989))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1891_1987 (_rows : Prices q) : hit1574 q → hit1891 q → hit1987 q → False :=
  fun h1574 h1891 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1891 h1891))) (Strict.weak (up1987 h1987))) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1890_2025 (_rows : Prices q) : hit1574 q → hit1890 q → hit2025 q → False :=
  fun h1574 h1890 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1890 h1890))) (Strict.weak (up2025 h2025))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) rfl

theorem ban1574_1890_1991_2070 (_rows : Prices q) : hit1574 q → hit1890 q → hit1991 q → hit2070 q → False :=
  fun h1574 h1890 h1991 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1890 h1890))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1890_1989_2070 (_rows : Prices q) : hit1574 q → hit1890 q → hit1989 q → hit2070 q → False :=
  fun h1574 h1890 h1989 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound169 _rows)) rfl

theorem ban1574_1890_1989_2019 (_rows : Prices q) : hit1574 q → hit1890 q → hit1989 q → hit2019 q → False :=
  fun h1574 h1890 h1989 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1890_1987_2070 (_rows : Prices q) : hit1574 q → hit1890 q → hit1987 q → hit2070 q → False :=
  fun h1574 h1890 h1987 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1890 h1890))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2070 h2070))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1890_1987_2019 (_rows : Prices q) : hit1574 q → hit1890 q → hit1987 q → hit2019 q → False :=
  fun h1574 h1890 h1987 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1890 h1890))) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1890_1983_1989_2094 (_rows : Prices q) : hit1574 q → hit1890 q → hit1983 q → hit1989 q → hit2094 q → False :=
  fun h1574 h1890 h1983 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1890 h1890))) (Strict.weak (up1983 h1983))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1890_1983_1987_2094 (_rows : Prices q) : hit1574 q → hit1890 q → hit1983 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1890 h1983 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1890 h1890))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1890_1978 (_rows : Prices q) : hit1574 q → hit1890 q → hit1978 q → False :=
  fun h1574 h1890 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1890 h1890))) (Strict.weak (up1978 h1978))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1889_2070 (_rows : Prices q) : hit1574 q → hit1889 q → hit2070 q → False :=
  fun h1574 h1889 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1889 h1889))) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1889_1989_2102 (_rows : Prices q) : hit1574 q → hit1889 q → hit1989 q → hit2102 q → False :=
  fun h1574 h1889 h1989 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban1574_1889_1989_2094 (_rows : Prices q) : hit1574 q → hit1889 q → hit1989 q → hit2094 q → False :=
  fun h1574 h1889 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound159 _rows)) rfl

theorem ban1574_1889_1987_2102 (_rows : Prices q) : hit1574 q → hit1889 q → hit1987 q → hit2102 q → False :=
  fun h1574 h1889 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1889 h1889))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound157 _rows)) rfl

theorem ban1574_1889_1987_2094 (_rows : Prices q) : hit1574 q → hit1889 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1889 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1889 h1889))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound157 _rows)) rfl

theorem ban1574_1889_1987_2083 (_rows : Prices q) : hit1574 q → hit1889 q → hit1987 q → hit2083 q → False :=
  fun h1574 h1889 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1889 h1889))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound157 _rows)) rfl

theorem ban1574_1888_2070 (_rows : Prices q) : hit1574 q → hit1888 q → hit2070 q → False :=
  fun h1574 h1888 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1888 h1888))) (Strict.weak (up2070 h2070))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1888_1987_2102 (_rows : Prices q) : hit1574 q → hit1888 q → hit1987 q → hit2102 q → False :=
  fun h1574 h1888 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1888 h1888))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1888_1987_2094 (_rows : Prices q) : hit1574 q → hit1888 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1888 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1888 h1888))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1888_1987_2083 (_rows : Prices q) : hit1574 q → hit1888 q → hit1987 q → hit2083 q → False :=
  fun h1574 h1888 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1888 h1888))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1574_1888_1987_2048 (_rows : Prices q) : hit1574 q → hit1888 q → hit1987 q → hit2048 q → False :=
  fun h1574 h1888 h1987 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1888 h1888))) (Strict.weak (up1987 h1987))) (Strict.weak (up2048 h2048))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound164 _rows)) rfl

theorem ban1574_1887_2070 (_rows : Prices q) : hit1574 q → hit1887 q → hit2070 q → False :=
  fun h1574 h1887 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1887 h1887))) (Strict.weak (up2070 h2070))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1887_2048 (_rows : Prices q) : hit1574 q → hit1887 q → hit2048 q → False :=
  fun h1574 h1887 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1887 h1887))) (Strict.weak (up2048 h2048))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1887_2044 (_rows : Prices q) : hit1574 q → hit1887 q → hit2044 q → False :=
  fun h1574 h1887 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1887 h1887))) (Strict.weak (up2044 h2044))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1887_1993_2102 (_rows : Prices q) : hit1574 q → hit1887 q → hit1993 q → hit2102 q → False :=
  fun h1574 h1887 h1993 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1887 h1887))) (Strict.weak (up1993 h1993))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1887_1991_2008 (_rows : Prices q) : hit1574 q → hit1887 q → hit1991 q → hit2008 q → False :=
  fun h1574 h1887 h1991 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1991 h1991))) (Strict.weak (up2008 h2008))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound163 _rows)) rfl

theorem ban1574_1887_1989_2102 (_rows : Prices q) : hit1574 q → hit1887 q → hit1989 q → hit2102 q → False :=
  fun h1574 h1887 h1989 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up2102 h2102))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1887_1989_2094 (_rows : Prices q) : hit1574 q → hit1887 q → hit1989 q → hit2094 q → False :=
  fun h1574 h1887 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1887_1989_2083 (_rows : Prices q) : hit1574 q → hit1887 q → hit1989 q → hit2083 q → False :=
  fun h1574 h1887 h1989 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1574_1886 (_rows : Prices q) : hit1574 q → hit1886 q → False :=
  fun h1574 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1886 h1886))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1880_2025 (_rows : Prices q) : hit1574 q → hit1880 q → hit2025 q → False :=
  fun h1574 h1880 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1880 h1880))) (Strict.weak (up2025 h2025))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1879_1984_1989 (_rows : Prices q) : hit1574 q → hit1879 q → hit1984 q → hit1989 q → False :=
  fun h1574 h1879 h1984 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1879 h1879))) (Strict.weak (up1984 h1984))) (Strict.weak (up1989 h1989))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1809_1890_1989 (_rows : Prices q) : hit1574 q → hit1809 q → hit1890 q → hit1989 q → False :=
  fun h1574 h1809 h1890 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1809 h1809))) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1805_1892_1989_2094 (_rows : Prices q) : hit1574 q → hit1805 q → hit1892 q → hit1989 q → hit2094 q → False :=
  fun h1574 h1805 h1892 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1805 h1805))) (Strict.weak (up1892 h1892))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1726_1876_2025 (_rows : Prices q) : hit1574 q → hit1726 q → hit1876 q → hit2025 q → False :=
  fun h1574 h1726 h1876 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1726 h1726))) (Strict.weak (up1876 h1876))) (Strict.weak (up2025 h2025))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1723_1887_1987_2094 (_rows : Prices q) : hit1574 q → hit1723 q → hit1887 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1723 h1887 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1723 h1723))) (Strict.weak (up1887 h1887))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1717_1889_2048 (_rows : Prices q) : hit1574 q → hit1717 q → hit1889 q → hit2048 q → False :=
  fun h1574 h1717 h1889 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1717 h1717))) (Strict.weak (up1889 h1889))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1574_1717_1870_2025 (_rows : Prices q) : hit1574 q → hit1717 q → hit1870 q → hit2025 q → False :=
  fun h1574 h1717 h1870 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1717 h1717))) (Strict.weak (up1870 h1870))) (Strict.weak (up2025 h2025))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1677_1892_1989 (_rows : Prices q) : hit1574 q → hit1677 q → hit1892 q → hit1989 q → False :=
  fun h1574 h1677 h1892 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1677 h1677))) (Strict.weak (up1892 h1892))) (Strict.weak (up1989 h1989))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1677_1892_1987 (_rows : Prices q) : hit1574 q → hit1677 q → hit1892 q → hit1987 q → False :=
  fun h1574 h1677 h1892 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1677 h1677))) (Strict.weak (up1892 h1892))) (Strict.weak (up1987 h1987))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1676_1892_1987_2094 (_rows : Prices q) : hit1574 q → hit1676 q → hit1892 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1676 h1892 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1676 h1676))) (Strict.weak (up1892 h1892))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1675_1892_1987_2094 (_rows : Prices q) : hit1574 q → hit1675 q → hit1892 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1675 h1892 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1675 h1675))) (Strict.weak (up1892 h1892))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1673_1892_1989_2094 (_rows : Prices q) : hit1574 q → hit1673 q → hit1892 q → hit1989 q → hit2094 q → False :=
  fun h1574 h1673 h1892 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1673 h1673))) (Strict.weak (up1892 h1892))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1662_1924_2025 (_rows : Prices q) : hit1574 q → hit1662 q → hit1924 q → hit2025 q → False :=
  fun h1574 h1662 h1924 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1924 h1924))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1644_1885_1989_2008 (_rows : Prices q) : hit1574 q → hit1644 q → hit1885 q → hit1989 q → hit2008 q → False :=
  fun h1574 h1644 h1885 h1989 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1885 h1885))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2008 h2008))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1638_1889_1989_2019 (_rows : Prices q) : hit1574 q → hit1638 q → hit1889 q → hit1989 q → hit2019 q → False :=
  fun h1574 h1638 h1889 h1989 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1638 h1638))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up2019 h2019))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1624_1888_1989_2102 (_rows : Prices q) : hit1574 q → hit1624 q → hit1888 q → hit1989 q → hit2102 q → False :=
  fun h1574 h1624 h1888 h1989 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1624 h1624))) (Strict.weak (up1888 h1888))) (Strict.weak (up1989 h1989))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1624_1888_1989_2094 (_rows : Prices q) : hit1574 q → hit1624 q → hit1888 q → hit1989 q → hit2094 q → False :=
  fun h1574 h1624 h1888 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1624 h1624))) (Strict.weak (up1888 h1888))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1624_1888_1989_2083 (_rows : Prices q) : hit1574 q → hit1624 q → hit1888 q → hit1989 q → hit2083 q → False :=
  fun h1574 h1624 h1888 h1989 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1624 h1624))) (Strict.weak (up1888 h1888))) (Strict.weak (up1989 h1989))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1624_1888_1986_2094 (_rows : Prices q) : hit1574 q → hit1624 q → hit1888 q → hit1986 q → hit2094 q → False :=
  fun h1574 h1624 h1888 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1624 h1624))) (Strict.weak (up1888 h1888))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1624_1883_2008 (_rows : Prices q) : hit1574 q → hit1624 q → hit1883 q → hit2008 q → False :=
  fun h1574 h1624 h1883 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1624 h1624))) (Strict.weak (up1883 h1883))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1610_1870_2001 (_rows : Prices q) : hit1574 q → hit1610 q → hit1870 q → hit2001 q → False :=
  fun h1574 h1610 h1870 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1610 h1610))) (Strict.weak (up1870 h1870))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound171 _rows)) rfl

theorem ban1574_1604_1986_2019 (_rows : Prices q) : hit1574 q → hit1604 q → hit1986 q → hit2019 q → False :=
  fun h1574 h1604 h1986 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1604 h1604))) (Strict.weak (up1986 h1986))) (Strict.weak (up2019 h2019))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1574_1604_1677_1890_1989 (_rows : Prices q) : hit1574 q → hit1604 q → hit1677 q → hit1890 q → hit1989 q → False :=
  fun h1574 h1604 h1677 h1890 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1604 h1604))) (Strict.weak (up1677 h1677))) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1604_1675_1890_1989 (_rows : Prices q) : hit1574 q → hit1604 q → hit1675 q → hit1890 q → hit1989 q → False :=
  fun h1574 h1604 h1675 h1890 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1604 h1604))) (Strict.weak (up1675 h1675))) (Strict.weak (up1890 h1890))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1602_1887_1987_2102 (_rows : Prices q) : hit1574 q → hit1602 q → hit1887 q → hit1987 q → hit2102 q → False :=
  fun h1574 h1602 h1887 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1602 h1602))) (Strict.weak (up1887 h1887))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1601_1887_1987_2083 (_rows : Prices q) : hit1574 q → hit1601 q → hit1887 q → hit1987 q → hit2083 q → False :=
  fun h1574 h1601 h1887 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1601 h1601))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1584_1926_1982_2025 (_rows : Prices q) : hit1574 q → hit1584 q → hit1926 q → hit1982 q → hit2025 q → False :=
  fun h1574 h1584 h1926 h1982 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1584 h1584))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1982 h1982))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1574_1584_1887_1983_1987_2102 (_rows : Prices q) : hit1574 q → hit1584 q → hit1887 q → hit1983 q → hit1987 q → hit2102 q → False :=
  fun h1574 h1584 h1887 h1983 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1584 h1584))) (Strict.weak (up1887 h1887))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1584_1871_1984_1993 (_rows : Prices q) : hit1574 q → hit1584 q → hit1871 q → hit1984 q → hit1993 q → False :=
  fun h1574 h1584 h1871 h1984 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1574_1584_1870_2001 (_rows : Prices q) : hit1574 q → hit1584 q → hit1870 q → hit2001 q → False :=
  fun h1574 h1584 h1870 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1584 h1584))) (Strict.weak (up1870 h1870))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound171 _rows)) rfl

theorem ban1574_1583_1887_1987 (_rows : Prices q) : hit1574 q → hit1583 q → hit1887 q → hit1987 q → False :=
  fun h1574 h1583 h1887 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1583 h1583))) (Strict.weak (up1887 h1887))) (Strict.weak (up1987 h1987))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1574_1582_1987_2019 (_rows : Prices q) : hit1574 q → hit1582 q → hit1987 q → hit2019 q → False :=
  fun h1574 h1582 h1987 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1582 h1582))) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1582_1887_2033 (_rows : Prices q) : hit1574 q → hit1582 q → hit1887 q → hit2033 q → False :=
  fun h1574 h1582 h1887 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1582 h1582))) (Strict.weak (up1887 h1887))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban1574_1582_1887_1983_1987_2094 (_rows : Prices q) : hit1574 q → hit1582 q → hit1887 q → hit1983 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1582 h1887 h1983 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1582 h1582))) (Strict.weak (up1887 h1887))) (Strict.weak (up1983 h1983))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1581_1989_2050 (_rows : Prices q) : hit1574 q → hit1581 q → hit1989 q → hit2050 q → False :=
  fun h1574 h1581 h1989 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1581 h1581))) (Strict.weak (up1989 h1989))) (Strict.weak (up2050 h2050))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1581_1986_2106 (_rows : Prices q) : hit1574 q → hit1581 q → hit1986 q → hit2106 q → False :=
  fun h1574 h1581 h1986 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1581 h1581))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2106 h2106))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1581_1926_2001 (_rows : Prices q) : hit1574 q → hit1581 q → hit1926 q → hit2001 q → False :=
  fun h1574 h1581 h1926 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1581 h1581))) (Strict.weak (up1926 h1926))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1581_1677_1987_2094 (_rows : Prices q) : hit1574 q → hit1581 q → hit1677 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1581 h1677 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1581 h1581))) (Strict.weak (up1677 h1677))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1581_1676_1987_2094 (_rows : Prices q) : hit1574 q → hit1581 q → hit1676 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1581 h1676 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1581 h1581))) (Strict.weak (up1676 h1676))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1581_1675_1987_2094 (_rows : Prices q) : hit1574 q → hit1581 q → hit1675 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1581 h1675 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1581 h1581))) (Strict.weak (up1675 h1675))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1574_1581_1661_1892_2048 (_rows : Prices q) : hit1574 q → hit1581 q → hit1661 q → hit1892 q → hit2048 q → False :=
  fun h1574 h1581 h1661 h1892 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1581 h1581))) (Strict.weak (up1661 h1661))) (Strict.weak (up1892 h1892))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1574_1580_1890_1980_1989_2094 (_rows : Prices q) : hit1574 q → hit1580 q → hit1890 q → hit1980 q → hit1989 q → hit2094 q → False :=
  fun h1574 h1580 h1890 h1980 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1580 h1580))) (Strict.weak (up1890 h1890))) (Strict.weak (up1980 h1980))) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1580_1890_1979_1987_2094 (_rows : Prices q) : hit1574 q → hit1580 q → hit1890 q → hit1979 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1580 h1890 h1979 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1890 h1890))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1580_1887_1987_2094 (_rows : Prices q) : hit1574 q → hit1580 q → hit1887 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1580 h1887 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1580 h1580))) (Strict.weak (up1887 h1887))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1580_1661_1677_1887_1987_2083 (_rows : Prices q) : hit1574 q → hit1580 q → hit1661 q → hit1677 q → hit1887 q → hit1987 q → hit2083 q → False :=
  fun h1574 h1580 h1661 h1677 h1887 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1580 h1580))) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (Strict.weak (up1887 h1887))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound163 _rows)) rfl

theorem ban1574_1579_1986_2106 (_rows : Prices q) : hit1574 q → hit1579 q → hit1986 q → hit2106 q → False :=
  fun h1574 h1579 h1986 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1579 h1579))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1579_1986_2102 (_rows : Prices q) : hit1574 q → hit1579 q → hit1986 q → hit2102 q → False :=
  fun h1574 h1579 h1986 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1579 h1579))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1579_1986_2094 (_rows : Prices q) : hit1574 q → hit1579 q → hit1986 q → hit2094 q → False :=
  fun h1574 h1579 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1579 h1579))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1579_1926_2008 (_rows : Prices q) : hit1574 q → hit1579 q → hit1926 q → hit2008 q → False :=
  fun h1574 h1579 h1926 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1579 h1579))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1574_1579_1890_2048 (_rows : Prices q) : hit1574 q → hit1579 q → hit1890 q → hit2048 q → False :=
  fun h1574 h1579 h1890 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1579 h1579))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1574_1579_1888_2048 (_rows : Prices q) : hit1574 q → hit1579 q → hit1888 q → hit2048 q → False :=
  fun h1574 h1579 h1888 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1579 h1579))) (Strict.weak (up1888 h1888))) (Strict.weak (up2048 h2048))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound163 _rows)) rfl

theorem ban1574_1579_1887_1987_2102 (_rows : Prices q) : hit1574 q → hit1579 q → hit1887 q → hit1987 q → hit2102 q → False :=
  fun h1574 h1579 h1887 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1579 h1579))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban1574_1579_1887_1987_2094 (_rows : Prices q) : hit1574 q → hit1579 q → hit1887 q → hit1987 q → hit2094 q → False :=
  fun h1574 h1579 h1887 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1579 h1579))) (Strict.weak (up1887 h1887))) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_2033_2049 (_rows : Prices q) : hit1573 q → hit2033 q → hit2049 q → False :=
  fun h1573 h2033 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2033 h2033))) (Strict.weak (up2049 h2049))) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_2025_2083 (_rows : Prices q) : hit1573 q → hit2025 q → hit2083 q → False :=
  fun h1573 h2025 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2025 h2025))) (Strict.weak (up2083 h2083))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_2005 (_rows : Prices q) : hit1573 q → hit2005 q → False :=
  fun h1573 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2005 h2005))) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_2001_2083 (_rows : Prices q) : hit1573 q → hit2001 q → hit2083 q → False :=
  fun h1573 h2001 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2001 h2001))) (Strict.weak (up2083 h2083))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_2000 (_rows : Prices q) : hit1573 q → hit2000 q → False :=
  fun h1573 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2000 h2000))) (rowBound141 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1996_2001 (_rows : Prices q) : hit1573 q → hit1996 q → hit2001 q → False :=
  fun h1573 h1996 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1996 h1996))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1995_2008 (_rows : Prices q) : hit1573 q → hit1995 q → hit2008 q → False :=
  fun h1573 h1995 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1995 h1995))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1995_2001 (_rows : Prices q) : hit1573 q → hit1995 q → hit2001 q → False :=
  fun h1573 h1995 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1995 h1995))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1991_2102 (_rows : Prices q) : hit1573 q → hit1991 q → hit2102 q → False :=
  fun h1573 h1991 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1991 h1991))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1991_2094 (_rows : Prices q) : hit1573 q → hit1991 q → hit2094 q → False :=
  fun h1573 h1991 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1991 h1991))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1991_2070 (_rows : Prices q) : hit1573 q → hit1991 q → hit2070 q → False :=
  fun h1573 h1991 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1991 h1991))) (Strict.weak (up2070 h2070))) (rowBound139 _rows)) (rowBound161 _rows)) rfl

theorem ban1573_1991_2019 (_rows : Prices q) : hit1573 q → hit1991 q → hit2019 q → False :=
  fun h1573 h1991 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1991 h1991))) (Strict.weak (up2019 h2019))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1989_2102 (_rows : Prices q) : hit1573 q → hit1989 q → hit2102 q → False :=
  fun h1573 h1989 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1989 h1989))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1989_2094 (_rows : Prices q) : hit1573 q → hit1989 q → hit2094 q → False :=
  fun h1573 h1989 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1989 h1989))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1989_2070 (_rows : Prices q) : hit1573 q → hit1989 q → hit2070 q → False :=
  fun h1573 h1989 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1989 h1989))) (Strict.weak (up2070 h2070))) (rowBound140 _rows)) (rowBound161 _rows)) rfl

theorem ban1573_1989_2037 (_rows : Prices q) : hit1573 q → hit1989 q → hit2037 q → False :=
  fun h1573 h1989 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1989 h1989))) (Strict.weak (up2037 h2037))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1989_2033 (_rows : Prices q) : hit1573 q → hit1989 q → hit2033 q → False :=
  fun h1573 h1989 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1989 h1989))) (Strict.weak (up2033 h2033))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound161 _rows)) rfl

theorem ban1573_1987_2102 (_rows : Prices q) : hit1573 q → hit1987 q → hit2102 q → False :=
  fun h1573 h1987 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1987 h1987))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1987_2094 (_rows : Prices q) : hit1573 q → hit1987 q → hit2094 q → False :=
  fun h1573 h1987 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1987 h1987))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1987_2070 (_rows : Prices q) : hit1573 q → hit1987 q → hit2070 q → False :=
  fun h1573 h1987 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1987 h1987))) (Strict.weak (up2070 h2070))) (rowBound141 _rows)) (rowBound161 _rows)) rfl

theorem ban1573_1987_2052 (_rows : Prices q) : hit1573 q → hit1987 q → hit2052 q → False :=
  fun h1573 h1987 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1987 h1987))) (Strict.weak (up2052 h2052))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban1573_1987_2049 (_rows : Prices q) : hit1573 q → hit1987 q → hit2049 q → False :=
  fun h1573 h1987 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1987 h1987))) (Strict.weak (up2049 h2049))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound161 _rows)) rfl

theorem ban1573_1987_2048 (_rows : Prices q) : hit1573 q → hit1987 q → hit2048 q → False :=
  fun h1573 h1987 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1987 h1987))) (Strict.weak (up2048 h2048))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound161 _rows)) rfl

theorem ban1573_1986_2102 (_rows : Prices q) : hit1573 q → hit1986 q → hit2102 q → False :=
  fun h1573 h1986 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1986 h1986))) (Strict.weak (up2102 h2102))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1986_2094 (_rows : Prices q) : hit1573 q → hit1986 q → hit2094 q → False :=
  fun h1573 h1986 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1986 h1986))) (Strict.weak (up2094 h2094))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1986_2083 (_rows : Prices q) : hit1573 q → hit1986 q → hit2083 q → False :=
  fun h1573 h1986 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1986 h1986))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1986_2077 (_rows : Prices q) : hit1573 q → hit1986 q → hit2077 q → False :=
  fun h1573 h1986 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1986 h1986))) (Strict.weak (up2077 h2077))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1986_2076 (_rows : Prices q) : hit1573 q → hit1986 q → hit2076 q → False :=
  fun h1573 h1986 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1986 h1986))) (Strict.weak (up2076 h2076))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1986_2072 (_rows : Prices q) : hit1573 q → hit1986 q → hit2072 q → False :=
  fun h1573 h1986 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1986 h1986))) (Strict.weak (up2072 h2072))) (rowBound146 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1986_2070 (_rows : Prices q) : hit1573 q → hit1986 q → hit2070 q → False :=
  fun h1573 h1986 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1986 h1986))) (Strict.weak (up2070 h2070))) (rowBound160 _rows)) rfl

theorem ban1573_1930_2063 (_rows : Prices q) : hit1573 q → hit1930 q → hit2063 q → False :=
  fun h1573 h1930 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1930 h1930))) (Strict.weak (up2063 h2063))) (rowBound139 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1929_2063 (_rows : Prices q) : hit1573 q → hit1929 q → hit2063 q → False :=
  fun h1573 h1929 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1929 h1929))) (Strict.weak (up2063 h2063))) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1928_2063 (_rows : Prices q) : hit1573 q → hit1928 q → hit2063 q → False :=
  fun h1573 h1928 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1928 h1928))) (Strict.weak (up2063 h2063))) (rowBound141 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1892_2048 (_rows : Prices q) : hit1573 q → hit1892 q → hit2048 q → False :=
  fun h1573 h1892 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1892 h1892))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1573_1891_1989 (_rows : Prices q) : hit1573 q → hit1891 q → hit1989 q → False :=
  fun h1573 h1891 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1891 h1891))) (Strict.weak (up1989 h1989))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1573_1891_1987 (_rows : Prices q) : hit1573 q → hit1891 q → hit1987 q → False :=
  fun h1573 h1891 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1891 h1891))) (Strict.weak (up1987 h1987))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) rfl

theorem ban1573_1890_2048 (_rows : Prices q) : hit1573 q → hit1890 q → hit2048 q → False :=
  fun h1573 h1890 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1890 h1890))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1573_1873_2037 (_rows : Prices q) : hit1573 q → hit1873 q → hit2037 q → False :=
  fun h1573 h1873 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1873 h1873))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1850_1930_2008 (_rows : Prices q) : hit1573 q → hit1850 q → hit1930 q → hit2008 q → False :=
  fun h1573 h1850 h1930 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1850 h1850))) (Strict.weak (up1930 h1930))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1573_1757_1886_2033 (_rows : Prices q) : hit1573 q → hit1757 q → hit1886 q → hit2033 q → False :=
  fun h1573 h1757 h1886 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1757 h1757))) (Strict.weak (up1886 h1886))) (Strict.weak (up2033 h2033))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1573_1717_1920_2025 (_rows : Prices q) : hit1573 q → hit1717 q → hit1920 q → hit2025 q → False :=
  fun h1573 h1717 h1920 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1717 h1717))) (Strict.weak (up1920 h1920))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound171 _rows)) rfl

theorem ban1573_1717_1889_2048 (_rows : Prices q) : hit1573 q → hit1717 q → hit1889 q → hit2048 q → False :=
  fun h1573 h1717 h1889 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1889 h1889))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1573_1717_1888_2048 (_rows : Prices q) : hit1573 q → hit1717 q → hit1888 q → hit2048 q → False :=
  fun h1573 h1717 h1888 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1888 h1888))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound161 _rows)) rfl

theorem ban1573_1717_1880_2025 (_rows : Prices q) : hit1573 q → hit1717 q → hit1880 q → hit2025 q → False :=
  fun h1573 h1717 h1880 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1717 h1717))) (Strict.weak (up1880 h1880))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1573_1717_1876_2008 (_rows : Prices q) : hit1573 q → hit1717 q → hit1876 q → hit2008 q → False :=
  fun h1573 h1717 h1876 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1717 h1717))) (Strict.weak (up1876 h1876))) (Strict.weak (up2008 h2008))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1573_1717_1871_2025 (_rows : Prices q) : hit1573 q → hit1717 q → hit1871 q → hit2025 q → False :=
  fun h1573 h1717 h1871 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1717 h1717))) (Strict.weak (up1871 h1871))) (Strict.weak (up2025 h2025))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1573_1717_1870_2025 (_rows : Prices q) : hit1573 q → hit1717 q → hit1870 q → hit2025 q → False :=
  fun h1573 h1717 h1870 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1717 h1717))) (Strict.weak (up1870 h1870))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1573_1678_1892_1989_2083 (_rows : Prices q) : hit1573 q → hit1678 q → hit1892 q → hit1989 q → hit2083 q → False :=
  fun h1573 h1678 h1892 h1989 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1892 h1892))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1677_1850_1889_1989_2083 (_rows : Prices q) : hit1573 q → hit1677 q → hit1850 q → hit1889 q → hit1989 q → hit2083 q → False :=
  fun h1573 h1677 h1850 h1889 h1989 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1677 h1677))) (Strict.weak (up1850 h1850))) (Strict.weak (up1889 h1889))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1573_1676_1987_2083 (_rows : Prices q) : hit1573 q → hit1676 q → hit1987 q → hit2083 q → False :=
  fun h1573 h1676 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1676 h1676))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound164 _rows)) rfl

theorem ban1573_1662_1926_2025 (_rows : Prices q) : hit1573 q → hit1662 q → hit1926 q → hit2025 q → False :=
  fun h1573 h1662 h1926 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1662 h1662))) (Strict.weak (up1926 h1926))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1573_1662_1885_2025 (_rows : Prices q) : hit1573 q → hit1662 q → hit1885 q → hit2025 q → False :=
  fun h1573 h1662 h1885 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1662 h1662))) (Strict.weak (up1885 h1885))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1573_1661_1890_1987_2019_2083 (_rows : Prices q) : hit1573 q → hit1661 q → hit1890 q → hit1987 q → hit2019 q → hit2083 q → False :=
  fun h1573 h1661 h1890 h1987 h2019 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1890 h1890))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound157 _rows)) rfl

theorem ban1573_1661_1678_1889_1987_2083 (_rows : Prices q) : hit1573 q → hit1661 q → hit1678 q → hit1889 q → hit1987 q → hit2083 q → False :=
  fun h1573 h1661 h1678 h1889 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1661 h1661))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1889 h1889))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1661_1678_1887_1989_2083 (_rows : Prices q) : hit1573 q → hit1661 q → hit1678 q → hit1887 q → hit1989 q → hit2083 q → False :=
  fun h1573 h1661 h1678 h1887 h1989 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1678 h1678))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1661_1677_1887_1989_2083 (_rows : Prices q) : hit1573 q → hit1661 q → hit1677 q → hit1887 q → hit1989 q → hit2083 q → False :=
  fun h1573 h1661 h1677 h1887 h1989 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (Strict.weak (up1887 h1887))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1638_1929_2008 (_rows : Prices q) : hit1573 q → hit1638 q → hit1929 q → hit2008 q → False :=
  fun h1573 h1638 h1929 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1638 h1638))) (Strict.weak (up1929 h1929))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1573_1638_1928_2008 (_rows : Prices q) : hit1573 q → hit1638 q → hit1928 q → hit2008 q → False :=
  fun h1573 h1638 h1928 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1638 h1638))) (Strict.weak (up1928 h1928))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1573_1638_1927_2008 (_rows : Prices q) : hit1573 q → hit1638 q → hit1927 q → hit2008 q → False :=
  fun h1573 h1638 h1927 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1638 h1638))) (Strict.weak (up1927 h1927))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1573_1638_1921_2008 (_rows : Prices q) : hit1573 q → hit1638 q → hit1921 q → hit2008 q → False :=
  fun h1573 h1638 h1921 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1638 h1638))) (Strict.weak (up1921 h1921))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1573_1638_1920_2008 (_rows : Prices q) : hit1573 q → hit1638 q → hit1920 q → hit2008 q → False :=
  fun h1573 h1638 h1920 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1638 h1638))) (Strict.weak (up1920 h1920))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound171 _rows)) rfl

theorem ban1573_1638_1887_2048 (_rows : Prices q) : hit1573 q → hit1638 q → hit1887 q → hit2048 q → False :=
  fun h1573 h1638 h1887 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1638 h1638))) (Strict.weak (up1887 h1887))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) (rowBound172 _rows)) rfl

theorem ban1573_1638_1886_2048 (_rows : Prices q) : hit1573 q → hit1638 q → hit1886 q → hit2048 q → False :=
  fun h1573 h1638 h1886 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1638 h1638))) (Strict.weak (up1886 h1886))) (Strict.weak (up2048 h2048))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1573_1638_1880_2008 (_rows : Prices q) : hit1573 q → hit1638 q → hit1880 q → hit2008 q → False :=
  fun h1573 h1638 h1880 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1638 h1638))) (Strict.weak (up1880 h1880))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound172 _rows)) rfl

theorem ban1573_1638_1870_2008 (_rows : Prices q) : hit1573 q → hit1638 q → hit1870 q → hit2008 q → False :=
  fun h1573 h1638 h1870 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1638 h1638))) (Strict.weak (up1870 h1870))) (Strict.weak (up2008 h2008))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1573_1638_1661_1677_1888_1989_2083 (_rows : Prices q) : hit1573 q → hit1638 q → hit1661 q → hit1677 q → hit1888 q → hit1989 q → hit2083 q → False :=
  fun h1573 h1638 h1661 h1677 h1888 h1989 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1638 h1638))) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (Strict.weak (up1888 h1888))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1573_1624_1886_1989_2083 (_rows : Prices q) : hit1573 q → hit1624 q → hit1886 q → hit1989 q → hit2083 q → False :=
  fun h1573 h1624 h1886 h1989 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1624 h1624))) (Strict.weak (up1886 h1886))) (Strict.weak (up1989 h1989))) (Strict.weak (up2083 h2083))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1573_1624_1638_1883_1986_2008 (_rows : Prices q) : hit1573 q → hit1624 q → hit1638 q → hit1883 q → hit1986 q → hit2008 q → False :=
  fun h1573 h1624 h1638 h1883 h1986 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1624 h1624))) (Strict.weak (up1638 h1638))) (Strict.weak (up1883 h1883))) (Strict.weak (up1986 h1986))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1573_1601_1661_1889_1967_1987_2019_2083 (_rows : Prices q) : hit1573 q → hit1601 q → hit1661 q → hit1889 q → hit1967 q → hit1987 q → hit2019 q → hit2083 q → False :=
  fun h1573 h1601 h1661 h1889 h1967 h1987 h2019 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1889 h1889))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban1573_1598_1920_2001 (_rows : Prices q) : hit1573 q → hit1598 q → hit1920 q → hit2001 q → False :=
  fun h1573 h1598 h1920 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1598 h1598))) (Strict.weak (up1920 h1920))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound171 _rows)) rfl

theorem ban1573_1598_1883_1978_2001 (_rows : Prices q) : hit1573 q → hit1598 q → hit1883 q → hit1978 q → hit2001 q → False :=
  fun h1573 h1598 h1883 h1978 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1883 h1883))) (Strict.weak (up1978 h1978))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1573_1598_1880_2001 (_rows : Prices q) : hit1573 q → hit1598 q → hit1880 q → hit2001 q → False :=
  fun h1573 h1598 h1880 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1598 h1598))) (Strict.weak (up1880 h1880))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1573_1598_1870_2001 (_rows : Prices q) : hit1573 q → hit1598 q → hit1870 q → hit2001 q → False :=
  fun h1573 h1598 h1870 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1598 h1598))) (Strict.weak (up1870 h1870))) (Strict.weak (up2001 h2001))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1573_1583_1871_2001 (_rows : Prices q) : hit1573 q → hit1583 q → hit1871 q → hit2001 q → False :=
  fun h1573 h1583 h1871 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1583 h1583))) (Strict.weak (up1871 h1871))) (Strict.weak (up2001 h2001))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound172 _rows)) rfl

theorem ban1573_1582_1967_2033 (_rows : Prices q) : hit1573 q → hit1582 q → hit1967 q → hit2033 q → False :=
  fun h1573 h1582 h1967 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1582 h1582))) (Strict.weak (up1967 h1967))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound162 _rows)) rfl

theorem ban1573_1582_1661_1677_1987_2083 (_rows : Prices q) : hit1573 q → hit1582 q → hit1661 q → hit1677 q → hit1987 q → hit2083 q → False :=
  fun h1573 h1582 h1661 h1677 h1987 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1582 h1582))) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound161 _rows)) rfl

end Submission.Eleven.Landing.La32412AT
