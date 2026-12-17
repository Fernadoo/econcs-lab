import Submission.Eleven.Landing.La24311ATRelations0
import Submission.Eleven.Landing.La24311ATRelations1
import Submission.Eleven.Landing.La24311ATRelations2
import Submission.Eleven.Landing.La24311ATRelations3
import Submission.Eleven.Landing.La24311ATRelations4
import Submission.Eleven.Landing.La24311ATRelations5
import Submission.Eleven.Landing.La24311ATRelations6
import Submission.Eleven.Landing.La24311ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1802_2008_2021_2194 (_rows : Prices q) : hit1802 q → hit2008 q → hit2021 q → hit2194 q → False :=
  fun h1802 h2008 h2021 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2008 h2008))) (Strict.weak (up2021 h2021))) (Strict.weak (up2194 h2194))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2007_2077 (_rows : Prices q) : hit1802 q → hit2007 q → hit2077 q → False :=
  fun h1802 h2007 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2007 h2007))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2006_2079 (_rows : Prices q) : hit1802 q → hit2006 q → hit2079 q → False :=
  fun h1802 h2006 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2006 h2006))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2006_2077 (_rows : Prices q) : hit1802 q → hit2006 q → hit2077 q → False :=
  fun h1802 h2006 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2005_2077 (_rows : Prices q) : hit1802 q → hit2005 q → hit2077 q → False :=
  fun h1802 h2005 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2005 h2005))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2005_2009_2082 (_rows : Prices q) : hit1802 q → hit2005 q → hit2009 q → hit2082 q → False :=
  fun h1802 h2005 h2009 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2005 h2005))) (Strict.weak (up2009 h2009))) (Strict.weak (up2082 h2082))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2003_2016_2077 (_rows : Prices q) : hit1802 q → hit2003 q → hit2016 q → hit2077 q → False :=
  fun h1802 h2003 h2016 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2003 h2003))) (Strict.weak (up2016 h2016))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2002_2016_2077 (_rows : Prices q) : hit1802 q → hit2002 q → hit2016 q → hit2077 q → False :=
  fun h1802 h2002 h2016 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2002 h2002))) (Strict.weak (up2016 h2016))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_2001_2009 (_rows : Prices q) : hit1802 q → hit2001 q → hit2009 q → False :=
  fun h1802 h2001 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up2001 h2001))) (Strict.weak (up2009 h2009))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1999 (_rows : Prices q) : hit1802 q → hit1999 q → False :=
  fun h1802 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1999 h1999))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1990_2256 (_rows : Prices q) : hit1802 q → hit1990 q → hit2256 q → False :=
  fun h1802 h1990 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1990 h1990))) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1990_2187 (_rows : Prices q) : hit1802 q → hit1990 q → hit2187 q → False :=
  fun h1802 h1990 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1990 h1990))) (Strict.weak (up2187 h2187))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1990_2077 (_rows : Prices q) : hit1802 q → hit1990 q → hit2077 q → False :=
  fun h1802 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1988_2027_2077 (_rows : Prices q) : hit1802 q → hit1988 q → hit2027 q → hit2077 q → False :=
  fun h1802 h1988 h2027 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1988 h1988))) (Strict.weak (up2027 h2027))) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1987_2027_2256 (_rows : Prices q) : hit1802 q → hit1987 q → hit2027 q → hit2256 q → False :=
  fun h1802 h1987 h2027 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1987 h1987))) (Strict.weak (up2027 h2027))) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1987_2021_2072_2133 (_rows : Prices q) : hit1802 q → hit1987 q → hit2021 q → hit2072 q → hit2133 q → False :=
  fun h1802 h1987 h2021 h2072 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1987 h1987))) (Strict.weak (up2021 h2021))) (Strict.weak (up2072 h2072))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1986_2027_2077 (_rows : Prices q) : hit1802 q → hit1986 q → hit2027 q → hit2077 q → False :=
  fun h1802 h1986 h2027 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1986 h1986))) (Strict.weak (up2027 h2027))) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1985_2025_2099 (_rows : Prices q) : hit1802 q → hit1985 q → hit2025 q → hit2099 q → False :=
  fun h1802 h1985 h2025 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1985 h1985))) (Strict.weak (up2025 h2025))) (Strict.weak (up2099 h2099))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1985_2025_2079 (_rows : Prices q) : hit1802 q → hit1985 q → hit2025 q → hit2079 q → False :=
  fun h1802 h1985 h2025 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1985 h1985))) (Strict.weak (up2025 h2025))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1985_2021 (_rows : Prices q) : hit1802 q → hit1985 q → hit2021 q → False :=
  fun h1802 h1985 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1985 h1985))) (Strict.weak (up2021 h2021))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1985_2020 (_rows : Prices q) : hit1802 q → hit1985 q → hit2020 q → False :=
  fun h1802 h1985 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1968_2186 (_rows : Prices q) : hit1802 q → hit1968 q → hit2186 q → False :=
  fun h1802 h1968 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1968 h1968))) (Strict.weak (up2186 h2186))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1968_2077 (_rows : Prices q) : hit1802 q → hit1968 q → hit2077 q → False :=
  fun h1802 h1968 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1968 h1968))) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1966_2186_2339 (_rows : Prices q) : hit1802 q → hit1966 q → hit2186 q → hit2339 q → False :=
  fun h1802 h1966 h2186 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1966 h1966))) (Strict.weak (up2186 h2186))) (Strict.weak (up2339 h2339))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1966_2064_2190 (_rows : Prices q) : hit1802 q → hit1966 q → hit2064 q → hit2190 q → False :=
  fun h1802 h1966 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1966 h1966))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1966_2021_2144 (_rows : Prices q) : hit1802 q → hit1966 q → hit2021 q → hit2144 q → False :=
  fun h1802 h1966 h2021 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1966 h1966))) (Strict.weak (up2021 h2021))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_1966_2021_2101 (_rows : Prices q) : hit1802 q → hit1966 q → hit2021 q → hit2101 q → False :=
  fun h1802 h1966 h2021 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1966 h1966))) (Strict.weak (up2021 h2021))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_1965_2188 (_rows : Prices q) : hit1802 q → hit1965 q → hit2188 q → False :=
  fun h1802 h1965 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1965 h1965))) (Strict.weak (up2188 h2188))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1965_2131 (_rows : Prices q) : hit1802 q → hit1965 q → hit2131 q → False :=
  fun h1802 h1965 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1965 h1965))) (Strict.weak (up2131 h2131))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1957_2075_2131 (_rows : Prices q) : hit1802 q → hit1957 q → hit2075 q → hit2131 q → False :=
  fun h1802 h1957 h2075 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1957 h1957))) (Strict.weak (up2075 h2075))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1955_2071_2133 (_rows : Prices q) : hit1802 q → hit1955 q → hit2071 q → hit2133 q → False :=
  fun h1802 h1955 h2071 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1955 h1955))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1802_1934_2070_2190 (_rows : Prices q) : hit1802 q → hit1934 q → hit2070 q → hit2190 q → False :=
  fun h1802 h1934 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1934 h1934))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1934_2021_2239_2271 (_rows : Prices q) : hit1802 q → hit1934 q → hit2021 q → hit2239 q → hit2271 q → False :=
  fun h1802 h1934 h2021 h2239 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1934 h1934))) (Strict.weak (up2021 h2021))) (Strict.weak (up2239 h2239))) (Strict.weak (up2271 h2271))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1934_2019_2131 (_rows : Prices q) : hit1802 q → hit1934 q → hit2019 q → hit2131 q → False :=
  fun h1802 h1934 h2019 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1934 h1934))) (Strict.weak (up2019 h2019))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1933_2020 (_rows : Prices q) : hit1802 q → hit1933 q → hit2020 q → False :=
  fun h1802 h1933 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1933 h1933))) (Strict.weak (up2020 h2020))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1932_2021_2099 (_rows : Prices q) : hit1802 q → hit1932 q → hit2021 q → hit2099 q → False :=
  fun h1802 h1932 h2021 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1932 h1932))) (Strict.weak (up2021 h2021))) (Strict.weak (up2099 h2099))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_1920_2358 (_rows : Prices q) : hit1802 q → hit1920 q → hit2358 q → False :=
  fun h1802 h1920 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1920 h1920))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1920_1967_2020_2190 (_rows : Prices q) : hit1802 q → hit1920 q → hit1967 q → hit2020 q → hit2190 q → False :=
  fun h1802 h1920 h1967 h2020 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1920 h1920))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_1916_2187 (_rows : Prices q) : hit1802 q → hit1916 q → hit2187 q → False :=
  fun h1802 h1916 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1916 h1916))) (Strict.weak (up2187 h2187))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1916_2186 (_rows : Prices q) : hit1802 q → hit1916 q → hit2186 q → False :=
  fun h1802 h1916 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1916 h1916))) (Strict.weak (up2186 h2186))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1916_2020_2132 (_rows : Prices q) : hit1802 q → hit1916 q → hit2020 q → hit2132 q → False :=
  fun h1802 h1916 h2020 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1916 h1916))) (Strict.weak (up2020 h2020))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1913_2255 (_rows : Prices q) : hit1802 q → hit1913 q → hit2255 q → False :=
  fun h1802 h1913 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1913 h1913))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1906_2031_2186 (_rows : Prices q) : hit1802 q → hit1906 q → hit2031 q → hit2186 q → False :=
  fun h1802 h1906 h2031 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1906 h1906))) (Strict.weak (up2031 h2031))) (Strict.weak (up2186 h2186))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_1904_2021_2099 (_rows : Prices q) : hit1802 q → hit1904 q → hit2021 q → hit2099 q → False :=
  fun h1802 h1904 h2021 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1904 h1904))) (Strict.weak (up2021 h2021))) (Strict.weak (up2099 h2099))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_1903_2130 (_rows : Prices q) : hit1802 q → hit1903 q → hit2130 q → False :=
  fun h1802 h1903 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1903 h1903))) (Strict.weak (up2130 h2130))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1901_2077_2229 (_rows : Prices q) : hit1802 q → hit1901 q → hit2077 q → hit2229 q → False :=
  fun h1802 h1901 h2077 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1901 h1901))) (Strict.weak (up2077 h2077))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1899_2069 (_rows : Prices q) : hit1802 q → hit1899 q → hit2069 q → False :=
  fun h1802 h1899 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1899 h1899))) (Strict.weak (up2069 h2069))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1899_2064 (_rows : Prices q) : hit1802 q → hit1899 q → hit2064 q → False :=
  fun h1802 h1899 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1899 h1899))) (Strict.weak (up2064 h2064))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1898_2063 (_rows : Prices q) : hit1802 q → hit1898 q → hit2063 q → False :=
  fun h1802 h1898 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1898 h1898))) (Strict.weak (up2063 h2063))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1896_1965_2020_2190 (_rows : Prices q) : hit1802 q → hit1896 q → hit1965 q → hit2020 q → hit2190 q → False :=
  fun h1802 h1896 h1965 h2020 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1896 h1896))) (Strict.weak (up1965 h1965))) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1895_2188 (_rows : Prices q) : hit1802 q → hit1895 q → hit2188 q → False :=
  fun h1802 h1895 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1895 h1895))) (Strict.weak (up2188 h2188))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1895_2131 (_rows : Prices q) : hit1802 q → hit1895 q → hit2131 q → False :=
  fun h1802 h1895 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1895 h1895))) (Strict.weak (up2131 h2131))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1895_2129 (_rows : Prices q) : hit1802 q → hit1895 q → hit2129 q → False :=
  fun h1802 h1895 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1895 h1895))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1895_2069_2190 (_rows : Prices q) : hit1802 q → hit1895 q → hit2069 q → hit2190 q → False :=
  fun h1802 h1895 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1895 h1895))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1893_2077_2358 (_rows : Prices q) : hit1802 q → hit1893 q → hit2077 q → hit2358 q → False :=
  fun h1802 h1893 h2077 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1893 h1893))) (Strict.weak (up2077 h2077))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1892_2069_2320 (_rows : Prices q) : hit1802 q → hit1892 q → hit2069 q → hit2320 q → False :=
  fun h1802 h1892 h2069 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1892 h1892))) (Strict.weak (up2069 h2069))) (Strict.weak (up2320 h2320))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1892_2019_2131 (_rows : Prices q) : hit1802 q → hit1892 q → hit2019 q → hit2131 q → False :=
  fun h1802 h1892 h2019 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1892 h1892))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1802_1892_2009_2338 (_rows : Prices q) : hit1802 q → hit1892 q → hit2009 q → hit2338 q → False :=
  fun h1802 h1892 h2009 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1892_2005_2020_2133 (_rows : Prices q) : hit1802 q → hit1892 q → hit2005 q → hit2020 q → hit2133 q → False :=
  fun h1802 h1892 h2005 h2020 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2005 h2005))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1892_1988_2020 (_rows : Prices q) : hit1802 q → hit1892 q → hit1988 q → hit2020 q → False :=
  fun h1802 h1892 h1988 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1892 h1892))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_1892_1987_2020 (_rows : Prices q) : hit1802 q → hit1892 q → hit1987 q → hit2020 q → False :=
  fun h1802 h1892 h1987 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1892 h1892))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1802_1892_1987_2015_2129 (_rows : Prices q) : hit1802 q → hit1892 q → hit1987 q → hit2015 q → hit2129 q → False :=
  fun h1802 h1892 h1987 h2015 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1892 h1892))) (Strict.weak (up1987 h1987))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_1892_1986_2020 (_rows : Prices q) : hit1802 q → hit1892 q → hit1986 q → hit2020 q → False :=
  fun h1802 h1892 h1986 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1892 h1892))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1802_1892_1969_2015_2129 (_rows : Prices q) : hit1802 q → hit1892 q → hit1969 q → hit2015 q → hit2129 q → False :=
  fun h1802 h1892 h1969 h2015 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1892 h1892))) (Strict.weak (up1969 h1969))) (Strict.weak (up2015 h2015))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_1890_2070_2133 (_rows : Prices q) : hit1802 q → hit1890 q → hit2070 q → hit2133 q → False :=
  fun h1802 h1890 h2070 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1890 h1890))) (Strict.weak (up2070 h2070))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1890_2008_2020_2133 (_rows : Prices q) : hit1802 q → hit1890 q → hit2008 q → hit2020 q → hit2133 q → False :=
  fun h1802 h1890 h2008 h2020 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2008 h2008))) (Strict.weak (up2020 h2020))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1890_1966_2014_2129 (_rows : Prices q) : hit1802 q → hit1890 q → hit1966 q → hit2014 q → hit2129 q → False :=
  fun h1802 h1890 h1966 h2014 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1890 h1890))) (Strict.weak (up1966 h1966))) (Strict.weak (up2014 h2014))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1884_1892_2069_2146 (_rows : Prices q) : hit1802 q → hit1884 q → hit1892 q → hit2069 q → hit2146 q → False :=
  fun h1802 h1884 h1892 h2069 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1884 h1884))) (Strict.weak (up1892 h1892))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2146 h2146))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1882_2069 (_rows : Prices q) : hit1802 q → hit1882 q → hit2069 q → False :=
  fun h1802 h1882 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1882 h1882))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1802_1874_1895_2099 (_rows : Prices q) : hit1802 q → hit1874 q → hit1895 q → hit2099 q → False :=
  fun h1802 h1874 h1895 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1874 h1874))) (Strict.weak (up1895 h1895))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1868_2069_2133 (_rows : Prices q) : hit1802 q → hit1868 q → hit2069 q → hit2133 q → False :=
  fun h1802 h1868 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1868 h1868))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1802_1867_2076_2144 (_rows : Prices q) : hit1802 q → hit1867 q → hit2076 q → hit2144 q → False :=
  fun h1802 h1867 h2076 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1867 h1867))) (Strict.weak (up2076 h2076))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1867_2069_2102 (_rows : Prices q) : hit1802 q → hit1867 q → hit2069 q → hit2102 q → False :=
  fun h1802 h1867 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1867 h1867))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1802_1867_1988_2020 (_rows : Prices q) : hit1802 q → hit1867 q → hit1988 q → hit2020 q → False :=
  fun h1802 h1867 h1988 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1867 h1867))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1867_1987_2020 (_rows : Prices q) : hit1802 q → hit1867 q → hit1987 q → hit2020 q → False :=
  fun h1802 h1867 h1987 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1867 h1867))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1867_1986_2020 (_rows : Prices q) : hit1802 q → hit1867 q → hit1986 q → hit2020 q → False :=
  fun h1802 h1867 h1986 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1802_1867_1934_2055 (_rows : Prices q) : hit1802 q → hit1867 q → hit1934 q → hit2055 q → False :=
  fun h1802 h1867 h1934 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1867 h1867))) (Strict.weak (up1934 h1934))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1867_1892_2044 (_rows : Prices q) : hit1802 q → hit1867 q → hit1892 q → hit2044 q → False :=
  fun h1802 h1867 h1892 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1867 h1867))) (Strict.weak (up1892 h1892))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1835_1920_2186 (_rows : Prices q) : hit1802 q → hit1835 q → hit1920 q → hit2186 q → False :=
  fun h1802 h1835 h1920 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1835 h1835))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2186 h2186))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1833_1857_2009_2223 (_rows : Prices q) : hit1802 q → hit1833 q → hit1857 q → hit2009 q → hit2223 q → False :=
  fun h1802 h1833 h1857 h2009 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1833 h1833))) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1802_1832_1984 (_rows : Prices q) : hit1802 q → hit1832 q → hit1984 q → False :=
  fun h1802 h1832 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1832 h1832))) (Strict.weak (up1984 h1984))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1827_2069 (_rows : Prices q) : hit1802 q → hit1827 q → hit2069 q → False :=
  fun h1802 h1827 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1827 h1827))) (Strict.weak (up2069 h2069))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1802_1821_2069_2190 (_rows : Prices q) : hit1802 q → hit1821 q → hit2069 q → hit2190 q → False :=
  fun h1802 h1821 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1821 h1821))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_2256 (_rows : Prices q) : hit1801 q → hit2256 q → False :=
  fun h1801 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_2195_2249 (_rows : Prices q) : hit1801 q → hit2195 q → hit2249 q → False :=
  fun h1801 h2195 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2195 h2195))) (Strict.weak (up2249 h2249))) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban1801_2190_2254 (_rows : Prices q) : hit1801 q → hit2190 q → hit2254 q → False :=
  fun h1801 h2190 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2190 h2190))) (Strict.weak (up2254 h2254))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_2188 (_rows : Prices q) : hit1801 q → hit2188 q → False :=
  fun h1801 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2188 h2188))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1801_2187 (_rows : Prices q) : hit1801 q → hit2187 q → False :=
  fun h1801 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2187 h2187))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_2186 (_rows : Prices q) : hit1801 q → hit2186 q → False :=
  fun h1801 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2186 h2186))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_2144 (_rows : Prices q) : hit1801 q → hit2144 q → False :=
  fun h1801 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2144 h2144))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1801_2131 (_rows : Prices q) : hit1801 q → hit2131 q → False :=
  fun h1801 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2131 h2131))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1801_2130 (_rows : Prices q) : hit1801 q → hit2130 q → False :=
  fun h1801 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2130 h2130))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_2129 (_rows : Prices q) : hit1801 q → hit2129 q → False :=
  fun h1801 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_2079_2147_2296 (_rows : Prices q) : hit1801 q → hit2079 q → hit2147 q → hit2296 q → False :=
  fun h1801 h2079 h2147 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2079 h2079))) (Strict.weak (up2147 h2147))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_2077 (_rows : Prices q) : hit1801 q → hit2077 q → False :=
  fun h1801 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_2074_2094_2133 (_rows : Prices q) : hit1801 q → hit2074 q → hit2094 q → hit2133 q → False :=
  fun h1801 h2074 h2094 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2074 h2074))) (Strict.weak (up2094 h2094))) (Strict.weak (up2133 h2133))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_2072_2101_2190 (_rows : Prices q) : hit1801 q → hit2072 q → hit2101 q → hit2190 q → False :=
  fun h1801 h2072 h2101 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2072 h2072))) (Strict.weak (up2101 h2101))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1801_2072_2100_2190 (_rows : Prices q) : hit1801 q → hit2072 q → hit2100 q → hit2190 q → False :=
  fun h1801 h2072 h2100 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2100 h2100))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_2072_2099_2190 (_rows : Prices q) : hit1801 q → hit2072 q → hit2099 q → hit2190 q → False :=
  fun h1801 h2072 h2099 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1801_2071_2133 (_rows : Prices q) : hit1801 q → hit2071 q → hit2133 q → False :=
  fun h1801 h2071 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2071 h2071))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1801_2070_2196 (_rows : Prices q) : hit1801 q → hit2070 q → hit2196 q → False :=
  fun h1801 h2070 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2070 h2070))) (Strict.weak (up2196 h2196))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_2070_2190 (_rows : Prices q) : hit1801 q → hit2070 q → hit2190 q → False :=
  fun h1801 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_2070_2146 (_rows : Prices q) : hit1801 q → hit2070 q → hit2146 q → False :=
  fun h1801 h2070 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2070 h2070))) (Strict.weak (up2146 h2146))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_2070_2133 (_rows : Prices q) : hit1801 q → hit2070 q → hit2133 q → False :=
  fun h1801 h2070 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2070 h2070))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_2069_2133 (_rows : Prices q) : hit1801 q → hit2069 q → hit2133 q → False :=
  fun h1801 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_2064_2190 (_rows : Prices q) : hit1801 q → hit2064 q → hit2190 q → False :=
  fun h1801 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1801_2062_2190 (_rows : Prices q) : hit1801 q → hit2062 q → hit2190 q → False :=
  fun h1801 h2062 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2062 h2062))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_2055_2145 (_rows : Prices q) : hit1801 q → hit2055 q → hit2145 q → False :=
  fun h1801 h2055 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2055 h2055))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1801_2020_2195 (_rows : Prices q) : hit1801 q → hit2020 q → hit2195 q → False :=
  fun h1801 h2020 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2020 h2020))) (Strict.weak (up2195 h2195))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_2020_2133_2358 (_rows : Prices q) : hit1801 q → hit2020 q → hit2133 q → hit2358 q → False :=
  fun h1801 h2020 h2133 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2020 h2020))) (Strict.weak (up2133 h2133))) (Strict.weak (up2358 h2358))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_2020_2120 (_rows : Prices q) : hit1801 q → hit2020 q → hit2120 q → False :=
  fun h1801 h2020 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2020 h2020))) (Strict.weak (up2120 h2120))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_2011_2132 (_rows : Prices q) : hit1801 q → hit2011 q → hit2132 q → False :=
  fun h1801 h2011 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2011 h2011))) (Strict.weak (up2132 h2132))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1801_1933_2011_2058_2133 (_rows : Prices q) : hit1801 q → hit1933 q → hit2011 q → hit2058 q → hit2133 q → False :=
  fun h1801 h1933 h2011 h2058 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2058 h2058))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_1892_2056_2072_2078_2133 (_rows : Prices q) : hit1801 q → hit1892 q → hit2056 q → hit2072 q → hit2078 q → hit2133 q → False :=
  fun h1801 h1892 h2056 h2072 h2078 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1892 h1892))) (Strict.weak (up2056 h2056))) (Strict.weak (up2072 h2072))) (Strict.weak (up2078 h2078))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_1892_2011_2055_2190 (_rows : Prices q) : hit1801 q → hit1892 q → hit2011 q → hit2055 q → hit2190 q → False :=
  fun h1801 h1892 h2011 h2055 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1892 h1892))) (Strict.weak (up2011 h2011))) (Strict.weak (up2055 h2055))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1801_1892_2009_2109 (_rows : Prices q) : hit1801 q → hit1892 q → hit2009 q → hit2109 q → False :=
  fun h1801 h1892 h2009 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1892 h1892))) (Strict.weak (up2009 h2009))) (Strict.weak (up2109 h2109))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_2194_2249 (_rows : Prices q) : hit1800 q → hit2194 q → hit2249 q → False :=
  fun h1800 h2194 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2194 h2194))) (Strict.weak (up2249 h2249))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2193_2296 (_rows : Prices q) : hit1800 q → hit2193 q → hit2296 q → False :=
  fun h1800 h2193 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2193 h2193))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_2187_2331 (_rows : Prices q) : hit1800 q → hit2187 q → hit2331 q → False :=
  fun h1800 h2187 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2187 h2187))) (Strict.weak (up2331 h2331))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_2186_2340 (_rows : Prices q) : hit1800 q → hit2186 q → hit2340 q → False :=
  fun h1800 h2186 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2186 h2186))) (Strict.weak (up2340 h2340))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2162 (_rows : Prices q) : hit1800 q → hit2162 q → False :=
  fun h1800 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2162 h2162))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2131_2229 (_rows : Prices q) : hit1800 q → hit2131 q → hit2229 q → False :=
  fun h1800 h2131 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2131 h2131))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2129_2269 (_rows : Prices q) : hit1800 q → hit2129 q → hit2269 q → False :=
  fun h1800 h2129 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2129 h2129))) (Strict.weak (up2269 h2269))) (rowBound143 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2129_2228 (_rows : Prices q) : hit1800 q → hit2129 q → hit2228 q → False :=
  fun h1800 h2129 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2129 h2129))) (Strict.weak (up2228 h2228))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2099_2307 (_rows : Prices q) : hit1800 q → hit2099 q → hit2307 q → False :=
  fun h1800 h2099 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2099 h2099))) (Strict.weak (up2307 h2307))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2099_2304 (_rows : Prices q) : hit1800 q → hit2099 q → hit2304 q → False :=
  fun h1800 h2099 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2099 h2099))) (Strict.weak (up2304 h2304))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2081_2229 (_rows : Prices q) : hit1800 q → hit2081 q → hit2229 q → False :=
  fun h1800 h2081 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2081 h2081))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2077_2296 (_rows : Prices q) : hit1800 q → hit2077 q → hit2296 q → False :=
  fun h1800 h2077 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2077 h2077))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2076_2077_2145 (_rows : Prices q) : hit1800 q → hit2076 q → hit2077 q → hit2145 q → False :=
  fun h1800 h2076 h2077 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2076 h2076))) (Strict.weak (up2077 h2077))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2075_2077_2145 (_rows : Prices q) : hit1800 q → hit2075 q → hit2077 q → hit2145 q → False :=
  fun h1800 h2075 h2077 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2075 h2075))) (Strict.weak (up2077 h2077))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1800_2074_2094_2190 (_rows : Prices q) : hit1800 q → hit2074 q → hit2094 q → hit2190 q → False :=
  fun h1800 h2074 h2094 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2094 h2094))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1800_2074_2077_2145 (_rows : Prices q) : hit1800 q → hit2074 q → hit2077 q → hit2145 q → False :=
  fun h1800 h2074 h2077 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2074 h2074))) (Strict.weak (up2077 h2077))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1800_2073_2099_2189 (_rows : Prices q) : hit1800 q → hit2073 q → hit2099 q → hit2189 q → False :=
  fun h1800 h2073 h2099 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2073 h2073))) (Strict.weak (up2099 h2099))) (Strict.weak (up2189 h2189))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1800_2072_2164_2190 (_rows : Prices q) : hit1800 q → hit2072 q → hit2164 q → hit2190 q → False :=
  fun h1800 h2072 h2164 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2072 h2072))) (Strict.weak (up2164 h2164))) (Strict.weak (up2190 h2190))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_2072_2163_2190 (_rows : Prices q) : hit1800 q → hit2072 q → hit2163 q → hit2190 q → False :=
  fun h1800 h2072 h2163 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2072 h2072))) (Strict.weak (up2163 h2163))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1800_2072_2099_2214 (_rows : Prices q) : hit1800 q → hit2072 q → hit2099 q → hit2214 q → False :=
  fun h1800 h2072 h2099 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2214 h2214))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2072_2099_2171 (_rows : Prices q) : hit1800 q → hit2072 q → hit2099 q → hit2171 q → False :=
  fun h1800 h2072 h2099 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2171 h2171))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2072_2099_2151 (_rows : Prices q) : hit1800 q → hit2072 q → hit2099 q → hit2151 q → False :=
  fun h1800 h2072 h2099 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2151 h2151))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1800_2072_2082_2099 (_rows : Prices q) : hit1800 q → hit2072 q → hit2082 q → hit2099 q → False :=
  fun h1800 h2072 h2082 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2072 h2072))) (Strict.weak (up2082 h2082))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2072_2077_2145 (_rows : Prices q) : hit1800 q → hit2072 q → hit2077 q → hit2145 q → False :=
  fun h1800 h2072 h2077 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2072 h2072))) (Strict.weak (up2077 h2077))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1800_2071_2151 (_rows : Prices q) : hit1800 q → hit2071 q → hit2151 q → False :=
  fun h1800 h2071 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2071 h2071))) (Strict.weak (up2151 h2151))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_2069_2307 (_rows : Prices q) : hit1800 q → hit2069 q → hit2307 q → False :=
  fun h1800 h2069 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2069 h2069))) (Strict.weak (up2307 h2307))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2069_2213 (_rows : Prices q) : hit1800 q → hit2069 q → hit2213 q → False :=
  fun h1800 h2069 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2069 h2069))) (Strict.weak (up2213 h2213))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1800_2069_2112 (_rows : Prices q) : hit1800 q → hit2069 q → hit2112 q → False :=
  fun h1800 h2069 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2069 h2069))) (Strict.weak (up2112 h2112))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2067_2129 (_rows : Prices q) : hit1800 q → hit2067 q → hit2129 q → False :=
  fun h1800 h2067 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2067 h2067))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_2062_2145 (_rows : Prices q) : hit1800 q → hit2062 q → hit2145 q → False :=
  fun h1800 h2062 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2062 h2062))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1800_2020_2190_2210_2229 (_rows : Prices q) : hit1800 q → hit2020 q → hit2190 q → hit2210 q → hit2229 q → False :=
  fun h1800 h2020 h2190 h2210 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2007_2149 (_rows : Prices q) : hit1800 q → hit2007 q → hit2149 q → False :=
  fun h1800 h2007 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2007 h2007))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_2007_2077_2131 (_rows : Prices q) : hit1800 q → hit2007 q → hit2077 q → hit2131 q → False :=
  fun h1800 h2007 h2077 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2007 h2007))) (Strict.weak (up2077 h2077))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2007_2009_2171_2210 (_rows : Prices q) : hit1800 q → hit2007 q → hit2009 q → hit2171 q → hit2210 q → False :=
  fun h1800 h2007 h2009 h2171 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2007 h2007))) (Strict.weak (up2009 h2009))) (Strict.weak (up2171 h2171))) (Strict.weak (up2210 h2210))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2003_2020_2081 (_rows : Prices q) : hit1800 q → hit2003 q → hit2020 q → hit2081 q → False :=
  fun h1800 h2003 h2020 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2003 h2003))) (Strict.weak (up2020 h2020))) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_2001_2019_2188 (_rows : Prices q) : hit1800 q → hit2001 q → hit2019 q → hit2188 q → False :=
  fun h1800 h2001 h2019 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2001 h2001))) (Strict.weak (up2019 h2019))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1999_2216 (_rows : Prices q) : hit1800 q → hit1999 q → hit2216 q → False :=
  fun h1800 h1999 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1999 h1999))) (Strict.weak (up2216 h2216))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1999_2188 (_rows : Prices q) : hit1800 q → hit1999 q → hit2188 q → False :=
  fun h1800 h1999 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1999 h1999))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1988_2009_2084 (_rows : Prices q) : hit1800 q → hit1988 q → hit2009 q → hit2084 q → False :=
  fun h1800 h1988 h2009 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1988 h1988))) (Strict.weak (up2009 h2009))) (Strict.weak (up2084 h2084))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1984_2216 (_rows : Prices q) : hit1800 q → hit1984 q → hit2216 q → False :=
  fun h1800 h1984 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1984 h1984))) (Strict.weak (up2216 h2216))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1984_2173 (_rows : Prices q) : hit1800 q → hit1984 q → hit2173 q → False :=
  fun h1800 h1984 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1984 h1984))) (Strict.weak (up2173 h2173))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1969_2129 (_rows : Prices q) : hit1800 q → hit1969 q → hit2129 q → False :=
  fun h1800 h1969 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1969 h1969))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1967_2071_2190 (_rows : Prices q) : hit1800 q → hit1967 q → hit2071 q → hit2190 q → False :=
  fun h1800 h1967 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1967 h1967))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1967_2064_2190 (_rows : Prices q) : hit1800 q → hit1967 q → hit2064 q → hit2190 q → False :=
  fun h1800 h1967 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1967 h1967))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1967_2019_2101 (_rows : Prices q) : hit1800 q → hit1967 q → hit2019 q → hit2101 q → False :=
  fun h1800 h1967 h2019 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1967 h1967))) (Strict.weak (up2019 h2019))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1966_2188_2358 (_rows : Prices q) : hit1800 q → hit1966 q → hit2188 q → hit2358 q → False :=
  fun h1800 h1966 h2188 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1966 h1966))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1966_2027_2131 (_rows : Prices q) : hit1800 q → hit1966 q → hit2027 q → hit2131 q → False :=
  fun h1800 h1966 h2027 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1966_2021_2131 (_rows : Prices q) : hit1800 q → hit1966 q → hit2021 q → hit2131 q → False :=
  fun h1800 h1966 h2021 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1966 h1966))) (Strict.weak (up2021 h2021))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1966_2020_2073_2291 (_rows : Prices q) : hit1800 q → hit1966 q → hit2020 q → hit2073 q → hit2291 q → False :=
  fun h1800 h1966 h2020 h2073 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2020 h2020))) (Strict.weak (up2073 h2073))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1966_2015_2131 (_rows : Prices q) : hit1800 q → hit1966 q → hit2015 q → hit2131 q → False :=
  fun h1800 h1966 h2015 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1966 h1966))) (Strict.weak (up2015 h2015))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1966_2011_2101 (_rows : Prices q) : hit1800 q → hit1966 q → hit2011 q → hit2101 q → False :=
  fun h1800 h1966 h2011 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1966 h1966))) (Strict.weak (up2011 h2011))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1966_2009_2188 (_rows : Prices q) : hit1800 q → hit1966 q → hit2009 q → hit2188 q → False :=
  fun h1800 h1966 h2009 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1966 h1966))) (Strict.weak (up2009 h2009))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1965_2188 (_rows : Prices q) : hit1800 q → hit1965 q → hit2188 q → False :=
  fun h1800 h1965 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1965 h1965))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1965_2101 (_rows : Prices q) : hit1800 q → hit1965 q → hit2101 q → False :=
  fun h1800 h1965 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1965 h1965))) (Strict.weak (up2101 h2101))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1965_2077_2167 (_rows : Prices q) : hit1800 q → hit1965 q → hit2077 q → hit2167 q → False :=
  fun h1800 h1965 h2077 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1965 h1965))) (Strict.weak (up2077 h2077))) (Strict.weak (up2167 h2167))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1960_2077_2225 (_rows : Prices q) : hit1800 q → hit1960 q → hit2077 q → hit2225 q → False :=
  fun h1800 h1960 h2077 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1960 h1960))) (Strict.weak (up2077 h2077))) (Strict.weak (up2225 h2225))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1958_2010_2034_2131 (_rows : Prices q) : hit1800 q → hit1958 q → hit2010 q → hit2034 q → hit2131 q → False :=
  fun h1800 h1958 h2010 h2034 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2010 h2010))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1957_2072_2101 (_rows : Prices q) : hit1800 q → hit1957 q → hit2072 q → hit2101 q → False :=
  fun h1800 h1957 h2072 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1957 h1957))) (Strict.weak (up2072 h2072))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1957_2071_2190 (_rows : Prices q) : hit1800 q → hit1957 q → hit2071 q → hit2190 q → False :=
  fun h1800 h1957 h2071 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1957 h1957))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1934_2055_2074_2133 (_rows : Prices q) : hit1800 q → hit1934 q → hit2055 q → hit2074 q → hit2133 q → False :=
  fun h1800 h1934 h2055 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1934 h1934))) (Strict.weak (up2055 h2055))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1933_2009_2187 (_rows : Prices q) : hit1800 q → hit1933 q → hit2009 q → hit2187 q → False :=
  fun h1800 h1933 h2009 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1933 h1933))) (Strict.weak (up2009 h2009))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1923_2129_2271 (_rows : Prices q) : hit1800 q → hit1923 q → hit2129 q → hit2271 q → False :=
  fun h1800 h1923 h2129 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1923 h1923))) (Strict.weak (up2129 h2129))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1920_2130 (_rows : Prices q) : hit1800 q → hit1920 q → hit2130 q → False :=
  fun h1800 h1920 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1920 h1920))) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1920_2079_2296 (_rows : Prices q) : hit1800 q → hit1920 q → hit2079 q → hit2296 q → False :=
  fun h1800 h1920 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1920 h1920))) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1920_2070_2133 (_rows : Prices q) : hit1800 q → hit1920 q → hit2070 q → hit2133 q → False :=
  fun h1800 h1920 h2070 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1920 h1920))) (Strict.weak (up2070 h2070))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1920_1987_2020_2078 (_rows : Prices q) : hit1800 q → hit1920 q → hit1987 q → hit2020 q → hit2078 q → False :=
  fun h1800 h1920 h1987 h2020 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1920 h1920))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1918_2131 (_rows : Prices q) : hit1800 q → hit1918 q → hit2131 q → False :=
  fun h1800 h1918 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1918 h1918))) (Strict.weak (up2131 h2131))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1918_2129 (_rows : Prices q) : hit1800 q → hit1918 q → hit2129 q → False :=
  fun h1800 h1918 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1918 h1918))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1918_2078_2229 (_rows : Prices q) : hit1800 q → hit1918 q → hit2078 q → hit2229 q → False :=
  fun h1800 h1918 h2078 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1918 h1918))) (Strict.weak (up2078 h2078))) (Strict.weak (up2229 h2229))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1918_1999_2009_2196 (_rows : Prices q) : hit1800 q → hit1918 q → hit1999 q → hit2009 q → hit2196 q → False :=
  fun h1800 h1918 h1999 h2009 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2009 h2009))) (Strict.weak (up2196 h2196))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1917_2187 (_rows : Prices q) : hit1800 q → hit1917 q → hit2187 q → False :=
  fun h1800 h1917 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1917 h1917))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1916_2187 (_rows : Prices q) : hit1800 q → hit1916 q → hit2187 q → False :=
  fun h1800 h1916 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1916 h1916))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1914_2187 (_rows : Prices q) : hit1800 q → hit1914 q → hit2187 q → False :=
  fun h1800 h1914 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1914 h1914))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1910_2079_2129 (_rows : Prices q) : hit1800 q → hit1910 q → hit2079 q → hit2129 q → False :=
  fun h1800 h1910 h2079 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1910 h1910))) (Strict.weak (up2079 h2079))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1905_2011_2069_2102 (_rows : Prices q) : hit1800 q → hit1905 q → hit2011 q → hit2069 q → hit2102 q → False :=
  fun h1800 h1905 h2011 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1905 h1905))) (Strict.weak (up2011 h2011))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1904_2021_2129 (_rows : Prices q) : hit1800 q → hit1904 q → hit2021 q → hit2129 q → False :=
  fun h1800 h1904 h2021 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1904 h1904))) (Strict.weak (up2021 h2021))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1898_2070_2190 (_rows : Prices q) : hit1800 q → hit1898 q → hit2070 q → hit2190 q → False :=
  fun h1800 h1898 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1898 h1898))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_1897_2129 (_rows : Prices q) : hit1800 q → hit1897 q → hit2129 q → False :=
  fun h1800 h1897 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1897 h1897))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1896_2020_2164_2190 (_rows : Prices q) : hit1800 q → hit1896 q → hit2020 q → hit2164 q → hit2190 q → False :=
  fun h1800 h1896 h2020 h2164 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1896 h1896))) (Strict.weak (up2020 h2020))) (Strict.weak (up2164 h2164))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1893_2070_2190 (_rows : Prices q) : hit1800 q → hit1893 q → hit2070 q → hit2190 q → False :=
  fun h1800 h1893 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1893 h1893))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1893_2069_2078 (_rows : Prices q) : hit1800 q → hit1893 q → hit2069 q → hit2078 q → False :=
  fun h1800 h1893 h2069 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1893 h1893))) (Strict.weak (up2069 h2069))) (Strict.weak (up2078 h2078))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1893_2044_2079 (_rows : Prices q) : hit1800 q → hit1893 q → hit2044 q → hit2079 q → False :=
  fun h1800 h1893 h2044 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1893 h1893))) (Strict.weak (up2044 h2044))) (Strict.weak (up2079 h2079))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1893_2021_2069_2102 (_rows : Prices q) : hit1800 q → hit1893 q → hit2021 q → hit2069 q → hit2102 q → False :=
  fun h1800 h1893 h2021 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1893_2021_2055_2133 (_rows : Prices q) : hit1800 q → hit1893 q → hit2021 q → hit2055 q → hit2133 q → False :=
  fun h1800 h1893 h2021 h2055 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2055 h2055))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1893_1965_2064_2077 (_rows : Prices q) : hit1800 q → hit1893 q → hit1965 q → hit2064 q → hit2077 q → False :=
  fun h1800 h1893 h1965 h2064 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1893 h1893))) (Strict.weak (up1965 h1965))) (Strict.weak (up2064 h2064))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1893_1955_2009_2131 (_rows : Prices q) : hit1800 q → hit1893 q → hit1955 q → hit2009 q → hit2131 q → False :=
  fun h1800 h1893 h1955 h2009 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1893 h1893))) (Strict.weak (up1955 h1955))) (Strict.weak (up2009 h2009))) (Strict.weak (up2131 h2131))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1892_2072_2187 (_rows : Prices q) : hit1800 q → hit1892 q → hit2072 q → hit2187 q → False :=
  fun h1800 h1892 h2072 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1892 h1892))) (Strict.weak (up2072 h2072))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1892_2070_2190 (_rows : Prices q) : hit1800 q → hit1892 q → hit2070 q → hit2190 q → False :=
  fun h1800 h1892 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1892 h1892))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1892_2027_2100 (_rows : Prices q) : hit1800 q → hit1892 q → hit2027 q → hit2100 q → False :=
  fun h1800 h1892 h2027 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1892 h1892))) (Strict.weak (up2027 h2027))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1892_2020_2187 (_rows : Prices q) : hit1800 q → hit1892 q → hit2020 q → hit2187 q → False :=
  fun h1800 h1892 h2020 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1892 h1892))) (Strict.weak (up2020 h2020))) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1892_2020_2100 (_rows : Prices q) : hit1800 q → hit1892 q → hit2020 q → hit2100 q → False :=
  fun h1800 h1892 h2020 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1892 h1892))) (Strict.weak (up2020 h2020))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1892_1962_2069_2133 (_rows : Prices q) : hit1800 q → hit1892 q → hit1962 q → hit2069 q → hit2133 q → False :=
  fun h1800 h1892 h1962 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1892 h1892))) (Strict.weak (up1962 h1962))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1891_2011_2099 (_rows : Prices q) : hit1800 q → hit1891 q → hit2011 q → hit2099 q → False :=
  fun h1800 h1891 h2011 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1891 h1891))) (Strict.weak (up2011 h2011))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1890_2264 (_rows : Prices q) : hit1800 q → hit1890 q → hit2264 q → False :=
  fun h1800 h1890 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1890 h1890))) (Strict.weak (up2264 h2264))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1890_2100 (_rows : Prices q) : hit1800 q → hit1890 q → hit2100 q → False :=
  fun h1800 h1890 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1890 h1890))) (Strict.weak (up2100 h2100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1890_2074_2145 (_rows : Prices q) : hit1800 q → hit1890 q → hit2074 q → hit2145 q → False :=
  fun h1800 h1890 h2074 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1890 h1890))) (Strict.weak (up2074 h2074))) (Strict.weak (up2145 h2145))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1890_2074_2108 (_rows : Prices q) : hit1800 q → hit1890 q → hit2074 q → hit2108 q → False :=
  fun h1800 h1890 h2074 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1890 h1890))) (Strict.weak (up2074 h2074))) (Strict.weak (up2108 h2108))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1890_2070_2133 (_rows : Prices q) : hit1800 q → hit1890 q → hit2070 q → hit2133 q → False :=
  fun h1800 h1890 h2070 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1890 h1890))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_1890_2070_2102 (_rows : Prices q) : hit1800 q → hit1890 q → hit2070 q → hit2102 q → False :=
  fun h1800 h1890 h2070 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1890 h1890))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2102 h2102))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_1890_2003_2070_2077 (_rows : Prices q) : hit1800 q → hit1890 q → hit2003 q → hit2070 q → hit2077 q → False :=
  fun h1800 h1890 h2003 h2070 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1890_2000_2020_2104 (_rows : Prices q) : hit1800 q → hit1890 q → hit2000 q → hit2020 q → hit2104 q → False :=
  fun h1800 h1890 h2000 h2020 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1890 h1890))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2104 h2104))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1874_2072_2099 (_rows : Prices q) : hit1800 q → hit1874 q → hit2072 q → hit2099 q → False :=
  fun h1800 h1874 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1874 h1874))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_1874_2069_2190 (_rows : Prices q) : hit1800 q → hit1874 q → hit2069 q → hit2190 q → False :=
  fun h1800 h1874 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1874 h1874))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1800_1874_1895_2099 (_rows : Prices q) : hit1800 q → hit1874 q → hit1895 q → hit2099 q → False :=
  fun h1800 h1874 h1895 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1874 h1874))) (Strict.weak (up1895 h1895))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1870_2072_2099 (_rows : Prices q) : hit1800 q → hit1870 q → hit2072 q → hit2099 q → False :=
  fun h1800 h1870 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1870 h1870))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1869_2072_2099 (_rows : Prices q) : hit1800 q → hit1869 q → hit2072 q → hit2099 q → False :=
  fun h1800 h1869 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1869 h1869))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1868_2072_2099 (_rows : Prices q) : hit1800 q → hit1868 q → hit2072 q → hit2099 q → False :=
  fun h1800 h1868 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1868 h1868))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1868_2069_2190 (_rows : Prices q) : hit1800 q → hit1868 q → hit2069 q → hit2190 q → False :=
  fun h1800 h1868 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1868 h1868))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1800_1868_2069_2146 (_rows : Prices q) : hit1800 q → hit1868 q → hit2069 q → hit2146 q → False :=
  fun h1800 h1868 h2069 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1868 h1868))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1800_1868_2062_2102 (_rows : Prices q) : hit1800 q → hit1868 q → hit2062 q → hit2102 q → False :=
  fun h1800 h1868 h2062 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1868 h1868))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2102 h2102))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1867_2072_2099 (_rows : Prices q) : hit1800 q → hit1867 q → hit2072 q → hit2099 q → False :=
  fun h1800 h1867 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1867 h1867))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1867_2069_2190 (_rows : Prices q) : hit1800 q → hit1867 q → hit2069 q → hit2190 q → False :=
  fun h1800 h1867 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1867 h1867))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1800_1866_2069_2196 (_rows : Prices q) : hit1800 q → hit1866 q → hit2069 q → hit2196 q → False :=
  fun h1800 h1866 h2069 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1866 h1866))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2196 h2196))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1800_1866_2069_2190 (_rows : Prices q) : hit1800 q → hit1866 q → hit2069 q → hit2190 q → False :=
  fun h1800 h1866 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1866 h1866))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban1800_1866_2069_2152 (_rows : Prices q) : hit1800 q → hit1866 q → hit2069 q → hit2152 q → False :=
  fun h1800 h1866 h2069 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1866 h1866))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2152 h2152))) (rowBound139 _rows)) rfl

theorem ban1800_1857_2223_2256 (_rows : Prices q) : hit1800 q → hit1857 q → hit2223 q → hit2256 q → False :=
  fun h1800 h1857 h2223 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1857 h1857))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2256 h2256))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1857_1914_2147_2223 (_rows : Prices q) : hit1800 q → hit1857 q → hit1914 q → hit2147 q → hit2223 q → False :=
  fun h1800 h1857 h1914 h2147 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1857 h1857))) (Strict.weak (up1914 h1914))) (Strict.weak (up2147 h2147))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1800_1832_2099_2239 (_rows : Prices q) : hit1800 q → hit1832 q → hit2099 q → hit2239 q → False :=
  fun h1800 h1832 h2099 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1832 h1832))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1811_2070_2099 (_rows : Prices q) : hit1800 q → hit1811 q → hit2070 q → hit2099 q → False :=
  fun h1800 h1811 h2070 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1811 h1811))) (Strict.weak (up2070 h2070))) (Strict.weak (up2099 h2099))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1800_1811_2069_2133 (_rows : Prices q) : hit1800 q → hit1811 q → hit2069 q → hit2133 q → False :=
  fun h1800 h1811 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1811 h1811))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1800_1810_1895_2011_2099 (_rows : Prices q) : hit1800 q → hit1810 q → hit1895 q → hit2011 q → hit2099 q → False :=
  fun h1800 h1810 h1895 h2011 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1810 h1810))) (Strict.weak (up1895 h1895))) (Strict.weak (up2011 h2011))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_2190_2249 (_rows : Prices q) : hit1799 q → hit2190 q → hit2249 q → False :=
  fun h1799 h2190 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2190 h2190))) (Strict.weak (up2249 h2249))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_2189_2291 (_rows : Prices q) : hit1799 q → hit2189 q → hit2291 q → False :=
  fun h1799 h2189 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2189 h2189))) (Strict.weak (up2291 h2291))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_2189_2271 (_rows : Prices q) : hit1799 q → hit2189 q → hit2271 q → False :=
  fun h1799 h2189 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2189 h2189))) (Strict.weak (up2271 h2271))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_2188 (_rows : Prices q) : hit1799 q → hit2188 q → False :=
  fun h1799 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_2187 (_rows : Prices q) : hit1799 q → hit2187 q → False :=
  fun h1799 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2187 h2187))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_2186 (_rows : Prices q) : hit1799 q → hit2186 q → False :=
  fun h1799 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2186 h2186))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_2185_2324 (_rows : Prices q) : hit1799 q → hit2185 q → hit2324 q → False :=
  fun h1799 h2185 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2185 h2185))) (Strict.weak (up2324 h2324))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_2144 (_rows : Prices q) : hit1799 q → hit2144 q → False :=
  fun h1799 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2144 h2144))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_2129_2358 (_rows : Prices q) : hit1799 q → hit2129 q → hit2358 q → False :=
  fun h1799 h2129 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2129 h2129))) (Strict.weak (up2358 h2358))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_2101 (_rows : Prices q) : hit1799 q → hit2101 q → False :=
  fun h1799 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2101 h2101))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_2100 (_rows : Prices q) : hit1799 q → hit2100 q → False :=
  fun h1799 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2100 h2100))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_2099 (_rows : Prices q) : hit1799 q → hit2099 q → False :=
  fun h1799 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2099 h2099))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_2093_2131_2358 (_rows : Prices q) : hit1799 q → hit2093 q → hit2131 q → hit2358 q → False :=
  fun h1799 h2093 h2131 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2093 h2093))) (Strict.weak (up2131 h2131))) (Strict.weak (up2358 h2358))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_2077_2190_2241_2358 (_rows : Prices q) : hit1799 q → hit2077 q → hit2190 q → hit2241 q → hit2358 q → False :=
  fun h1799 h2077 h2190 h2241 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2077 h2077))) (Strict.weak (up2190 h2190))) (Strict.weak (up2241 h2241))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_2075_2129_2190 (_rows : Prices q) : hit1799 q → hit2075 q → hit2129 q → hit2190 q → False :=
  fun h1799 h2075 h2129 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2129 h2129))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1799_2071_2102 (_rows : Prices q) : hit1799 q → hit2071 q → hit2102 q → False :=
  fun h1799 h2071 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2071 h2071))) (Strict.weak (up2102 h2102))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_2070_2146 (_rows : Prices q) : hit1799 q → hit2070 q → hit2146 q → False :=
  fun h1799 h2070 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2070 h2070))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_2069_2190 (_rows : Prices q) : hit1799 q → hit2069 q → hit2190 q → False :=
  fun h1799 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_2069_2189 (_rows : Prices q) : hit1799 q → hit2069 q → hit2189 q → False :=
  fun h1799 h2069 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2069 h2069))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1799_2069_2102 (_rows : Prices q) : hit1799 q → hit2069 q → hit2102 q → False :=
  fun h1799 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_2066_2190 (_rows : Prices q) : hit1799 q → hit2066 q → hit2190 q → False :=
  fun h1799 h2066 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2066 h2066))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_2062_2190 (_rows : Prices q) : hit1799 q → hit2062 q → hit2190 q → False :=
  fun h1799 h2062 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2062 h2062))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_2055 (_rows : Prices q) : hit1799 q → hit2055 q → False :=
  fun h1799 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2055 h2055))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1799_2026_2189_2229 (_rows : Prices q) : hit1799 q → hit2026 q → hit2189 q → hit2229 q → False :=
  fun h1799 h2026 h2189 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up2026 h2026))) (Strict.weak (up2189 h2189))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_2020_2190_2241_2358 (_rows : Prices q) : hit1799 q → hit2020 q → hit2190 q → hit2241 q → hit2358 q → False :=
  fun h1799 h2020 h2190 h2241 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (Strict.weak (up2241 h2241))) (Strict.weak (up2358 h2358))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_2003_2020_2190 (_rows : Prices q) : hit1799 q → hit2003 q → hit2020 q → hit2190 q → False :=
  fun h1799 h2003 h2020 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up2003 h2003))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_2002_2009 (_rows : Prices q) : hit1799 q → hit2002 q → hit2009 q → False :=
  fun h1799 h2002 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2002 h2002))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_1997_2077 (_rows : Prices q) : hit1799 q → hit1997 q → hit2077 q → False :=
  fun h1799 h1997 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1997 h1997))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_1990_2020_2151 (_rows : Prices q) : hit1799 q → hit1990 q → hit2020 q → hit2151 q → False :=
  fun h1799 h1990 h2020 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1990 h1990))) (Strict.weak (up2020 h2020))) (Strict.weak (up2151 h2151))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_1988_2009_2146 (_rows : Prices q) : hit1799 q → hit1988 q → hit2009 q → hit2146 q → False :=
  fun h1799 h1988 h2009 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1988 h1988))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2146 h2146))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_1987_2026_2129 (_rows : Prices q) : hit1799 q → hit1987 q → hit2026 q → hit2129 q → False :=
  fun h1799 h1987 h2026 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1987 h1987))) (Strict.weak (up2026 h2026))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_1987_2009_2190 (_rows : Prices q) : hit1799 q → hit1987 q → hit2009 q → hit2190 q → False :=
  fun h1799 h1987 h2009 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1987 h1987))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_1965_2026_2145 (_rows : Prices q) : hit1799 q → hit1965 q → hit2026 q → hit2145 q → False :=
  fun h1799 h1965 h2026 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1965 h1965))) (Strict.weak (up2026 h2026))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_1955_2131 (_rows : Prices q) : hit1799 q → hit1955 q → hit2131 q → False :=
  fun h1799 h1955 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1955 h1955))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_1923_1985_2009_2071 (_rows : Prices q) : hit1799 q → hit1923 q → hit1985 q → hit2009 q → hit2071 q → False :=
  fun h1799 h1923 h1985 h2009 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1923 h1923))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2071 h2071))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_1922_1985_2020 (_rows : Prices q) : hit1799 q → hit1922 q → hit1985 q → hit2020 q → False :=
  fun h1799 h1922 h1985 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1922 h1922))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_1920_2190_2338 (_rows : Prices q) : hit1799 q → hit1920 q → hit2190 q → hit2338 q → False :=
  fun h1799 h1920 h2190 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2190 h2190))) (Strict.weak (up2338 h2338))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_1917_2077_2325 (_rows : Prices q) : hit1799 q → hit1917 q → hit2077 q → hit2325 q → False :=
  fun h1799 h1917 h2077 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1917 h1917))) (Strict.weak (up2077 h2077))) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_1917_2020_2190 (_rows : Prices q) : hit1799 q → hit1917 q → hit2020 q → hit2190 q → False :=
  fun h1799 h1917 h2020 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1917 h1917))) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_1914_2147 (_rows : Prices q) : hit1799 q → hit1914 q → hit2147 q → False :=
  fun h1799 h1914 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1914 h1914))) (Strict.weak (up2147 h2147))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_1914_2014_2145 (_rows : Prices q) : hit1799 q → hit1914 q → hit2014 q → hit2145 q → False :=
  fun h1799 h1914 h2014 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1914 h1914))) (Strict.weak (up2014 h2014))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_1896_2020_2190 (_rows : Prices q) : hit1799 q → hit1896 q → hit2020 q → hit2190 q → False :=
  fun h1799 h1896 h2020 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1896 h1896))) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_1893_2003_2009 (_rows : Prices q) : hit1799 q → hit1893 q → hit2003 q → hit2009 q → False :=
  fun h1799 h1893 h2003 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1893 h1893))) (Strict.weak (up2003 h2003))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_1891_1991_2009 (_rows : Prices q) : hit1799 q → hit1891 q → hit1991 q → hit2009 q → False :=
  fun h1799 h1891 h1991 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1991 h1991))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_1891_1985_2009 (_rows : Prices q) : hit1799 q → hit1891 q → hit1985 q → hit2009 q → False :=
  fun h1799 h1891 h1985 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1891 h1891))) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1799_1890_2191 (_rows : Prices q) : hit1799 q → hit1890 q → hit2191 q → False :=
  fun h1799 h1890 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1890 h1890))) (Strict.weak (up2191 h2191))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_1890_1986_2020 (_rows : Prices q) : hit1799 q → hit1890 q → hit1986 q → hit2020 q → False :=
  fun h1799 h1890 h1986 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1890 h1890))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_1890_1985_2020 (_rows : Prices q) : hit1799 q → hit1890 q → hit1985 q → hit2020 q → False :=
  fun h1799 h1890 h1985 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1890 h1890))) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_1857_2249 (_rows : Prices q) : hit1799 q → hit1857 q → hit2249 q → False :=
  fun h1799 h1857 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1799_1825_2075_2131 (_rows : Prices q) : hit1799 q → hit1825 q → hit2075 q → hit2131 q → False :=
  fun h1799 h1825 h2075 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1825 h1825))) (Strict.weak (up2075 h2075))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1799_1823_2001_2020_2078 (_rows : Prices q) : hit1799 q → hit1823 q → hit2001 q → hit2020 q → hit2078 q → False :=
  fun h1799 h1823 h2001 h2020 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1799_1813_1984 (_rows : Prices q) : hit1799 q → hit1813 q → hit1984 q → False :=
  fun h1799 h1813 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1813 h1813))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_2187_2291 (_rows : Prices q) : hit1798 q → hit2187 q → hit2291 q → False :=
  fun h1798 h2187 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2187 h2187))) (Strict.weak (up2291 h2291))) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2186_2330 (_rows : Prices q) : hit1798 q → hit2186 q → hit2330 q → False :=
  fun h1798 h2186 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2186 h2186))) (Strict.weak (up2330 h2330))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1798_2186_2325 (_rows : Prices q) : hit1798 q → hit2186 q → hit2325 q → False :=
  fun h1798 h2186 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2186 h2186))) (Strict.weak (up2325 h2325))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1798_2162_2320 (_rows : Prices q) : hit1798 q → hit2162 q → hit2320 q → False :=
  fun h1798 h2162 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2162 h2162))) (Strict.weak (up2320 h2320))) (rowBound152 _rows)) rfl

theorem ban1798_2144_2256 (_rows : Prices q) : hit1798 q → hit2144 q → hit2256 q → False :=
  fun h1798 h2144 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2144 h2144))) (Strict.weak (up2256 h2256))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1798_2129_2358 (_rows : Prices q) : hit1798 q → hit2129 q → hit2358 q → False :=
  fun h1798 h2129 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2129 h2129))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2129_2325 (_rows : Prices q) : hit1798 q → hit2129 q → hit2325 q → False :=
  fun h1798 h2129 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2129 h2129))) (Strict.weak (up2325 h2325))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2101_2254 (_rows : Prices q) : hit1798 q → hit2101 q → hit2254 q → False :=
  fun h1798 h2101 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2101 h2101))) (Strict.weak (up2254 h2254))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2075_2131_2229 (_rows : Prices q) : hit1798 q → hit2075 q → hit2131 q → hit2229 q → False :=
  fun h1798 h2075 h2131 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2075 h2075))) (Strict.weak (up2131 h2131))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2071_2229 (_rows : Prices q) : hit1798 q → hit2071 q → hit2229 q → False :=
  fun h1798 h2071 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2071 h2071))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2070_2291 (_rows : Prices q) : hit1798 q → hit2070 q → hit2291 q → False :=
  fun h1798 h2070 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2070 h2070))) (Strict.weak (up2291 h2291))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2069_2325 (_rows : Prices q) : hit1798 q → hit2069 q → hit2325 q → False :=
  fun h1798 h2069 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2069 h2069))) (Strict.weak (up2325 h2325))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban1798_2061_2069_2102 (_rows : Prices q) : hit1798 q → hit2061 q → hit2069 q → hit2102 q → False :=
  fun h1798 h2061 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2061 h2061))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2058_2192 (_rows : Prices q) : hit1798 q → hit2058 q → hit2192 q → False :=
  fun h1798 h2058 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2058 h2058))) (Strict.weak (up2192 h2192))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2058_2072_2133 (_rows : Prices q) : hit1798 q → hit2058 q → hit2072 q → hit2133 q → False :=
  fun h1798 h2058 h2072 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2058 h2058))) (Strict.weak (up2072 h2072))) (Strict.weak (up2133 h2133))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_2056_2072_2133 (_rows : Prices q) : hit1798 q → hit2056 q → hit2072 q → hit2133 q → False :=
  fun h1798 h2056 h2072 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2056 h2056))) (Strict.weak (up2072 h2072))) (Strict.weak (up2133 h2133))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2054_2069_2102 (_rows : Prices q) : hit1798 q → hit2054 q → hit2069 q → hit2102 q → False :=
  fun h1798 h2054 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2054 h2054))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2053_2129 (_rows : Prices q) : hit1798 q → hit2053 q → hit2129 q → False :=
  fun h1798 h2053 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2053 h2053))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2053_2077 (_rows : Prices q) : hit1798 q → hit2053 q → hit2077 q → False :=
  fun h1798 h2053 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2053 h2053))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2052_2069 (_rows : Prices q) : hit1798 q → hit2052 q → hit2069 q → False :=
  fun h1798 h2052 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2052 h2052))) (Strict.weak (up2069 h2069))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1798_2045_2358 (_rows : Prices q) : hit1798 q → hit2045 q → hit2358 q → False :=
  fun h1798 h2045 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2045 h2045))) (Strict.weak (up2358 h2358))) (rowBound169 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2045_2072_2146 (_rows : Prices q) : hit1798 q → hit2045 q → hit2072 q → hit2146 q → False :=
  fun h1798 h2045 h2072 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2045 h2045))) (Strict.weak (up2072 h2072))) (Strict.weak (up2146 h2146))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2044 (_rows : Prices q) : hit1798 q → hit2044 q → False :=
  fun h1798 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2044 h2044))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2026_2049_2069_2133_2307 (_rows : Prices q) : hit1798 q → hit2026 q → hit2049 q → hit2069 q → hit2133 q → hit2307 q → False :=
  fun h1798 h2026 h2049 h2069 h2133 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2026 h2026))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (Strict.weak (up2307 h2307))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_2026_2045_2074_2145 (_rows : Prices q) : hit1798 q → hit2026 q → hit2045 q → hit2074 q → hit2145 q → False :=
  fun h1798 h2026 h2045 h2074 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2026 h2026))) (Strict.weak (up2045 h2045))) (Strict.weak (up2074 h2074))) (Strict.weak (up2145 h2145))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1798_2021_2046_2049_2186 (_rows : Prices q) : hit1798 q → hit2021 q → hit2046 q → hit2049 q → hit2186 q → False :=
  fun h1798 h2021 h2046 h2049 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2021 h2021))) (Strict.weak (up2046 h2046))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2020_2103_2320 (_rows : Prices q) : hit1798 q → hit2020 q → hit2103 q → hit2320 q → False :=
  fun h1798 h2020 h2103 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2020 h2020))) (Strict.weak (up2103 h2103))) (Strict.weak (up2320 h2320))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2020_2073_2102 (_rows : Prices q) : hit1798 q → hit2020 q → hit2073 q → hit2102 q → False :=
  fun h1798 h2020 h2073 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2020 h2020))) (Strict.weak (up2073 h2073))) (Strict.weak (up2102 h2102))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2020_2061_2074_2145 (_rows : Prices q) : hit1798 q → hit2020 q → hit2061 q → hit2074 q → hit2145 q → False :=
  fun h1798 h2020 h2061 h2074 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2020 h2020))) (Strict.weak (up2061 h2061))) (Strict.weak (up2074 h2074))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1798_2020_2047_2131 (_rows : Prices q) : hit1798 q → hit2020 q → hit2047 q → hit2131 q → False :=
  fun h1798 h2020 h2047 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2020 h2020))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2131 h2131))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_2016_2188 (_rows : Prices q) : hit1798 q → hit2016 q → hit2188 q → False :=
  fun h1798 h2016 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2016 h2016))) (Strict.weak (up2188 h2188))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_2009_2356 (_rows : Prices q) : hit1798 q → hit2009 q → hit2356 q → False :=
  fun h1798 h2009 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2009 h2009))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2009_2338 (_rows : Prices q) : hit1798 q → hit2009 q → hit2338 q → False :=
  fun h1798 h2009 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2009 h2009))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2009_2324 (_rows : Prices q) : hit1798 q → hit2009 q → hit2324 q → False :=
  fun h1798 h2009 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2009 h2009))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2009_2315 (_rows : Prices q) : hit1798 q → hit2009 q → hit2315 q → False :=
  fun h1798 h2009 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2009 h2009))) (Strict.weak (up2315 h2315))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2009_2145_2325 (_rows : Prices q) : hit1798 q → hit2009 q → hit2145 q → hit2325 q → False :=
  fun h1798 h2009 h2145 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2009 h2009))) (Strict.weak (up2145 h2145))) (Strict.weak (up2325 h2325))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1798_2009_2134_2239 (_rows : Prices q) : hit1798 q → hit2009 q → hit2134 q → hit2239 q → False :=
  fun h1798 h2009 h2134 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2134 h2134))) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2009_2053_2190_2358 (_rows : Prices q) : hit1798 q → hit2009 q → hit2053 q → hit2190 q → hit2358 q → False :=
  fun h1798 h2009 h2053 h2190 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2009 h2009))) (Strict.weak (up2053 h2053))) (Strict.weak (up2190 h2190))) (Strict.weak (up2358 h2358))) (rowBound168 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2008_2009_2071_2133 (_rows : Prices q) : hit1798 q → hit2008 q → hit2009 q → hit2071 q → hit2133 q → False :=
  fun h1798 h2008 h2009 h2071 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2008 h2008))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2071 h2071))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2007_2027_2188 (_rows : Prices q) : hit1798 q → hit2007 q → hit2027 q → hit2188 q → False :=
  fun h1798 h2007 h2027 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2007 h2007))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_2007_2009_2101 (_rows : Prices q) : hit1798 q → hit2007 q → hit2009 q → hit2101 q → False :=
  fun h1798 h2007 h2009 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2007 h2007))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2006_2021_2058_2190 (_rows : Prices q) : hit1798 q → hit2006 q → hit2021 q → hit2058 q → hit2190 q → False :=
  fun h1798 h2006 h2021 h2058 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2006 h2006))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_2006_2009_2131 (_rows : Prices q) : hit1798 q → hit2006 q → hit2009 q → hit2131 q → False :=
  fun h1798 h2006 h2009 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_2003_2021_2049 (_rows : Prices q) : hit1798 q → hit2003 q → hit2021 q → hit2049 q → False :=
  fun h1798 h2003 h2021 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2003 h2003))) (Strict.weak (up2021 h2021))) (Strict.weak (up2049 h2049))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_2003_2011_2049 (_rows : Prices q) : hit1798 q → hit2003 q → hit2011 q → hit2049 q → False :=
  fun h1798 h2003 h2011 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up2003 h2003))) (Strict.weak (up2011 h2011))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_2002_2021_2045_2071 (_rows : Prices q) : hit1798 q → hit2002 q → hit2021 q → hit2045 q → hit2071 q → False :=
  fun h1798 h2002 h2021 h2045 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2021 h2021))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_2001_2009_2049 (_rows : Prices q) : hit1798 q → hit2001 q → hit2009 q → hit2049 q → False :=
  fun h1798 h2001 h2009 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up2001 h2001))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1999_2049 (_rows : Prices q) : hit1798 q → hit1999 q → hit2049 q → False :=
  fun h1798 h1999 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1999 h1999))) (Strict.weak (up2049 h2049))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_1999_2027_2131 (_rows : Prices q) : hit1798 q → hit1999 q → hit2027 q → hit2131 q → False :=
  fun h1798 h1999 h2027 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1999 h1999))) (Strict.weak (up2027 h2027))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_1997_2023_2101 (_rows : Prices q) : hit1798 q → hit1997 q → hit2023 q → hit2101 q → False :=
  fun h1798 h1997 h2023 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1997 h1997))) (Strict.weak (up2023 h2023))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_1997_2020_2101 (_rows : Prices q) : hit1798 q → hit1997 q → hit2020 q → hit2101 q → False :=
  fun h1798 h1997 h2020 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2020 h2020))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1997_2009_2071_2133 (_rows : Prices q) : hit1798 q → hit1997 q → hit2009 q → hit2071 q → hit2133 q → False :=
  fun h1798 h1997 h2009 h2071 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1997 h1997))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2071 h2071))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1992_2009_2188_2358 (_rows : Prices q) : hit1798 q → hit1992 q → hit2009 q → hit2188 q → hit2358 q → False :=
  fun h1798 h1992 h2009 h2188 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1992 h1992))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2188 h2188))) (Strict.weak (up2358 h2358))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1990_2052_2077 (_rows : Prices q) : hit1798 q → hit1990 q → hit2052 q → hit2077 q → False :=
  fun h1798 h1990 h2052 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1990 h1990))) (Strict.weak (up2052 h2052))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_1990_2009_2131 (_rows : Prices q) : hit1798 q → hit1990 q → hit2009 q → hit2131 q → False :=
  fun h1798 h1990 h2009 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1990 h1990))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1988_2027_2101 (_rows : Prices q) : hit1798 q → hit1988 q → hit2027 q → hit2101 q → False :=
  fun h1798 h1988 h2027 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1988 h1988))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_1988_2020_2049 (_rows : Prices q) : hit1798 q → hit1988 q → hit2020 q → hit2049 q → False :=
  fun h1798 h1988 h2020 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1985_2053_2081 (_rows : Prices q) : hit1798 q → hit1985 q → hit2053 q → hit2081 q → False :=
  fun h1798 h1985 h2053 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1985 h1985))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_1985_2027_2131 (_rows : Prices q) : hit1798 q → hit1985 q → hit2027 q → hit2131 q → False :=
  fun h1798 h1985 h2027 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1985 h1985))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_1985_2021_2058 (_rows : Prices q) : hit1798 q → hit1985 q → hit2021 q → hit2058 q → False :=
  fun h1798 h1985 h2021 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1985 h1985))) (Strict.weak (up2021 h2021))) (Strict.weak (up2058 h2058))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_1985_2020_2058 (_rows : Prices q) : hit1798 q → hit1985 q → hit2020 q → hit2058 q → False :=
  fun h1798 h1985 h2020 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1985 h1985))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_1984_2027_2131 (_rows : Prices q) : hit1798 q → hit1984 q → hit2027 q → hit2131 q → False :=
  fun h1798 h1984 h2027 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1984 h1984))) (Strict.weak (up2027 h2027))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_1984_2023_2338 (_rows : Prices q) : hit1798 q → hit1984 q → hit2023 q → hit2338 q → False :=
  fun h1798 h1984 h2023 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2338 h2338))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_1965_2052 (_rows : Prices q) : hit1798 q → hit1965 q → hit2052 q → False :=
  fun h1798 h1965 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1965 h1965))) (Strict.weak (up2052 h2052))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_1920_2027_2100 (_rows : Prices q) : hit1798 q → hit1920 q → hit2027 q → hit2100 q → False :=
  fun h1798 h1920 h2027 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1920 h1920))) (Strict.weak (up2027 h2027))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1920_2015_2143 (_rows : Prices q) : hit1798 q → hit1920 q → hit2015 q → hit2143 q → False :=
  fun h1798 h1920 h2015 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1920 h1920))) (Strict.weak (up2015 h2015))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1916_2057_2129 (_rows : Prices q) : hit1798 q → hit1916 q → hit2057 q → hit2129 q → False :=
  fun h1798 h1916 h2057 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1916 h1916))) (Strict.weak (up2057 h2057))) (Strict.weak (up2129 h2129))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1914_1985_2070 (_rows : Prices q) : hit1798 q → hit1914 q → hit1985 q → hit2070 q → False :=
  fun h1798 h1914 h1985 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1985 h1985))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_1903_2076_2191 (_rows : Prices q) : hit1798 q → hit1903 q → hit2076 q → hit2191 q → False :=
  fun h1798 h1903 h2076 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1903 h1903))) (Strict.weak (up2076 h2076))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_1903_2006_2009_2130 (_rows : Prices q) : hit1798 q → hit1903 q → hit2006 q → hit2009 q → hit2130 q → False :=
  fun h1798 h1903 h2006 h2009 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1903 h1903))) (Strict.weak (up2006 h2006))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1903_2002_2009_2070 (_rows : Prices q) : hit1798 q → hit1903 q → hit2002 q → hit2009 q → hit2070 q → False :=
  fun h1798 h1903 h2002 h2009 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1903 h1903))) (Strict.weak (up2002 h2002))) (Strict.weak (up2009 h2009))) (Strict.weak (up2070 h2070))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1890_2187_2358 (_rows : Prices q) : hit1798 q → hit1890 q → hit2187 q → hit2358 q → False :=
  fun h1798 h1890 h2187 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1890 h1890))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1890_2075_2130 (_rows : Prices q) : hit1798 q → hit1890 q → hit2075 q → hit2130 q → False :=
  fun h1798 h1890 h2075 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1890 h1890))) (Strict.weak (up2075 h2075))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1890_2070_2190 (_rows : Prices q) : hit1798 q → hit1890 q → hit2070 q → hit2190 q → False :=
  fun h1798 h1890 h2070 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1890 h1890))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1890_2026_2105 (_rows : Prices q) : hit1798 q → hit1890 q → hit2026 q → hit2105 q → False :=
  fun h1798 h1890 h2026 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1890 h1890))) (Strict.weak (up2026 h2026))) (Strict.weak (up2105 h2105))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_1890_2026_2100 (_rows : Prices q) : hit1798 q → hit1890 q → hit2026 q → hit2100 q → False :=
  fun h1798 h1890 h2026 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1890 h1890))) (Strict.weak (up2026 h2026))) (Strict.weak (up2100 h2100))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_1890_2008_2009_2074_2151 (_rows : Prices q) : hit1798 q → hit1890 q → hit2008 q → hit2009 q → hit2074 q → hit2151 q → False :=
  fun h1798 h1890 h2008 h2009 h2074 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1890 h1890))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1890_2007_2009_2130 (_rows : Prices q) : hit1798 q → hit1890 q → hit2007 q → hit2009 q → hit2130 q → False :=
  fun h1798 h1890 h2007 h2009 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1890 h1890))) (Strict.weak (up2007 h2007))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2130 h2130))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1887_2009_2074_2145 (_rows : Prices q) : hit1798 q → hit1887 q → hit2009 q → hit2074 q → hit2145 q → False :=
  fun h1798 h1887 h2009 h2074 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1887 h1887))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2074 h2074))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1798_1884_2072_2099 (_rows : Prices q) : hit1798 q → hit1884 q → hit2072 q → hit2099 q → False :=
  fun h1798 h1884 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1884 h1884))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1884_2069_2190 (_rows : Prices q) : hit1798 q → hit1884 q → hit2069 q → hit2190 q → False :=
  fun h1798 h1884 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1884 h1884))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1884_2069_2133 (_rows : Prices q) : hit1798 q → hit1884 q → hit2069 q → hit2133 q → False :=
  fun h1798 h1884 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1884 h1884))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1879_2072_2099 (_rows : Prices q) : hit1798 q → hit1879 q → hit2072 q → hit2099 q → False :=
  fun h1798 h1879 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1879 h1879))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1879_2015_2099 (_rows : Prices q) : hit1798 q → hit1879 q → hit2015 q → hit2099 q → False :=
  fun h1798 h1879 h2015 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2015 h2015))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1879_2011_2099 (_rows : Prices q) : hit1798 q → hit1879 q → hit2011 q → hit2099 q → False :=
  fun h1798 h1879 h2011 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2011 h2011))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_1879_2009_2129 (_rows : Prices q) : hit1798 q → hit1879 q → hit2009 q → hit2129 q → False :=
  fun h1798 h1879 h2009 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1879 h1879))) (Strict.weak (up2009 h2009))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1798_1867_2058_2069_2229 (_rows : Prices q) : hit1798 q → hit1867 q → hit2058 q → hit2069 q → hit2229 q → False :=
  fun h1798 h1867 h2058 h2069 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1867 h1867))) (Strict.weak (up2058 h2058))) (Strict.weak (up2069 h2069))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1798_1867_1984_2021_2049 (_rows : Prices q) : hit1798 q → hit1867 q → hit1984 q → hit2021 q → hit2049 q → False :=
  fun h1798 h1867 h1984 h2021 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1867 h1867))) (Strict.weak (up1984 h1984))) (Strict.weak (up2021 h2021))) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1798_1823_2064_2190 (_rows : Prices q) : hit1798 q → hit1823 q → hit2064 q → hit2190 q → False :=
  fun h1798 h1823 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1823 h1823))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1798_n1776 (_rows : Prices q) : hit1798 q → ¬ hit1776 q → False :=
  fun h1798 h1776 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1776 h1776)) (rowBound135 _rows)) rfl

theorem ban1798_n1844 (_rows : Prices q) : hit1798 q → ¬ hit1844 q → False :=
  fun h1798 h1844 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1844 h1844)) (rowBound133 _rows)) rfl

theorem ban1797_2188_2358 (_rows : Prices q) : hit1797 q → hit2188 q → hit2358 q → False :=
  fun h1797 h2188 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2188 h2188))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_2187_2324 (_rows : Prices q) : hit1797 q → hit2187 q → hit2324 q → False :=
  fun h1797 h2187 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2187 h2187))) (Strict.weak (up2324 h2324))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1797_2129_2358 (_rows : Prices q) : hit1797 q → hit2129 q → hit2358 q → False :=
  fun h1797 h2129 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2129 h2129))) (Strict.weak (up2358 h2358))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2094_2373 (_rows : Prices q) : hit1797 q → hit2094 q → hit2373 q → False :=
  fun h1797 h2094 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2094 h2094))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2069_2185_2325 (_rows : Prices q) : hit1797 q → hit2069 q → hit2185 q → hit2325 q → False :=
  fun h1797 h2069 h2185 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2069 h2069))) (Strict.weak (up2185 h2185))) (Strict.weak (up2325 h2325))) (rowBound138 _rows)) rfl

theorem ban1797_2066_2078 (_rows : Prices q) : hit1797 q → hit2066 q → hit2078 q → False :=
  fun h1797 h2066 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2066 h2066))) (Strict.weak (up2078 h2078))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1797_2066_2077 (_rows : Prices q) : hit1797 q → hit2066 q → hit2077 q → False :=
  fun h1797 h2066 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2066 h2066))) (Strict.weak (up2077 h2077))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2061_2069_2190 (_rows : Prices q) : hit1797 q → hit2061 q → hit2069 q → hit2190 q → False :=
  fun h1797 h2061 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up2061 h2061))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2055 (_rows : Prices q) : hit1797 q → hit2055 q → False :=
  fun h1797 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2055 h2055))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2053_2077 (_rows : Prices q) : hit1797 q → hit2053 q → hit2077 q → False :=
  fun h1797 h2053 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2053 h2053))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2027_2143 (_rows : Prices q) : hit1797 q → hit2027 q → hit2143 q → False :=
  fun h1797 h2027 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2027 h2027))) (Strict.weak (up2143 h2143))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1797_2027_2101 (_rows : Prices q) : hit1797 q → hit2027 q → hit2101 q → False :=
  fun h1797 h2027 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2027 h2027))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_2026_2072_2099 (_rows : Prices q) : hit1797 q → hit2026 q → hit2072 q → hit2099 q → False :=
  fun h1797 h2026 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up2026 h2026))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2025_2186 (_rows : Prices q) : hit1797 q → hit2025 q → hit2186 q → False :=
  fun h1797 h2025 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2025 h2025))) (Strict.weak (up2186 h2186))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2025_2129 (_rows : Prices q) : hit1797 q → hit2025 q → hit2129 q → False :=
  fun h1797 h2025 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2025 h2025))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2021_2101 (_rows : Prices q) : hit1797 q → hit2021 q → hit2101 q → False :=
  fun h1797 h2021 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2021 h2021))) (Strict.weak (up2101 h2101))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2021_2058 (_rows : Prices q) : hit1797 q → hit2021 q → hit2058 q → False :=
  fun h1797 h2021 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up2021 h2021))) (Strict.weak (up2058 h2058))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_2021_2056 (_rows : Prices q) : hit1797 q → hit2021 q → hit2056 q → False :=
  fun h1797 h2021 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up2021 h2021))) (Strict.weak (up2056 h2056))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1797_2018_2037_2188 (_rows : Prices q) : hit1797 q → hit2018 q → hit2037 q → hit2188 q → False :=
  fun h1797 h2018 h2037 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2018 h2018))) (Strict.weak (up2037 h2037))) (Strict.weak (up2188 h2188))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_2016_2077 (_rows : Prices q) : hit1797 q → hit2016 q → hit2077 q → False :=
  fun h1797 h2016 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2016 h2016))) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2015_2131 (_rows : Prices q) : hit1797 q → hit2015 q → hit2131 q → False :=
  fun h1797 h2015 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2015 h2015))) (Strict.weak (up2131 h2131))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_2015_2129 (_rows : Prices q) : hit1797 q → hit2015 q → hit2129 q → False :=
  fun h1797 h2015 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2015 h2015))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2015_2099 (_rows : Prices q) : hit1797 q → hit2015 q → hit2099 q → False :=
  fun h1797 h2015 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2015 h2015))) (Strict.weak (up2099 h2099))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2014_2069_2190 (_rows : Prices q) : hit1797 q → hit2014 q → hit2069 q → hit2190 q → False :=
  fun h1797 h2014 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up2014 h2014))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2013_2229 (_rows : Prices q) : hit1797 q → hit2013 q → hit2229 q → False :=
  fun h1797 h2013 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2013 h2013))) (Strict.weak (up2229 h2229))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_2012_2070 (_rows : Prices q) : hit1797 q → hit2012 q → hit2070 q → False :=
  fun h1797 h2012 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2012 h2012))) (Strict.weak (up2070 h2070))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1797_2009 (_rows : Prices q) : hit1797 q → hit2009 q → False :=
  fun h1797 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up2009 h2009))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_1990_2013_2188 (_rows : Prices q) : hit1797 q → hit1990 q → hit2013 q → hit2188 q → False :=
  fun h1797 h1990 h2013 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2013 h2013))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_1990_2013_2077 (_rows : Prices q) : hit1797 q → hit1990 q → hit2013 q → hit2077 q → False :=
  fun h1797 h1990 h2013 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1990 h1990))) (Strict.weak (up2013 h2013))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_1990_2012_2077 (_rows : Prices q) : hit1797 q → hit1990 q → hit2012 q → hit2077 q → False :=
  fun h1797 h1990 h2012 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1990 h1990))) (Strict.weak (up2012 h2012))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_1984_2028 (_rows : Prices q) : hit1797 q → hit1984 q → hit2028 q → False :=
  fun h1797 h1984 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1797_1984_2013 (_rows : Prices q) : hit1797 q → hit1984 q → hit2013 q → False :=
  fun h1797 h1984 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1984 h1984))) (Strict.weak (up2013 h2013))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1797_1920_2024 (_rows : Prices q) : hit1797 q → hit1920 q → hit2024 q → False :=
  fun h1797 h1920 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1920 h1920))) (Strict.weak (up2024 h2024))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_1920_2014_2148 (_rows : Prices q) : hit1797 q → hit1920 q → hit2014 q → hit2148 q → False :=
  fun h1797 h1920 h2014 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1920 h1920))) (Strict.weak (up2014 h2014))) (Strict.weak (up2148 h2148))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_1920_2010 (_rows : Prices q) : hit1797 q → hit1920 q → hit2010 q → False :=
  fun h1797 h1920 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1920 h1920))) (Strict.weak (up2010 h2010))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_1895_2011_2048_2190 (_rows : Prices q) : hit1797 q → hit1895 q → hit2011 q → hit2048 q → hit2190 q → False :=
  fun h1797 h1895 h2011 h2048 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1895 h1895))) (Strict.weak (up2011 h2011))) (Strict.weak (up2048 h2048))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1797_1892_2011_2044 (_rows : Prices q) : hit1797 q → hit1892 q → hit2011 q → hit2044 q → False :=
  fun h1797 h1892 h2011 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1892 h1892))) (Strict.weak (up2011 h2011))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_1884_2069_2190 (_rows : Prices q) : hit1797 q → hit1884 q → hit2069 q → hit2190 q → False :=
  fun h1797 h1884 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1884 h1884))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_1857_2249 (_rows : Prices q) : hit1797 q → hit1857 q → hit2249 q → False :=
  fun h1797 h1857 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1857 h1857))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_1823_2069_2133 (_rows : Prices q) : hit1797 q → hit1823 q → hit2069 q → hit2133 q → False :=
  fun h1797 h1823 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1823 h1823))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_1823_2069_2102 (_rows : Prices q) : hit1797 q → hit1823 q → hit2069 q → hit2102 q → False :=
  fun h1797 h1823 h2069 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1823 h1823))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2102 h2102))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1797_1810_2069 (_rows : Prices q) : hit1797 q → hit1810 q → hit2069 q → False :=
  fun h1797 h1810 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1810 h1810))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban1796_2296 (_rows : Prices q) : hit1796 q → hit2296 q → False :=
  fun h1796 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1796_2241_2266 (_rows : Prices q) : hit1796 q → hit2241 q → hit2266 q → False :=
  fun h1796 h2241 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2241 h2241))) (Strict.weak (up2266 h2266))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1796_2073_2190 (_rows : Prices q) : hit1796 q → hit2073 q → hit2190 q → False :=
  fun h1796 h2073 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2073 h2073))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1796_2063_2190 (_rows : Prices q) : hit1796 q → hit2063 q → hit2190 q → False :=
  fun h1796 h2063 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1796_1990_2078 (_rows : Prices q) : hit1796 q → hit1990 q → hit2078 q → False :=
  fun h1796 h1990 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1990 h1990))) (Strict.weak (up2078 h2078))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1796_1987_2020 (_rows : Prices q) : hit1796 q → hit1987 q → hit2020 q → False :=
  fun h1796 h1987 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1796_1954_2094_2271 (_rows : Prices q) : hit1796 q → hit1954 q → hit2094 q → hit2271 q → False :=
  fun h1796 h1954 h2094 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1954 h1954))) (Strict.weak (up2094 h2094))) (Strict.weak (up2271 h2271))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1796_n1783 (_rows : Prices q) : hit1796 q → ¬ hit1783 q → False :=
  fun h1796 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1783 h1783)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1796_n1788 (_rows : Prices q) : hit1796 q → ¬ hit1788 q → False :=
  fun h1796 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1788 h1788)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1796_n1806 (_rows : Prices q) : hit1796 q → ¬ hit1806 q → False :=
  fun h1796 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1806 h1806)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1796_n1813 (_rows : Prices q) : hit1796 q → ¬ hit1813 q → False :=
  fun h1796 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1813 h1813)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1796_n1832 (_rows : Prices q) : hit1796 q → ¬ hit1832 q → False :=
  fun h1796 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1832 h1832)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1796_n1835 (_rows : Prices q) : hit1796 q → ¬ hit1835 q → False :=
  fun h1796 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1835 h1835)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1796_n1838 (_rows : Prices q) : hit1796 q → ¬ hit1838 q → False :=
  fun h1796 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1838 h1838)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1796_n1867 (_rows : Prices q) : hit1796 q → ¬ hit1867 q → False :=
  fun h1796 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1867 h1867)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1796_n1874 (_rows : Prices q) : hit1796 q → ¬ hit1874 q → False :=
  fun h1796 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1874 h1874)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1796_n1875 (_rows : Prices q) : hit1796 q → ¬ hit1875 q → False :=
  fun h1796 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1875 h1875)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1796_n1876 (_rows : Prices q) : hit1796 q → ¬ hit1876 q → False :=
  fun h1796 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1876 h1876)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1795_2079_2296 (_rows : Prices q) : hit1795 q → hit2079 q → hit2296 q → False :=
  fun h1795 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1795_2072_2099_2151 (_rows : Prices q) : hit1795 q → hit2072 q → hit2099 q → hit2151 q → False :=
  fun h1795 h2072 h2099 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2151 h2151))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1795_2020_2072_2150_2189 (_rows : Prices q) : hit1795 q → hit2020 q → hit2072 q → hit2150 q → hit2189 q → False :=
  fun h1795 h2020 h2072 h2150 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2020 h2020))) (Strict.weak (up2072 h2072))) (Strict.weak (up2150 h2150))) (Strict.weak (up2189 h2189))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1795_1987_2069_2080 (_rows : Prices q) : hit1795 q → hit1987 q → hit2069 q → hit2080 q → False :=
  fun h1795 h1987 h2069 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1987 h1987))) (Strict.weak (up2069 h2069))) (Strict.weak (up2080 h2080))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1795_1986_2077_2373 (_rows : Prices q) : hit1795 q → hit1986 q → hit2077 q → hit2373 q → False :=
  fun h1795 h1986 h2077 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1986 h1986))) (Strict.weak (up2077 h2077))) (Strict.weak (up2373 h2373))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1795_1892_1984_2023_2190 (_rows : Prices q) : hit1795 q → hit1892 q → hit1984 q → hit2023 q → hit2190 q → False :=
  fun h1795 h1892 h1984 h2023 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1795_1844_2072_2099 (_rows : Prices q) : hit1795 q → hit1844 q → hit2072 q → hit2099 q → False :=
  fun h1795 h1844 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1844 h1844))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1795_1811_2072_2099 (_rows : Prices q) : hit1795 q → hit1811 q → hit2072 q → hit2099 q → False :=
  fun h1795 h1811 h2072 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1811 h1811))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1795_n1789 (_rows : Prices q) : hit1795 q → ¬ hit1789 q → False :=
  fun h1795 h1789 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1789 h1789)) (rowBound139 _rows)) rfl

theorem ban1795_n1841 (_rows : Prices q) : hit1795 q → ¬ hit1841 q → False :=
  fun h1795 h1841 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1841 h1841)) (rowBound133 _rows)) rfl

theorem ban1795_n1880 (_rows : Prices q) : hit1795 q → ¬ hit1880 q → False :=
  fun h1795 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1880 h1880)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1795_n1884 (_rows : Prices q) : hit1795 q → ¬ hit1884 q → False :=
  fun h1795 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1884 h1884)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1795_n1887 (_rows : Prices q) : hit1795 q → ¬ hit1887 q → False :=
  fun h1795 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1887 h1887)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1794_2143 (_rows : Prices q) : hit1794 q → hit2143 q → False :=
  fun h1794 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2143 h2143))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1794_2079_2296 (_rows : Prices q) : hit1794 q → hit2079 q → hit2296 q → False :=
  fun h1794 h2079 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2079 h2079))) (Strict.weak (up2296 h2296))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1794_2074_2146 (_rows : Prices q) : hit1794 q → hit2074 q → hit2146 q → False :=
  fun h1794 h2074 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2074 h2074))) (Strict.weak (up2146 h2146))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1794_1918_2129 (_rows : Prices q) : hit1794 q → hit1918 q → hit2129 q → False :=
  fun h1794 h1918 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1918 h1918))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1794_n1837 (_rows : Prices q) : hit1794 q → ¬ hit1837 q → False :=
  fun h1794 h1837 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1837 h1837)) (rowBound133 _rows)) rfl

theorem ban1794_n1879 (_rows : Prices q) : hit1794 q → ¬ hit1879 q → False :=
  fun h1794 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1879 h1879)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1794_n1883 (_rows : Prices q) : hit1794 q → ¬ hit1883 q → False :=
  fun h1794 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1883 h1883)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1794_n1884 (_rows : Prices q) : hit1794 q → ¬ hit1884 q → False :=
  fun h1794 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1884 h1884)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1793_2063 (_rows : Prices q) : hit1793 q → hit2063 q → False :=
  fun h1793 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2063 h2063))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1793_2062 (_rows : Prices q) : hit1793 q → hit2062 q → False :=
  fun h1793 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2062 h2062))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1793_1990_2079 (_rows : Prices q) : hit1793 q → hit1990 q → hit2079 q → False :=
  fun h1793 h1990 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1990 h1990))) (Strict.weak (up2079 h2079))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1793_1934_1984_2011 (_rows : Prices q) : hit1793 q → hit1934 q → hit1984 q → hit2011 q → False :=
  fun h1793 h1934 h1984 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1934 h1934))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2011 h2011))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1793_1906_1984_2028 (_rows : Prices q) : hit1793 q → hit1906 q → hit1984 q → hit2028 q → False :=
  fun h1793 h1906 h1984 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1906 h1906))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2028 h2028))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1793_1897_1984 (_rows : Prices q) : hit1793 q → hit1897 q → hit1984 q → False :=
  fun h1793 h1897 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1897 h1897))) (Strict.weak (up1984 h1984))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1793_1892_1984_2011 (_rows : Prices q) : hit1793 q → hit1892 q → hit1984 q → hit2011 q → False :=
  fun h1793 h1892 h1984 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (Strict.weak (up1892 h1892))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2011 h2011))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1793_1797_2069 (_rows : Prices q) : hit1793 q → hit1797 q → hit2069 q → False :=
  fun h1793 h1797 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1797 h1797))) (Strict.weak (up2069 h2069))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1793_n1836 (_rows : Prices q) : hit1793 q → ¬ hit1836 q → False :=
  fun h1793 h1836 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1836 h1836)) (rowBound133 _rows)) rfl

theorem ban1793_n1878 (_rows : Prices q) : hit1793 q → ¬ hit1878 q → False :=
  fun h1793 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1878 h1878)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1793_n1882 (_rows : Prices q) : hit1793 q → ¬ hit1882 q → False :=
  fun h1793 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1882 h1882)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1793_n1884 (_rows : Prices q) : hit1793 q → ¬ hit1884 q → False :=
  fun h1793 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1884 h1884)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1792_2291 (_rows : Prices q) : hit1792 q → hit2291 q → False :=
  fun h1792 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2291 h2291))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1792_2069 (_rows : Prices q) : hit1792 q → hit2069 q → False :=
  fun h1792 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2069 h2069))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1792_1985_2026_2074_2133 (_rows : Prices q) : hit1792 q → hit1985 q → hit2026 q → hit2074 q → hit2133 q → False :=
  fun h1792 h1985 h2026 h2074 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1985 h1985))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1792_n1776 (_rows : Prices q) : hit1792 q → ¬ hit1776 q → False :=
  fun h1792 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1776 h1776)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1792_n1777 (_rows : Prices q) : hit1792 q → ¬ hit1777 q → False :=
  fun h1792 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1777 h1777)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1792_n1786 (_rows : Prices q) : hit1792 q → ¬ hit1786 q → False :=
  fun h1792 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1786 h1786)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1792_n1810 (_rows : Prices q) : hit1792 q → ¬ hit1810 q → False :=
  fun h1792 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1810 h1810)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1792_n1827 (_rows : Prices q) : hit1792 q → ¬ hit1827 q → False :=
  fun h1792 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1827 h1827)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1792_n1829 (_rows : Prices q) : hit1792 q → ¬ hit1829 q → False :=
  fun h1792 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1829 h1829)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1792_n1830 (_rows : Prices q) : hit1792 q → ¬ hit1830 q → False :=
  fun h1792 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1830 h1830)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1792_n1864 (_rows : Prices q) : hit1792 q → ¬ hit1864 q → False :=
  fun h1792 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1864 h1864)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1792_n1865 (_rows : Prices q) : hit1792 q → ¬ hit1865 q → False :=
  fun h1792 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1865 h1865)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1792_n1866 (_rows : Prices q) : hit1792 q → ¬ hit1866 q → False :=
  fun h1792 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1866 h1866)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1792_n1867 (_rows : Prices q) : hit1792 q → ¬ hit1867 q → False :=
  fun h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1867 h1867)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1792_n1872 (_rows : Prices q) : hit1792 q → ¬ hit1872 q → False :=
  fun h1792 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1872 h1872)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_2192_2239 (_rows : Prices q) : hit1791 q → hit2192 q → hit2239 q → False :=
  fun h1791 h2192 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2192 h2192))) (Strict.weak (up2239 h2239))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_2098_2129 (_rows : Prices q) : hit1791 q → hit2098 q → hit2129 q → False :=
  fun h1791 h2098 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2098 h2098))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_2094 (_rows : Prices q) : hit1791 q → hit2094 q → False :=
  fun h1791 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2094 h2094))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_2079_2239 (_rows : Prices q) : hit1791 q → hit2079 q → hit2239 q → False :=
  fun h1791 h2079 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2079 h2079))) (Strict.weak (up2239 h2239))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_2077_2098 (_rows : Prices q) : hit1791 q → hit2077 q → hit2098 q → False :=
  fun h1791 h2077 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2077 h2077))) (Strict.weak (up2098 h2098))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_2073_2096_2190 (_rows : Prices q) : hit1791 q → hit2073 q → hit2096 q → hit2190 q → False :=
  fun h1791 h2073 h2096 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2096 h2096))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_2073_2095_2190 (_rows : Prices q) : hit1791 q → hit2073 q → hit2095 q → hit2190 q → False :=
  fun h1791 h2073 h2095 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2095 h2095))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_2073_2077_2097 (_rows : Prices q) : hit1791 q → hit2073 q → hit2077 q → hit2097 q → False :=
  fun h1791 h2073 h2077 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2097 h2097))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_2072_2129 (_rows : Prices q) : hit1791 q → hit2072 q → hit2129 q → False :=
  fun h1791 h2072 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2072 h2072))) (Strict.weak (up2129 h2129))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1791_2072_2099_2190 (_rows : Prices q) : hit1791 q → hit2072 q → hit2099 q → hit2190 q → False :=
  fun h1791 h2072 h2099 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2190 h2190))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1791_2069_2195 (_rows : Prices q) : hit1791 q → hit2069 q → hit2195 q → False :=
  fun h1791 h2069 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2069 h2069))) (Strict.weak (up2195 h2195))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1791_2069_2132 (_rows : Prices q) : hit1791 q → hit2069 q → hit2132 q → False :=
  fun h1791 h2069 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2069 h2069))) (Strict.weak (up2132 h2132))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_2065_2188 (_rows : Prices q) : hit1791 q → hit2065 q → hit2188 q → False :=
  fun h1791 h2065 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2065 h2065))) (Strict.weak (up2188 h2188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_2064_2145 (_rows : Prices q) : hit1791 q → hit2064 q → hit2145 q → False :=
  fun h1791 h2064 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2064 h2064))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_2063_2195 (_rows : Prices q) : hit1791 q → hit2063 q → hit2195 q → False :=
  fun h1791 h2063 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2063 h2063))) (Strict.weak (up2195 h2195))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_2062_2097 (_rows : Prices q) : hit1791 q → hit2062 q → hit2097 q → False :=
  fun h1791 h2062 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2062 h2062))) (Strict.weak (up2097 h2097))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_2023_2189_2239 (_rows : Prices q) : hit1791 q → hit2023 q → hit2189 q → hit2239 q → False :=
  fun h1791 h2023 h2189 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2023 h2023))) (Strict.weak (up2189 h2189))) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_2020_2338 (_rows : Prices q) : hit1791 q → hit2020 q → hit2338 q → False :=
  fun h1791 h2020 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2020 h2020))) (Strict.weak (up2338 h2338))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1791_2020_2097 (_rows : Prices q) : hit1791 q → hit2020 q → hit2097 q → False :=
  fun h1791 h2020 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2020 h2020))) (Strict.weak (up2097 h2097))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_2020_2073_2145 (_rows : Prices q) : hit1791 q → hit2020 q → hit2073 q → hit2145 q → False :=
  fun h1791 h2020 h2073 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2020 h2020))) (Strict.weak (up2073 h2073))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1791_2020_2066_2145 (_rows : Prices q) : hit1791 q → hit2020 q → hit2066 q → hit2145 q → False :=
  fun h1791 h2020 h2066 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2020 h2020))) (Strict.weak (up2066 h2066))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1791_2013_2189_2239 (_rows : Prices q) : hit1791 q → hit2013 q → hit2189 q → hit2239 q → False :=
  fun h1791 h2013 h2189 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2013 h2013))) (Strict.weak (up2189 h2189))) (Strict.weak (up2239 h2239))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_2009_2145_2239 (_rows : Prices q) : hit1791 q → hit2009 q → hit2145 q → hit2239 q → False :=
  fun h1791 h2009 h2145 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2009 h2009))) (Strict.weak (up2145 h2145))) (Strict.weak (up2239 h2239))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_2009_2072_2145 (_rows : Prices q) : hit1791 q → hit2009 q → hit2072 q → hit2145 q → False :=
  fun h1791 h2009 h2072 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2009 h2009))) (Strict.weak (up2072 h2072))) (Strict.weak (up2145 h2145))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1791_2007_2077 (_rows : Prices q) : hit1791 q → hit2007 q → hit2077 q → False :=
  fun h1791 h2007 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2007 h2007))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_2006_2077 (_rows : Prices q) : hit1791 q → hit2006 q → hit2077 q → False :=
  fun h1791 h2006 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2006 h2006))) (Strict.weak (up2077 h2077))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_2003_2011 (_rows : Prices q) : hit1791 q → hit2003 q → hit2011 q → False :=
  fun h1791 h2003 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2003 h2003))) (Strict.weak (up2011 h2011))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_2002_2020 (_rows : Prices q) : hit1791 q → hit2002 q → hit2020 q → False :=
  fun h1791 h2002 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2002 h2002))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_2002_2009 (_rows : Prices q) : hit1791 q → hit2002 q → hit2009 q → False :=
  fun h1791 h2002 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2002 h2002))) (Strict.weak (up2009 h2009))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_2001_2069 (_rows : Prices q) : hit1791 q → hit2001 q → hit2069 q → False :=
  fun h1791 h2001 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2001 h2001))) (Strict.weak (up2069 h2069))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_2001_2020 (_rows : Prices q) : hit1791 q → hit2001 q → hit2020 q → False :=
  fun h1791 h2001 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2001 h2001))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1999 (_rows : Prices q) : hit1791 q → hit1999 q → False :=
  fun h1791 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1999 h1999))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1990_2077 (_rows : Prices q) : hit1791 q → hit1990 q → hit2077 q → False :=
  fun h1791 h1990 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1990 h1990))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1985_2021 (_rows : Prices q) : hit1791 q → hit1985 q → hit2021 q → False :=
  fun h1791 h1985 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1985 h1985))) (Strict.weak (up2021 h2021))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1975_2252 (_rows : Prices q) : hit1791 q → hit1975 q → hit2252 q → False :=
  fun h1791 h1975 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1975 h1975))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1938_2077 (_rows : Prices q) : hit1791 q → hit1938 q → hit2077 q → False :=
  fun h1791 h1938 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1938 h1938))) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1934_1987_2020 (_rows : Prices q) : hit1791 q → hit1934 q → hit1987 q → hit2020 q → False :=
  fun h1791 h1934 h1987 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1791_1923_1987_2020 (_rows : Prices q) : hit1791 q → hit1923 q → hit1987 q → hit2020 q → False :=
  fun h1791 h1923 h1987 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1923 h1923))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1791_1918_2143 (_rows : Prices q) : hit1791 q → hit1918 q → hit2143 q → False :=
  fun h1791 h1918 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1918 h1918))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1918_2027_2196_2229 (_rows : Prices q) : hit1791 q → hit1918 q → hit2027 q → hit2196 q → hit2229 q → False :=
  fun h1791 h1918 h2027 h2196 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1918 h1918))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1917_1965_2026_2077 (_rows : Prices q) : hit1791 q → hit1917 q → hit1965 q → hit2026 q → hit2077 q → False :=
  fun h1791 h1917 h1965 h2026 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1965 h1965))) (Strict.weak (up2026 h2026))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1791_1916_2131 (_rows : Prices q) : hit1791 q → hit1916 q → hit2131 q → False :=
  fun h1791 h1916 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1916 h1916))) (Strict.weak (up2131 h2131))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1916_2129 (_rows : Prices q) : hit1791 q → hit1916 q → hit2129 q → False :=
  fun h1791 h1916 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1916 h1916))) (Strict.weak (up2129 h2129))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1916_2009_2145 (_rows : Prices q) : hit1791 q → hit1916 q → hit2009 q → hit2145 q → False :=
  fun h1791 h1916 h2009 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1916 h1916))) (Strict.weak (up2009 h2009))) (Strict.weak (up2145 h2145))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1910_2077 (_rows : Prices q) : hit1791 q → hit1910 q → hit2077 q → False :=
  fun h1791 h1910 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1910 h1910))) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1905_2020 (_rows : Prices q) : hit1791 q → hit1905 q → hit2020 q → False :=
  fun h1791 h1905 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1905 h1905))) (Strict.weak (up2020 h2020))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1903_2095_2100 (_rows : Prices q) : hit1791 q → hit1903 q → hit2095 q → hit2100 q → False :=
  fun h1791 h1903 h2095 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1903 h1903))) (Strict.weak (up2095 h2095))) (Strict.weak (up2100 h2100))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_1899_2069 (_rows : Prices q) : hit1791 q → hit1899 q → hit2069 q → False :=
  fun h1791 h1899 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1899 h1899))) (Strict.weak (up2069 h2069))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1898_2070 (_rows : Prices q) : hit1791 q → hit1898 q → hit2070 q → False :=
  fun h1791 h1898 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1898 h1898))) (Strict.weak (up2070 h2070))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1896_1966_2020_2190 (_rows : Prices q) : hit1791 q → hit1896 q → hit1966 q → hit2020 q → hit2190 q → False :=
  fun h1791 h1896 h1966 h2020 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1896 h1896))) (Strict.weak (up1966 h1966))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_1895_2131 (_rows : Prices q) : hit1791 q → hit1895 q → hit2131 q → False :=
  fun h1791 h1895 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1895 h1895))) (Strict.weak (up2131 h2131))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1895_2020_2145 (_rows : Prices q) : hit1791 q → hit1895 q → hit2020 q → hit2145 q → False :=
  fun h1791 h1895 h2020 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1895 h1895))) (Strict.weak (up2020 h2020))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1893_1965_2026_2077 (_rows : Prices q) : hit1791 q → hit1893 q → hit1965 q → hit2026 q → hit2077 q → False :=
  fun h1791 h1893 h1965 h2026 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1893 h1893))) (Strict.weak (up1965 h1965))) (Strict.weak (up2026 h2026))) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1890_2331 (_rows : Prices q) : hit1791 q → hit1890 q → hit2331 q → False :=
  fun h1791 h1890 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1890 h1890))) (Strict.weak (up2331 h2331))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1890_2324 (_rows : Prices q) : hit1791 q → hit1890 q → hit2324 q → False :=
  fun h1791 h1890 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1890 h1890))) (Strict.weak (up2324 h2324))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1890_2319 (_rows : Prices q) : hit1791 q → hit1890 q → hit2319 q → False :=
  fun h1791 h1890 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1890 h1890))) (Strict.weak (up2319 h2319))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1890_1957_1986_2020 (_rows : Prices q) : hit1791 q → hit1890 q → hit1957 q → hit1986 q → hit2020 q → False :=
  fun h1791 h1890 h1957 h1986 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1890 h1890))) (Strict.weak (up1957 h1957))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_1889_2229_2254 (_rows : Prices q) : hit1791 q → hit1889 q → hit2229 q → hit2254 q → False :=
  fun h1791 h1889 h2229 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1889 h1889))) (Strict.weak (up2229 h2229))) (Strict.weak (up2254 h2254))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1887_1969_1988_2020_2077 (_rows : Prices q) : hit1791 q → hit1887 q → hit1969 q → hit1988 q → hit2020 q → hit2077 q → False :=
  fun h1791 h1887 h1969 h1988 h2020 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1887 h1887))) (Strict.weak (up1969 h1969))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1871_2021_2229 (_rows : Prices q) : hit1791 q → hit1871 q → hit2021 q → hit2229 q → False :=
  fun h1791 h1871 h2021 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1871 h1871))) (Strict.weak (up2021 h2021))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1870_1988_2020 (_rows : Prices q) : hit1791 q → hit1870 q → hit1988 q → hit2020 q → False :=
  fun h1791 h1870 h1988 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1868_1988_2020 (_rows : Prices q) : hit1791 q → hit1868 q → hit1988 q → hit2020 q → False :=
  fun h1791 h1868 h1988 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1868 h1868))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1868_1892_2069_2190 (_rows : Prices q) : hit1791 q → hit1868 q → hit1892 q → hit2069 q → hit2190 q → False :=
  fun h1791 h1868 h1892 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1868 h1868))) (Strict.weak (up1892 h1892))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1867_1987_2020 (_rows : Prices q) : hit1791 q → hit1867 q → hit1987 q → hit2020 q → False :=
  fun h1791 h1867 h1987 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1867 h1867))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1867_1986_2020 (_rows : Prices q) : hit1791 q → hit1867 q → hit1986 q → hit2020 q → False :=
  fun h1791 h1867 h1986 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1865_2069 (_rows : Prices q) : hit1791 q → hit1865 q → hit2069 q → False :=
  fun h1791 h1865 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1865 h1865))) (Strict.weak (up2069 h2069))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1844_1988_2020 (_rows : Prices q) : hit1791 q → hit1844 q → hit1988 q → hit2020 q → False :=
  fun h1791 h1844 h1988 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1844 h1844))) (Strict.weak (up1988 h1988))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1831_2069_2133 (_rows : Prices q) : hit1791 q → hit1831 q → hit2069 q → hit2133 q → False :=
  fun h1791 h1831 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1831 h1831))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1791_1830_2064_2190 (_rows : Prices q) : hit1791 q → hit1830 q → hit2064 q → hit2190 q → False :=
  fun h1791 h1830 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1830 h1830))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1823_1985_2069_2077 (_rows : Prices q) : hit1791 q → hit1823 q → hit1985 q → hit2069 q → hit2077 q → False :=
  fun h1791 h1823 h1985 h2069 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1823 h1823))) (Strict.weak (up1985 h1985))) (Strict.weak (up2069 h2069))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1823_1892_2064_2190 (_rows : Prices q) : hit1791 q → hit1823 q → hit1892 q → hit2064 q → hit2190 q → False :=
  fun h1791 h1823 h1892 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1823 h1823))) (Strict.weak (up1892 h1892))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1821_2069_2133 (_rows : Prices q) : hit1791 q → hit1821 q → hit2069 q → hit2133 q → False :=
  fun h1791 h1821 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1821 h1821))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1791_1800_1985_2069_2077 (_rows : Prices q) : hit1791 q → hit1800 q → hit1985 q → hit2069 q → hit2077 q → False :=
  fun h1791 h1800 h1985 h2069 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1800 h1800))) (Strict.weak (up1985 h1985))) (Strict.weak (up2069 h2069))) (Strict.weak (up2077 h2077))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1791_1800_1906_2069_2146 (_rows : Prices q) : hit1791 q → hit1800 q → hit1906 q → hit2069 q → hit2146 q → False :=
  fun h1791 h1800 h1906 h2069 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1800 h1800))) (Strict.weak (up1906 h1906))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2146 h2146))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1791_1798_2069_2133 (_rows : Prices q) : hit1791 q → hit1798 q → hit2069 q → hit2133 q → False :=
  fun h1791 h1798 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1798 h1798))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1790_2254 (_rows : Prices q) : hit1790 q → hit2254 q → False :=
  fun h1790 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2254 h2254))) (rowBound169 _rows)) (rowBound131 _rows)) rfl

theorem ban1790_2252 (_rows : Prices q) : hit1790 q → hit2252 q → False :=
  fun h1790 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2252 h2252))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1790_2186 (_rows : Prices q) : hit1790 q → hit2186 q → False :=
  fun h1790 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2186 h2186))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1790_2129 (_rows : Prices q) : hit1790 q → hit2129 q → False :=
  fun h1790 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1790_2094_2373 (_rows : Prices q) : hit1790 q → hit2094 q → hit2373 q → False :=
  fun h1790 h2094 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2094 h2094))) (Strict.weak (up2373 h2373))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1790_2077 (_rows : Prices q) : hit1790 q → hit2077 q → False :=
  fun h1790 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2077 h2077))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1790_2073_2081_2190 (_rows : Prices q) : hit1790 q → hit2073 q → hit2081 q → hit2190 q → False :=
  fun h1790 h2073 h2081 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2081 h2081))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1790_2073_2079_2133 (_rows : Prices q) : hit1790 q → hit2073 q → hit2079 q → hit2133 q → False :=
  fun h1790 h2073 h2079 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2079 h2079))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1790_2072_2099_2190 (_rows : Prices q) : hit1790 q → hit2072 q → hit2099 q → hit2190 q → False :=
  fun h1790 h2072 h2099 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1790_2069_2190 (_rows : Prices q) : hit1790 q → hit2069 q → hit2190 q → False :=
  fun h1790 h2069 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2069 h2069))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1790_2069_2133 (_rows : Prices q) : hit1790 q → hit2069 q → hit2133 q → False :=
  fun h1790 h2069 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2069 h2069))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1790_2064_2190 (_rows : Prices q) : hit1790 q → hit2064 q → hit2190 q → False :=
  fun h1790 h2064 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2064 h2064))) (Strict.weak (up2190 h2190))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1790_2064_2082 (_rows : Prices q) : hit1790 q → hit2064 q → hit2082 q → False :=
  fun h1790 h2064 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2064 h2064))) (Strict.weak (up2082 h2082))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1790_2030_2195 (_rows : Prices q) : hit1790 q → hit2030 q → hit2195 q → False :=
  fun h1790 h2030 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2030 h2030))) (Strict.weak (up2195 h2195))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1790_2020_2132 (_rows : Prices q) : hit1790 q → hit2020 q → hit2132 q → False :=
  fun h1790 h2020 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2020 h2020))) (Strict.weak (up2132 h2132))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1790_2020_2112 (_rows : Prices q) : hit1790 q → hit2020 q → hit2112 q → False :=
  fun h1790 h2020 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2020 h2020))) (Strict.weak (up2112 h2112))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1790_2020_2074_2190 (_rows : Prices q) : hit1790 q → hit2020 q → hit2074 q → hit2190 q → False :=
  fun h1790 h2020 h2074 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2020 h2020))) (Strict.weak (up2074 h2074))) (Strict.weak (up2190 h2190))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1790_2020_2074_2146 (_rows : Prices q) : hit1790 q → hit2020 q → hit2074 q → hit2146 q → False :=
  fun h1790 h2020 h2074 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2020 h2020))) (Strict.weak (up2074 h2074))) (Strict.weak (up2146 h2146))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1790_2011_2131 (_rows : Prices q) : hit1790 q → hit2011 q → hit2131 q → False :=
  fun h1790 h2011 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2011 h2011))) (Strict.weak (up2131 h2131))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1790_2009_2189 (_rows : Prices q) : hit1790 q → hit2009 q → hit2189 q → False :=
  fun h1790 h2009 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2009 h2009))) (Strict.weak (up2189 h2189))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1790_2006_2074_2079_2108 (_rows : Prices q) : hit1790 q → hit2006 q → hit2074 q → hit2079 q → hit2108 q → False :=
  fun h1790 h2006 h2074 h2079 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1790 h1790))) (Strict.weak (up2006 h2006))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2079 h2079))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1790_1921_2009_2134 (_rows : Prices q) : hit1790 q → hit1921 q → hit2009 q → hit2134 q → False :=
  fun h1790 h1921 h2009 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1921 h1921))) (Strict.weak (up2009 h2009))) (Strict.weak (up2134 h2134))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1790_1914_2134 (_rows : Prices q) : hit1790 q → hit1914 q → hit2134 q → False :=
  fun h1790 h1914 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1914 h1914))) (Strict.weak (up2134 h2134))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1790_1906_1987_2020_2154 (_rows : Prices q) : hit1790 q → hit1906 q → hit1987 q → hit2020 q → hit2154 q → False :=
  fun h1790 h1906 h1987 h2020 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1906 h1906))) (Strict.weak (up1987 h1987))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2154 h2154))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1790_1903_2191 (_rows : Prices q) : hit1790 q → hit1903 q → hit2191 q → False :=
  fun h1790 h1903 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1903 h1903))) (Strict.weak (up2191 h2191))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1789_2252 (_rows : Prices q) : hit1789 q → hit2252 q → False :=
  fun h1789 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2252 h2252))) (rowBound168 _rows)) (rowBound131 _rows)) rfl

theorem ban1789_2205 (_rows : Prices q) : hit1789 q → hit2205 q → False :=
  fun h1789 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2205 h2205))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2186_2296 (_rows : Prices q) : hit1789 q → hit2186 q → hit2296 q → False :=
  fun h1789 h2186 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2186 h2186))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1789_2131_2207 (_rows : Prices q) : hit1789 q → hit2131 q → hit2207 q → False :=
  fun h1789 h2131 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2131 h2131))) (Strict.weak (up2207 h2207))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2129_2296 (_rows : Prices q) : hit1789 q → hit2129 q → hit2296 q → False :=
  fun h1789 h2129 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2129 h2129))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2129_2173 (_rows : Prices q) : hit1789 q → hit2129 q → hit2173 q → False :=
  fun h1789 h2129 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2129 h2129))) (Strict.weak (up2173 h2173))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2099_2304 (_rows : Prices q) : hit1789 q → hit2099 q → hit2304 q → False :=
  fun h1789 h2099 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2099 h2099))) (Strict.weak (up2304 h2304))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2099_2254 (_rows : Prices q) : hit1789 q → hit2099 q → hit2254 q → False :=
  fun h1789 h2099 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2099 h2099))) (Strict.weak (up2254 h2254))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2099_2216 (_rows : Prices q) : hit1789 q → hit2099 q → hit2216 q → False :=
  fun h1789 h2099 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2099 h2099))) (Strict.weak (up2216 h2216))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2099_2173 (_rows : Prices q) : hit1789 q → hit2099 q → hit2173 q → False :=
  fun h1789 h2099 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2099 h2099))) (Strict.weak (up2173 h2173))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2081_2229 (_rows : Prices q) : hit1789 q → hit2081 q → hit2229 q → False :=
  fun h1789 h2081 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2081 h2081))) (Strict.weak (up2229 h2229))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2077_2296 (_rows : Prices q) : hit1789 q → hit2077 q → hit2296 q → False :=
  fun h1789 h2077 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2077 h2077))) (Strict.weak (up2296 h2296))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2077_2228_2239 (_rows : Prices q) : hit1789 q → hit2077 q → hit2228 q → hit2239 q → False :=
  fun h1789 h2077 h2228 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2228 h2228))) (Strict.weak (up2239 h2239))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2075_2129_2214 (_rows : Prices q) : hit1789 q → hit2075 q → hit2129 q → hit2214 q → False :=
  fun h1789 h2075 h2129 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2075 h2075))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2214 h2214))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2075_2077_2145 (_rows : Prices q) : hit1789 q → hit2075 q → hit2077 q → hit2145 q → False :=
  fun h1789 h2075 h2077 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2075 h2075))) (Strict.weak (up2077 h2077))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1789_2074_2129 (_rows : Prices q) : hit1789 q → hit2074 q → hit2129 q → False :=
  fun h1789 h2074 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2074 h2074))) (Strict.weak (up2129 h2129))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1789_2074_2094_2190 (_rows : Prices q) : hit1789 q → hit2074 q → hit2094 q → hit2190 q → False :=
  fun h1789 h2074 h2094 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2094 h2094))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1789_2073_2133_2216 (_rows : Prices q) : hit1789 q → hit2073 q → hit2133 q → hit2216 q → False :=
  fun h1789 h2073 h2133 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (Strict.weak (up2216 h2216))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1789_2073_2133_2173 (_rows : Prices q) : hit1789 q → hit2073 q → hit2133 q → hit2173 q → False :=
  fun h1789 h2073 h2133 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2173 h2173))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1789_2073_2108_2162 (_rows : Prices q) : hit1789 q → hit2073 q → hit2108 q → hit2162 q → False :=
  fun h1789 h2073 h2108 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2073 h2073))) (Strict.weak (up2108 h2108))) (Strict.weak (up2162 h2162))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2073_2077_2190_2227 (_rows : Prices q) : hit1789 q → hit2073 q → hit2077 q → hit2190 q → hit2227 q → False :=
  fun h1789 h2073 h2077 h2190 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2227 h2227))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1789_2073_2077_2171_2190 (_rows : Prices q) : hit1789 q → hit2073 q → hit2077 q → hit2171 q → hit2190 q → False :=
  fun h1789 h2073 h2077 h2171 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2171 h2171))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1789_2073_2077_2151 (_rows : Prices q) : hit1789 q → hit2073 q → hit2077 q → hit2151 q → False :=
  fun h1789 h2073 h2077 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2151 h2151))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1789_2073_2077_2145 (_rows : Prices q) : hit1789 q → hit2073 q → hit2077 q → hit2145 q → False :=
  fun h1789 h2073 h2077 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1789_2073_2077_2120 (_rows : Prices q) : hit1789 q → hit2073 q → hit2077 q → hit2120 q → False :=
  fun h1789 h2073 h2077 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2120 h2120))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2073_2077_2108_2227 (_rows : Prices q) : hit1789 q → hit2073 q → hit2077 q → hit2108 q → hit2227 q → False :=
  fun h1789 h2073 h2077 h2108 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2227 h2227))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2073_2077_2107 (_rows : Prices q) : hit1789 q → hit2073 q → hit2077 q → hit2107 q → False :=
  fun h1789 h2073 h2077 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2073 h2073))) (Strict.weak (up2077 h2077))) (Strict.weak (up2107 h2107))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2072_2190_2206 (_rows : Prices q) : hit1789 q → hit2072 q → hit2190 q → hit2206 q → False :=
  fun h1789 h2072 h2190 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2072 h2072))) (Strict.weak (up2190 h2190))) (Strict.weak (up2206 h2206))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1789_2072_2146_2221 (_rows : Prices q) : hit1789 q → hit2072 q → hit2146 q → hit2221 q → False :=
  fun h1789 h2072 h2146 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2072 h2072))) (Strict.weak (up2146 h2146))) (Strict.weak (up2221 h2221))) (rowBound139 _rows)) rfl

theorem ban1789_2072_2108_2167 (_rows : Prices q) : hit1789 q → hit2072 q → hit2108 q → hit2167 q → False :=
  fun h1789 h2072 h2108 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (Strict.weak (up2167 h2167))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1789_2072_2103_2129 (_rows : Prices q) : hit1789 q → hit2072 q → hit2103 q → hit2129 q → False :=
  fun h1789 h2072 h2103 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2072 h2072))) (Strict.weak (up2103 h2103))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1789_2072_2099_2214 (_rows : Prices q) : hit1789 q → hit2072 q → hit2099 q → hit2214 q → False :=
  fun h1789 h2072 h2099 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2072 h2072))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2214 h2214))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Landing.La24311AT
