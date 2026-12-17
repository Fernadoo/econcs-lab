import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2010_n1676 (_rows : Prices q) : hit2010 q → ¬ hit1676 q → False :=
  fun h2010 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1676 h1676)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2010_n1694 (_rows : Prices q) : hit2010 q → ¬ hit1694 q → False :=
  fun h2010 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1694 h1694)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_n1703 (_rows : Prices q) : hit2010 q → ¬ hit1703 q → False :=
  fun h2010 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1703 h1703)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_n1793 (_rows : Prices q) : hit2010 q → ¬ hit1793 q → False :=
  fun h2010 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1793 h1793)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n1795 (_rows : Prices q) : hit2010 q → ¬ hit1795 q → False :=
  fun h2010 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down1795 h1795)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n1802 (_rows : Prices q) : hit2010 q → ¬ hit1802 q → False :=
  fun h2010 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1802 h1802)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n1915 (_rows : Prices q) : hit2010 q → ¬ hit1915 q → False :=
  fun h2010 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (down1915 h1915)) (down1915 h1915)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2010_n1974 (_rows : Prices q) : hit2010 q → ¬ hit1974 q → False :=
  fun h2010 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down1974 h1974)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2010_n2011 (_rows : Prices q) : hit2010 q → ¬ hit2011 q → False :=
  fun h2010 h2011 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2011 h2011)) (rowBound111 _rows)) rfl

theorem ban2010_n2012 (_rows : Prices q) : hit2010 q → ¬ hit2012 q → False :=
  fun h2010 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2012 h2012)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n2013 (_rows : Prices q) : hit2010 q → ¬ hit2013 q → False :=
  fun h2010 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2013 h2013)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n2014 (_rows : Prices q) : hit2010 q → ¬ hit2014 q → False :=
  fun h2010 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2014 h2014)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n2015 (_rows : Prices q) : hit2010 q → ¬ hit2015 q → False :=
  fun h2010 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2015 h2015)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n2016 (_rows : Prices q) : hit2010 q → ¬ hit2016 q → False :=
  fun h2010 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2016 h2016)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n2017 (_rows : Prices q) : hit2010 q → ¬ hit2017 q → False :=
  fun h2010 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2017 h2017)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n2018 (_rows : Prices q) : hit2010 q → ¬ hit2018 q → False :=
  fun h2010 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2018 h2018)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2010_n2021 (_rows : Prices q) : hit2010 q → ¬ hit2021 q → False :=
  fun h2010 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2021 h2021)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_n2023 (_rows : Prices q) : hit2010 q → ¬ hit2023 q → False :=
  fun h2010 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2023 h2023)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_n2024 (_rows : Prices q) : hit2010 q → ¬ hit2024 q → False :=
  fun h2010 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2024 h2024)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_n2025 (_rows : Prices q) : hit2010 q → ¬ hit2025 q → False :=
  fun h2010 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2025 h2025)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_n2026 (_rows : Prices q) : hit2010 q → ¬ hit2026 q → False :=
  fun h2010 h2026 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2026 h2026)) (rowBound113 _rows)) rfl

theorem ban2010_n2027 (_rows : Prices q) : hit2010 q → ¬ hit2027 q → False :=
  fun h2010 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2027 h2027)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban2010_n2028 (_rows : Prices q) : hit2010 q → ¬ hit2028 q → False :=
  fun h2010 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2028 h2028)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban2010_n2029 (_rows : Prices q) : hit2010 q → ¬ hit2029 q → False :=
  fun h2010 h2029 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2029 h2029)) (rowBound139 _rows)) rfl

theorem ban2010_n2030 (_rows : Prices q) : hit2010 q → ¬ hit2030 q → False :=
  fun h2010 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (down2030 h2030)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2010_n2095 (_rows : Prices q) : hit2010 q → ¬ hit2095 q → False :=
  fun h2010 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2095 h2095)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban2010_n2097 (_rows : Prices q) : hit2010 q → ¬ hit2097 q → False :=
  fun h2010 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (down2097 h2097)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2009_2154 (_rows : Prices q) : hit2009 q → hit2154 q → False :=
  fun h2009 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2154 h2154))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban2009_2061_2127_2138 (_rows : Prices q) : hit2009 q → hit2061 q → hit2127 q → hit2138 q → False :=
  fun h2009 h2061 h2127 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2061 h2061))) (Strict.weak (up2127 h2127))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2009_2061_2120_2142 (_rows : Prices q) : hit2009 q → hit2061 q → hit2120 q → hit2142 q → False :=
  fun h2009 h2061 h2120 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2009_2050 (_rows : Prices q) : hit2009 q → hit2050 q → False :=
  fun h2009 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2050 h2050))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2007_2055 (_rows : Prices q) : hit2007 q → hit2055 q → False :=
  fun h2007 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2055 h2055))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2007_2050 (_rows : Prices q) : hit2007 q → hit2050 q → False :=
  fun h2007 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (Strict.weak (up2007 h2007))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2006_2061_2129 (_rows : Prices q) : hit2006 q → hit2061 q → hit2129 q → False :=
  fun h2006 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2061_2138 (_rows : Prices q) : hit2005 q → hit2061 q → hit2138 q → False :=
  fun h2005 h2061 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2005_2041_2138 (_rows : Prices q) : hit2005 q → hit2041 q → hit2138 q → False :=
  fun h2005 h2041 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2041 h2041))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2003_n1896 (_rows : Prices q) : hit2003 q → ¬ hit1896 q → False :=
  fun h2003 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1896 h1896)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2002_n1996 (_rows : Prices q) : hit2002 q → ¬ hit1996 q → False :=
  fun h2002 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (down1996 h1996)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2002_n2012 (_rows : Prices q) : hit2002 q → ¬ hit2012 q → False :=
  fun h2002 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (down2012 h2012)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2002_n2065 (_rows : Prices q) : hit2002 q → ¬ hit2065 q → False :=
  fun h2002 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (down2065 h2065)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1999_n2006 (_rows : Prices q) : hit1999 q → ¬ hit2006 q → False :=
  fun h1999 h2006 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2006 h2006)) (rowBound118 _rows)) rfl

theorem ban1999_n2036 (_rows : Prices q) : hit1999 q → ¬ hit2036 q → False :=
  fun h1999 h2036 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2036 h2036)) (rowBound114 _rows)) rfl

theorem ban1997_n2004 (_rows : Prices q) : hit1997 q → ¬ hit2004 q → False :=
  fun h1997 h2004 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2004 h2004)) (rowBound118 _rows)) rfl

theorem ban1997_n2017 (_rows : Prices q) : hit1997 q → ¬ hit2017 q → False :=
  fun h1997 h2017 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down2017 h2017)) (rowBound114 _rows)) rfl

theorem ban1996_n2003 (_rows : Prices q) : hit1996 q → ¬ hit2003 q → False :=
  fun h1996 h2003 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2003 h2003)) (rowBound118 _rows)) rfl

theorem ban1996_n2012 (_rows : Prices q) : hit1996 q → ¬ hit2012 q → False :=
  fun h1996 h2012 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (down2012 h2012)) (rowBound114 _rows)) rfl

theorem ban1995_2150 (_rows : Prices q) : hit1995 q → hit2150 q → False :=
  fun h1995 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2150 h2150))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1995_2061_2149 (_rows : Prices q) : hit1995 q → hit2061 q → hit2149 q → False :=
  fun h1995 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1995_2052_2149 (_rows : Prices q) : hit1995 q → hit2052 q → hit2149 q → False :=
  fun h1995 h2052 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up2052 h2052))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1995_2036_2149 (_rows : Prices q) : hit1995 q → hit2036 q → hit2149 q → False :=
  fun h1995 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1995_2027_2046_2149 (_rows : Prices q) : hit1995 q → hit2027 q → hit2046 q → hit2149 q → False :=
  fun h1995 h2027 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2027 h2027))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1995_2027_2040_2149 (_rows : Prices q) : hit1995 q → hit2027 q → hit2040 q → hit2149 q → False :=
  fun h1995 h2027 h2040 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2027 h2027))) (Strict.weak (up2040 h2040))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1995_2023_2149 (_rows : Prices q) : hit1995 q → hit2023 q → hit2149 q → False :=
  fun h1995 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1995_2021_2149 (_rows : Prices q) : hit1995 q → hit2021 q → hit2149 q → False :=
  fun h1995 h2021 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2021 h2021))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1995_2017_2149 (_rows : Prices q) : hit1995 q → hit2017 q → hit2149 q → False :=
  fun h1995 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban1995_2013_2149 (_rows : Prices q) : hit1995 q → hit2013 q → hit2149 q → False :=
  fun h1995 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1994_2150 (_rows : Prices q) : hit1994 q → hit2150 q → False :=
  fun h1994 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1994_2061_2149 (_rows : Prices q) : hit1994 q → hit2061 q → hit2149 q → False :=
  fun h1994 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem ban1994_2046_2127 (_rows : Prices q) : hit1994 q → hit2046 q → hit2127 q → False :=
  fun h1994 h2046 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2046 h2046))) (Strict.weak (up2127 h2127))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1994_2045_2149 (_rows : Prices q) : hit1994 q → hit2045 q → hit2149 q → False :=
  fun h1994 h2045 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2045 h2045))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1994_2036_2149 (_rows : Prices q) : hit1994 q → hit2036 q → hit2149 q → False :=
  fun h1994 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1994_2027_2149 (_rows : Prices q) : hit1994 q → hit2027 q → hit2149 q → False :=
  fun h1994 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1994_2023_2149 (_rows : Prices q) : hit1994 q → hit2023 q → hit2149 q → False :=
  fun h1994 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1994_2017_2149 (_rows : Prices q) : hit1994 q → hit2017 q → hit2149 q → False :=
  fun h1994 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1994_2016_2149 (_rows : Prices q) : hit1994 q → hit2016 q → hit2149 q → False :=
  fun h1994 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1994_2013_2149 (_rows : Prices q) : hit1994 q → hit2013 q → hit2149 q → False :=
  fun h1994 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban1992_2150 (_rows : Prices q) : hit1992 q → hit2150 q → False :=
  fun h1992 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2150 h2150))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban1992_2061 (_rows : Prices q) : hit1992 q → hit2061 q → False :=
  fun h1992 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2061 h2061))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1992_2056 (_rows : Prices q) : hit1992 q → hit2056 q → False :=
  fun h1992 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2056 h2056))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1992_2052 (_rows : Prices q) : hit1992 q → hit2052 q → False :=
  fun h1992 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up2052 h2052))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1992_2036 (_rows : Prices q) : hit1992 q → hit2036 q → False :=
  fun h1992 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2036 h2036))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1992_2023 (_rows : Prices q) : hit1992 q → hit2023 q → False :=
  fun h1992 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2023 h2023))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1992_2022_2039 (_rows : Prices q) : hit1992 q → hit2022 q → hit2039 q → False :=
  fun h1992 h2022 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2039 h2039))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1992_2017 (_rows : Prices q) : hit1992 q → hit2017 q → False :=
  fun h1992 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2017 h2017))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1992_n1317 (_rows : Prices q) : hit1992 q → ¬ hit1317 q → False :=
  fun h1992 h1317 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1317 h1317)) (rowBound120 _rows)) rfl

theorem ban1991_2149 (_rows : Prices q) : hit1991 q → hit2149 q → False :=
  fun h1991 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1991_n1314 (_rows : Prices q) : hit1991 q → ¬ hit1314 q → False :=
  fun h1991 h1314 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1314 h1314)) (rowBound120 _rows)) rfl

theorem ban1990_2136 (_rows : Prices q) : hit1990 q → hit2136 q → False :=
  fun h1990 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2136 h2136))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2061_2149 (_rows : Prices q) : hit1990 q → hit2061 q → hit2149 q → False :=
  fun h1990 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2061_2120 (_rows : Prices q) : hit1990 q → hit2061 q → hit2120 q → False :=
  fun h1990 h2061 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2061 h2061))) (Strict.weak (up2120 h2120))) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_2052_2149 (_rows : Prices q) : hit1990 q → hit2052 q → hit2149 q → False :=
  fun h1990 h2052 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2052 h2052))) (Strict.weak (up2149 h2149))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2039_2138 (_rows : Prices q) : hit1990 q → hit2039 q → hit2138 q → False :=
  fun h1990 h2039 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up1990 h1990))) (Strict.weak (up2039 h2039))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2036_2127 (_rows : Prices q) : hit1990 q → hit2036 q → hit2127 q → False :=
  fun h1990 h2036 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2036 h2036))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1990_2023_2149 (_rows : Prices q) : hit1990 q → hit2023 q → hit2149 q → False :=
  fun h1990 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_2013_2149 (_rows : Prices q) : hit1990 q → hit2013 q → hit2149 q → False :=
  fun h1990 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1990_n1403 (_rows : Prices q) : hit1990 q → ¬ hit1403 q → False :=
  fun h1990 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1403 h1403)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1990_n1539 (_rows : Prices q) : hit1990 q → ¬ hit1539 q → False :=
  fun h1990 h1539 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1539 h1539)) (rowBound123 _rows)) rfl

theorem ban1989_2143 (_rows : Prices q) : hit1989 q → hit2143 q → False :=
  fun h1989 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2143 h2143))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1989_2061_2127 (_rows : Prices q) : hit1989 q → hit2061 q → hit2127 q → False :=
  fun h1989 h2061 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2061 h2061))) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1989_2061_2124 (_rows : Prices q) : hit1989 q → hit2061 q → hit2124 q → False :=
  fun h1989 h2061 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2061 h2061))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2050_2127 (_rows : Prices q) : hit1989 q → hit2050 q → hit2127 q → False :=
  fun h1989 h2050 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2050 h2050))) (Strict.weak (up2127 h2127))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1989_2036_2127 (_rows : Prices q) : hit1989 q → hit2036 q → hit2127 q → False :=
  fun h1989 h2036 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2036 h2036))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1989_2034_2124 (_rows : Prices q) : hit1989 q → hit2034 q → hit2124 q → False :=
  fun h1989 h2034 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2034 h2034))) (Strict.weak (up2124 h2124))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1989_2027_2149 (_rows : Prices q) : hit1989 q → hit2027 q → hit2149 q → False :=
  fun h1989 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1989_2021 (_rows : Prices q) : hit1989 q → hit2021 q → False :=
  fun h1989 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2021 h2021))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_2017_2149 (_rows : Prices q) : hit1989 q → hit2017 q → hit2149 q → False :=
  fun h1989 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1989_2015_2149 (_rows : Prices q) : hit1989 q → hit2015 q → hit2149 q → False :=
  fun h1989 h2015 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2015 h2015))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1989_n1455 (_rows : Prices q) : hit1989 q → ¬ hit1455 q → False :=
  fun h1989 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1455 h1455)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1989_n1539 (_rows : Prices q) : hit1989 q → ¬ hit1539 q → False :=
  fun h1989 h1539 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1539 h1539)) (rowBound122 _rows)) rfl

theorem ban1988_2150 (_rows : Prices q) : hit1988 q → hit2150 q → False :=
  fun h1988 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2150 h2150))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1988_2061_2149 (_rows : Prices q) : hit1988 q → hit2061 q → hit2149 q → False :=
  fun h1988 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1988_2061_2133 (_rows : Prices q) : hit1988 q → hit2061 q → hit2133 q → False :=
  fun h1988 h2061 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2061 h2061))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2045_2149 (_rows : Prices q) : hit1988 q → hit2045 q → hit2149 q → False :=
  fun h1988 h2045 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1988_2040_2149 (_rows : Prices q) : hit1988 q → hit2040 q → hit2149 q → False :=
  fun h1988 h2040 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2040 h2040))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1988_2036_2149 (_rows : Prices q) : hit1988 q → hit2036 q → hit2149 q → False :=
  fun h1988 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1988_2035_2133 (_rows : Prices q) : hit1988 q → hit2035 q → hit2133 q → False :=
  fun h1988 h2035 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_2023_2149 (_rows : Prices q) : hit1988 q → hit2023 q → hit2149 q → False :=
  fun h1988 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1988_2022_2097_2149 (_rows : Prices q) : hit1988 q → hit2022 q → hit2097 q → hit2149 q → False :=
  fun h1988 h2022 h2097 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2022 h2022))) (Strict.weak (up2097 h2097))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1988_2017_2149 (_rows : Prices q) : hit1988 q → hit2017 q → hit2149 q → False :=
  fun h1988 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1988_2017_2142 (_rows : Prices q) : hit1988 q → hit2017 q → hit2142 q → False :=
  fun h1988 h2017 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2017 h2017))) (Strict.weak (up2142 h2142))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban1988_2013_2149 (_rows : Prices q) : hit1988 q → hit2013 q → hit2149 q → False :=
  fun h1988 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1988_n1628 (_rows : Prices q) : hit1988 q → ¬ hit1628 q → False :=
  fun h1988 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (down1628 h1628)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1988_n1645 (_rows : Prices q) : hit1988 q → ¬ hit1645 q → False :=
  fun h1988 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1645 h1645)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1987_2150 (_rows : Prices q) : hit1987 q → hit2150 q → False :=
  fun h1987 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2150 h2150))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_2061_2149 (_rows : Prices q) : hit1987 q → hit2061 q → hit2149 q → False :=
  fun h1987 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_2050_2149 (_rows : Prices q) : hit1987 q → hit2050 q → hit2149 q → False :=
  fun h1987 h2050 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2050 h2050))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1987_2030_2046_2149 (_rows : Prices q) : hit1987 q → hit2030 q → hit2046 q → hit2149 q → False :=
  fun h1987 h2030 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up2030 h2030))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1987_2023_2149 (_rows : Prices q) : hit1987 q → hit2023 q → hit2149 q → False :=
  fun h1987 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_2016_2046_2149 (_rows : Prices q) : hit1987 q → hit2016 q → hit2046 q → hit2149 q → False :=
  fun h1987 h2016 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2016 h2016))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1987_n1995 (_rows : Prices q) : hit1987 q → ¬ hit1995 q → False :=
  fun h1987 h1995 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1995 h1995)) (rowBound118 _rows)) rfl

theorem ban1986_2150 (_rows : Prices q) : hit1986 q → hit2150 q → False :=
  fun h1986 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2150 h2150))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1986_2113 (_rows : Prices q) : hit1986 q → hit2113 q → False :=
  fun h1986 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2113 h2113))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1986_2112 (_rows : Prices q) : hit1986 q → hit2112 q → False :=
  fun h1986 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2112 h2112))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1986_2111 (_rows : Prices q) : hit1986 q → hit2111 q → False :=
  fun h1986 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2111 h2111))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1986_2110 (_rows : Prices q) : hit1986 q → hit2110 q → False :=
  fun h1986 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2110 h2110))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1986_2109 (_rows : Prices q) : hit1986 q → hit2109 q → False :=
  fun h1986 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2109 h2109))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1986_2061_2149 (_rows : Prices q) : hit1986 q → hit2061 q → hit2149 q → False :=
  fun h1986 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1986_2035_2115 (_rows : Prices q) : hit1986 q → hit2035 q → hit2115 q → False :=
  fun h1986 h2035 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2035 h2035))) (Strict.weak (up2115 h2115))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1986_2022_2115 (_rows : Prices q) : hit1986 q → hit2022 q → hit2115 q → False :=
  fun h1986 h2022 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2022 h2022))) (Strict.weak (up2115 h2115))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1986_2017_2149 (_rows : Prices q) : hit1986 q → hit2017 q → hit2149 q → False :=
  fun h1986 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1986_2016_2115 (_rows : Prices q) : hit1986 q → hit2016 q → hit2115 q → False :=
  fun h1986 h2016 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2016 h2016))) (Strict.weak (up2115 h2115))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1986_2015_2149 (_rows : Prices q) : hit1986 q → hit2015 q → hit2149 q → False :=
  fun h1986 h2015 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1986_1992_2022 (_rows : Prices q) : hit1986 q → hit1992 q → hit2022 q → False :=
  fun h1986 h1992 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1992 h1992))) (Strict.weak (up2022 h2022))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1983_2036 (_rows : Prices q) : hit1983 q → hit2036 q → False :=
  fun h1983 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2036 h2036))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1983_2023 (_rows : Prices q) : hit1983 q → hit2023 q → False :=
  fun h1983 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2023 h2023))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1983_2017 (_rows : Prices q) : hit1983 q → hit2017 q → False :=
  fun h1983 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2017 h2017))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1983_n1317 (_rows : Prices q) : hit1983 q → ¬ hit1317 q → False :=
  fun h1983 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1317 h1317)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1983_n1318 (_rows : Prices q) : hit1983 q → ¬ hit1318 q → False :=
  fun h1983 h1318 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1318 h1318)) (rowBound120 _rows)) rfl

theorem ban1983_n1992 (_rows : Prices q) : hit1983 q → ¬ hit1992 q → False :=
  fun h1983 h1992 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1992 h1992)) (rowBound118 _rows)) rfl

theorem ban1982_n1314 (_rows : Prices q) : hit1982 q → ¬ hit1314 q → False :=
  fun h1982 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1314 h1314)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1982_n1315 (_rows : Prices q) : hit1982 q → ¬ hit1315 q → False :=
  fun h1982 h1315 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1315 h1315)) (rowBound120 _rows)) rfl

theorem ban1982_n1912 (_rows : Prices q) : hit1982 q → ¬ hit1912 q → False :=
  fun h1982 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1912 h1912)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1982_n1991 (_rows : Prices q) : hit1982 q → ¬ hit1991 q → False :=
  fun h1982 h1991 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1991 h1991)) (rowBound118 _rows)) rfl

theorem ban1982_n2055 (_rows : Prices q) : hit1982 q → ¬ hit2055 q → False :=
  fun h1982 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down2055 h2055)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1981_2128 (_rows : Prices q) : hit1981 q → hit2128 q → False :=
  fun h1981 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1981_2061_2149 (_rows : Prices q) : hit1981 q → hit2061 q → hit2149 q → False :=
  fun h1981 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1981_2036_2149 (_rows : Prices q) : hit1981 q → hit2036 q → hit2149 q → False :=
  fun h1981 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1981_2013_2149 (_rows : Prices q) : hit1981 q → hit2013 q → hit2149 q → False :=
  fun h1981 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1980_2128 (_rows : Prices q) : hit1980 q → hit2128 q → False :=
  fun h1980 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2128 h2128))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1980_2061_2127 (_rows : Prices q) : hit1980 q → hit2061 q → hit2127 q → False :=
  fun h1980 h2061 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2061 h2061))) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1980_2034_2149 (_rows : Prices q) : hit1980 q → hit2034 q → hit2149 q → False :=
  fun h1980 h2034 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2034 h2034))) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_2097_2149 (_rows : Prices q) : hit1979 q → hit2097 q → hit2149 q → False :=
  fun h1979 h2097 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2097 h2097))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_2022_2102_2149 (_rows : Prices q) : hit1979 q → hit2022 q → hit2102 q → hit2149 q → False :=
  fun h1979 h2022 h2102 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2022 h2022))) (Strict.weak (up2102 h2102))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n1395 (_rows : Prices q) : hit1979 q → ¬ hit1395 q → False :=
  fun h1979 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1395 h1395)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1979_n1403 (_rows : Prices q) : hit1979 q → ¬ hit1403 q → False :=
  fun h1979 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1403 h1403)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1979_n1539 (_rows : Prices q) : hit1979 q → ¬ hit1539 q → False :=
  fun h1979 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1539 h1539)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1979_n1970 (_rows : Prices q) : hit1979 q → ¬ hit1970 q → False :=
  fun h1979 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1970 h1970)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n1972 (_rows : Prices q) : hit1979 q → ¬ hit1972 q → False :=
  fun h1979 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1972 h1972)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n1980 (_rows : Prices q) : hit1979 q → ¬ hit1980 q → False :=
  fun h1979 h1980 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1980 h1980)) (rowBound116 _rows)) rfl

theorem ban1979_n1981 (_rows : Prices q) : hit1979 q → ¬ hit1981 q → False :=
  fun h1979 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (down1981 h1981)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1979_n1990 (_rows : Prices q) : hit1979 q → ¬ hit1990 q → False :=
  fun h1979 h1990 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1990 h1990)) (rowBound118 _rows)) rfl

theorem ban1978_2128 (_rows : Prices q) : hit1978 q → hit2128 q → False :=
  fun h1978 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1978_2102_2127 (_rows : Prices q) : hit1978 q → hit2102 q → hit2127 q → False :=
  fun h1978 h2102 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2102 h2102))) (Strict.weak (up2127 h2127))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1978_2061_2149 (_rows : Prices q) : hit1978 q → hit2061 q → hit2149 q → False :=
  fun h1978 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1978_2027_2149 (_rows : Prices q) : hit1978 q → hit2027 q → hit2149 q → False :=
  fun h1978 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1978_2022_2149 (_rows : Prices q) : hit1978 q → hit2022 q → hit2149 q → False :=
  fun h1978 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1978_2015_2149 (_rows : Prices q) : hit1978 q → hit2015 q → hit2149 q → False :=
  fun h1978 h2015 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1978_2013_2149 (_rows : Prices q) : hit1978 q → hit2013 q → hit2149 q → False :=
  fun h1978 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2128 (_rows : Prices q) : hit1977 q → hit2128 q → False :=
  fun h1977 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2128 h2128))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1977_2061_2127 (_rows : Prices q) : hit1977 q → hit2061 q → hit2127 q → False :=
  fun h1977 h2061 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2061 h2061))) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1977_2034_2149 (_rows : Prices q) : hit1977 q → hit2034 q → hit2149 q → False :=
  fun h1977 h2034 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2034 h2034))) (Strict.weak (up2149 h2149))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2027_2149 (_rows : Prices q) : hit1977 q → hit2027 q → hit2149 q → False :=
  fun h1977 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1977_2015_2149 (_rows : Prices q) : hit1977 q → hit2015 q → hit2149 q → False :=
  fun h1977 h2015 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2015 h2015))) (Strict.weak (up2149 h2149))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_2013_2149 (_rows : Prices q) : hit1977 q → hit2013 q → hit2149 q → False :=
  fun h1977 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1977_n1971 (_rows : Prices q) : hit1977 q → ¬ hit1971 q → False :=
  fun h1977 h1971 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1971 h1971)) (rowBound108 _rows)) rfl

theorem ban1975_2021 (_rows : Prices q) : hit1975 q → hit2021 q → False :=
  fun h1975 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2021 h2021))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1975_n1455 (_rows : Prices q) : hit1975 q → ¬ hit1455 q → False :=
  fun h1975 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1455 h1455)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1975_n1463 (_rows : Prices q) : hit1975 q → ¬ hit1463 q → False :=
  fun h1975 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1463 h1463)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1975_n1539 (_rows : Prices q) : hit1975 q → ¬ hit1539 q → False :=
  fun h1975 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1539 h1539)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1975_n1970 (_rows : Prices q) : hit1975 q → ¬ hit1970 q → False :=
  fun h1975 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1970 h1970)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_n1971 (_rows : Prices q) : hit1975 q → ¬ hit1971 q → False :=
  fun h1975 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1971 h1971)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_n1977 (_rows : Prices q) : hit1975 q → ¬ hit1977 q → False :=
  fun h1975 h1977 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1977 h1977)) (rowBound116 _rows)) rfl

theorem ban1975_n1978 (_rows : Prices q) : hit1975 q → ¬ hit1978 q → False :=
  fun h1975 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1978 h1978)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1975_n1989 (_rows : Prices q) : hit1975 q → ¬ hit1989 q → False :=
  fun h1975 h1989 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1989 h1989)) (rowBound118 _rows)) rfl

theorem ban1974_2143 (_rows : Prices q) : hit1974 q → hit2143 q → False :=
  fun h1974 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1974_2136 (_rows : Prices q) : hit1974 q → hit2136 q → False :=
  fun h1974 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2136 h2136))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1974_2102_2149 (_rows : Prices q) : hit1974 q → hit2102 q → hit2149 q → False :=
  fun h1974 h2102 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2102 h2102))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1974_2061_2149 (_rows : Prices q) : hit1974 q → hit2061 q → hit2149 q → False :=
  fun h1974 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1974_2046_2149 (_rows : Prices q) : hit1974 q → hit2046 q → hit2149 q → False :=
  fun h1974 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1974_2040_2149 (_rows : Prices q) : hit1974 q → hit2040 q → hit2149 q → False :=
  fun h1974 h2040 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1974_2036_2149 (_rows : Prices q) : hit1974 q → hit2036 q → hit2149 q → False :=
  fun h1974 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1974_2035_2149 (_rows : Prices q) : hit1974 q → hit2035 q → hit2149 q → False :=
  fun h1974 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1974_2013_2149 (_rows : Prices q) : hit1974 q → hit2013 q → hit2149 q → False :=
  fun h1974 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1973_2150 (_rows : Prices q) : hit1973 q → hit2150 q → False :=
  fun h1973 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2150 h2150))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1973_2061_2149 (_rows : Prices q) : hit1973 q → hit2061 q → hit2149 q → False :=
  fun h1973 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1973_2040_2149 (_rows : Prices q) : hit1973 q → hit2040 q → hit2149 q → False :=
  fun h1973 h2040 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1973_2023_2149 (_rows : Prices q) : hit1973 q → hit2023 q → hit2149 q → False :=
  fun h1973 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1973_2015_2149 (_rows : Prices q) : hit1973 q → hit2015 q → hit2149 q → False :=
  fun h1973 h2015 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2015 h2015))) (Strict.weak (up2149 h2149))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1973_2013_2149 (_rows : Prices q) : hit1973 q → hit2013 q → hit2149 q → False :=
  fun h1973 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1973_n1972 (_rows : Prices q) : hit1973 q → ¬ hit1972 q → False :=
  fun h1973 h1972 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1972 h1972)) (rowBound112 _rows)) rfl

theorem ban1972_2040_2115 (_rows : Prices q) : hit1972 q → hit2040 q → hit2115 q → False :=
  fun h1972 h2040 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2040 h2040))) (Strict.weak (up2115 h2115))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1972_2036_2149 (_rows : Prices q) : hit1972 q → hit2036 q → hit2149 q → False :=
  fun h1972 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1971_2045_2149 (_rows : Prices q) : hit1971 q → hit2045 q → hit2149 q → False :=
  fun h1971 h2045 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2045 h2045))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1971_2023_2149 (_rows : Prices q) : hit1971 q → hit2023 q → hit2149 q → False :=
  fun h1971 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1970_2023_2149 (_rows : Prices q) : hit1970 q → hit2023 q → hit2149 q → False :=
  fun h1970 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1969_n1628 (_rows : Prices q) : hit1969 q → ¬ hit1628 q → False :=
  fun h1969 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1628 h1628)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1969_n1639 (_rows : Prices q) : hit1969 q → ¬ hit1639 q → False :=
  fun h1969 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1639 h1639)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1969_n1645 (_rows : Prices q) : hit1969 q → ¬ hit1645 q → False :=
  fun h1969 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1645 h1645)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1969_n1808 (_rows : Prices q) : hit1969 q → ¬ hit1808 q → False :=
  fun h1969 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1808 h1808)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1969_n1970 (_rows : Prices q) : hit1969 q → ¬ hit1970 q → False :=
  fun h1969 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1970 h1970)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1969_n1973 (_rows : Prices q) : hit1969 q → ¬ hit1973 q → False :=
  fun h1969 h1973 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1973 h1973)) (rowBound116 _rows)) rfl

theorem ban1969_n1974 (_rows : Prices q) : hit1969 q → ¬ hit1974 q → False :=
  fun h1969 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1974 h1974)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1969_n1988 (_rows : Prices q) : hit1969 q → ¬ hit1988 q → False :=
  fun h1969 h1988 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1988 h1988)) (rowBound118 _rows)) rfl

theorem ban1963_2061_2149 (_rows : Prices q) : hit1963 q → hit2061 q → hit2149 q → False :=
  fun h1963 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1960_2061_2149 (_rows : Prices q) : hit1960 q → hit2061 q → hit2149 q → False :=
  fun h1960 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1954_2102_2127 (_rows : Prices q) : hit1954 q → hit2102 q → hit2127 q → False :=
  fun h1954 h2102 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2102 h2102))) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1954_2061_2149 (_rows : Prices q) : hit1954 q → hit2061 q → hit2149 q → False :=
  fun h1954 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2034_2127 (_rows : Prices q) : hit1954 q → hit2034 q → hit2127 q → False :=
  fun h1954 h2034 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2034 h2034))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_2016_2046_2149 (_rows : Prices q) : hit1954 q → hit2016 q → hit2046 q → hit2149 q → False :=
  fun h1954 h2016 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2016 h2016))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1954_n1987 (_rows : Prices q) : hit1954 q → ¬ hit1987 q → False :=
  fun h1954 h1987 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1987 h1987)) (rowBound140 _rows)) rfl

theorem ban1954_n1995 (_rows : Prices q) : hit1954 q → ¬ hit1995 q → False :=
  fun h1954 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down1995 h1995)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1951_2113_2150 (_rows : Prices q) : hit1951 q → hit2113 q → hit2150 q → False :=
  fun h1951 h2113 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2113 h2113))) (Strict.weak (up2150 h2150))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1951_2102_2149 (_rows : Prices q) : hit1951 q → hit2102 q → hit2149 q → False :=
  fun h1951 h2102 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1951_2061_2149 (_rows : Prices q) : hit1951 q → hit2061 q → hit2149 q → False :=
  fun h1951 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1951_2052 (_rows : Prices q) : hit1951 q → hit2052 q → False :=
  fun h1951 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2052 h2052))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1951_2046_2097 (_rows : Prices q) : hit1951 q → hit2046 q → hit2097 q → False :=
  fun h1951 h2046 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2046 h2046))) (Strict.weak (up2097 h2097))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1951_2027_2046_2149 (_rows : Prices q) : hit1951 q → hit2027 q → hit2046 q → hit2149 q → False :=
  fun h1951 h2027 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1951_2027_2040_2149 (_rows : Prices q) : hit1951 q → hit2027 q → hit2040 q → hit2149 q → False :=
  fun h1951 h2027 h2040 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1951_2023_2149 (_rows : Prices q) : hit1951 q → hit2023 q → hit2149 q → False :=
  fun h1951 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1951_2022_2112_2136 (_rows : Prices q) : hit1951 q → hit2022 q → hit2112 q → hit2136 q → False :=
  fun h1951 h2022 h2112 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2022 h2022))) (Strict.weak (up2112 h2112))) (Strict.weak (up2136 h2136))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1951_2009 (_rows : Prices q) : hit1951 q → hit2009 q → False :=
  fun h1951 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2009 h2009))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1951_2007 (_rows : Prices q) : hit1951 q → hit2007 q → False :=
  fun h1951 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1951_1980_2039 (_rows : Prices q) : hit1951 q → hit1980 q → hit2039 q → False :=
  fun h1951 h1980 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1980 h1980))) (Strict.weak (up2039 h2039))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1951_1979_2017 (_rows : Prices q) : hit1951 q → hit1979 q → hit2017 q → False :=
  fun h1951 h1979 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1950_2036 (_rows : Prices q) : hit1950 q → hit2036 q → False :=
  fun h1950 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up2036 h2036))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1950_n1317 (_rows : Prices q) : hit1950 q → ¬ hit1317 q → False :=
  fun h1950 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1317 h1317)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1950_n1929 (_rows : Prices q) : hit1950 q → ¬ hit1929 q → False :=
  fun h1950 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1929 h1929)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1950_n1933 (_rows : Prices q) : hit1950 q → ¬ hit1933 q → False :=
  fun h1950 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1933 h1933)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1950_n1936 (_rows : Prices q) : hit1950 q → ¬ hit1936 q → False :=
  fun h1950 h1936 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1936 h1936)) (rowBound108 _rows)) rfl

theorem ban1950_n1940 (_rows : Prices q) : hit1950 q → ¬ hit1940 q → False :=
  fun h1950 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1940 h1940)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1950_n1946 (_rows : Prices q) : hit1950 q → ¬ hit1946 q → False :=
  fun h1950 h1946 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1946 h1946)) (rowBound112 _rows)) rfl

theorem ban1950_n1948 (_rows : Prices q) : hit1950 q → ¬ hit1948 q → False :=
  fun h1950 h1948 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1948 h1948)) (rowBound114 _rows)) rfl

theorem ban1950_n1951 (_rows : Prices q) : hit1950 q → ¬ hit1951 q → False :=
  fun h1950 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (down1951 h1951)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1950_n1983 (_rows : Prices q) : hit1950 q → ¬ hit1983 q → False :=
  fun h1950 h1983 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1983 h1983)) (rowBound140 _rows)) rfl

theorem ban1950_n1992 (_rows : Prices q) : hit1950 q → ¬ hit1992 q → False :=
  fun h1950 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1992 h1992)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1949_2149 (_rows : Prices q) : hit1949 q → hit2149 q → False :=
  fun h1949 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1949_2009 (_rows : Prices q) : hit1949 q → hit2009 q → False :=
  fun h1949 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up2009 h2009))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1948_2150 (_rows : Prices q) : hit1948 q → hit2150 q → False :=
  fun h1948 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2150 h2150))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1948_2102_2149 (_rows : Prices q) : hit1948 q → hit2102 q → hit2149 q → False :=
  fun h1948 h2102 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2102 h2102))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1948_2061_2149 (_rows : Prices q) : hit1948 q → hit2061 q → hit2149 q → False :=
  fun h1948 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1948_2052_2149 (_rows : Prices q) : hit1948 q → hit2052 q → hit2149 q → False :=
  fun h1948 h2052 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up2052 h2052))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1948_2027_2046_2149 (_rows : Prices q) : hit1948 q → hit2027 q → hit2046 q → hit2149 q → False :=
  fun h1948 h2027 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2027 h2027))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1948_2023_2149 (_rows : Prices q) : hit1948 q → hit2023 q → hit2149 q → False :=
  fun h1948 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1948_2022_2039_2149 (_rows : Prices q) : hit1948 q → hit2022 q → hit2039 q → hit2149 q → False :=
  fun h1948 h2022 h2039 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2022 h2022))) (Strict.weak (up2039 h2039))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1948_2016_2046_2149 (_rows : Prices q) : hit1948 q → hit2016 q → hit2046 q → hit2149 q → False :=
  fun h1948 h2016 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2016 h2016))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1948_2013_2149 (_rows : Prices q) : hit1948 q → hit2013 q → hit2149 q → False :=
  fun h1948 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1948_2009 (_rows : Prices q) : hit1948 q → hit2009 q → False :=
  fun h1948 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2009 h2009))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1948_2004 (_rows : Prices q) : hit1948 q → hit2004 q → False :=
  fun h1948 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (Strict.weak (up2004 h2004))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1947_n1314 (_rows : Prices q) : hit1947 q → ¬ hit1314 q → False :=
  fun h1947 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1314 h1314)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1947_n1928 (_rows : Prices q) : hit1947 q → ¬ hit1928 q → False :=
  fun h1947 h1928 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1928 h1928)) (rowBound109 _rows)) rfl

theorem ban1947_n1948 (_rows : Prices q) : hit1947 q → ¬ hit1948 q → False :=
  fun h1947 h1948 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1948 h1948)) (rowBound115 _rows)) rfl

theorem ban1947_n2012 (_rows : Prices q) : hit1947 q → ¬ hit2012 q → False :=
  fun h1947 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down2012 h2012)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1947_n2013 (_rows : Prices q) : hit1947 q → ¬ hit2013 q → False :=
  fun h1947 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down2013 h2013)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1947_n2054 (_rows : Prices q) : hit1947 q → ¬ hit2054 q → False :=
  fun h1947 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (down2054 h2054)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1947_n2056 (_rows : Prices q) : hit1947 q → ¬ hit2056 q → False :=
  fun h1947 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (down2056 h2056)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1946_2016_2150 (_rows : Prices q) : hit1946 q → hit2016 q → hit2150 q → False :=
  fun h1946 h2016 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1946_n1933 (_rows : Prices q) : hit1946 q → ¬ hit1933 q → False :=
  fun h1946 h1933 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1933 h1933)) (rowBound108 _rows)) rfl

theorem ban1946_n1940 (_rows : Prices q) : hit1946 q → ¬ hit1940 q → False :=
  fun h1946 h1940 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down1940 h1940)) (rowBound111 _rows)) rfl

theorem ban1945_n1391 (_rows : Prices q) : hit1945 q → ¬ hit1391 q → False :=
  fun h1945 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1391 h1391)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_n1403 (_rows : Prices q) : hit1945 q → ¬ hit1403 q → False :=
  fun h1945 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1403 h1403)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_n1539 (_rows : Prices q) : hit1945 q → ¬ hit1539 q → False :=
  fun h1945 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1539 h1539)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1945_n1544 (_rows : Prices q) : hit1945 q → ¬ hit1544 q → False :=
  fun h1945 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1544 h1544)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1945_n1557 (_rows : Prices q) : hit1945 q → ¬ hit1557 q → False :=
  fun h1945 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1557 h1557)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1945_n1593 (_rows : Prices q) : hit1945 q → ¬ hit1593 q → False :=
  fun h1945 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1593 h1593)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1945_n1707 (_rows : Prices q) : hit1945 q → ¬ hit1707 q → False :=
  fun h1945 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1707 h1707)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_n1726 (_rows : Prices q) : hit1945 q → ¬ hit1726 q → False :=
  fun h1945 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1726 h1726)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_n1772 (_rows : Prices q) : hit1945 q → ¬ hit1772 q → False :=
  fun h1945 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1772 h1772)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_n1928 (_rows : Prices q) : hit1945 q → ¬ hit1928 q → False :=
  fun h1945 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1928 h1928)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_n1933 (_rows : Prices q) : hit1945 q → ¬ hit1933 q → False :=
  fun h1945 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1933 h1933)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_n1934 (_rows : Prices q) : hit1945 q → ¬ hit1934 q → False :=
  fun h1945 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1934 h1934)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_n1935 (_rows : Prices q) : hit1945 q → ¬ hit1935 q → False :=
  fun h1945 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1935 h1935)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_n1940 (_rows : Prices q) : hit1945 q → ¬ hit1940 q → False :=
  fun h1945 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1940 h1940)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1945_n1941 (_rows : Prices q) : hit1945 q → ¬ hit1941 q → False :=
  fun h1945 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1941 h1941)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1945_n1942 (_rows : Prices q) : hit1945 q → ¬ hit1942 q → False :=
  fun h1945 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1942 h1942)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_n1972 (_rows : Prices q) : hit1945 q → ¬ hit1972 q → False :=
  fun h1945 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1972 h1972)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_n1979 (_rows : Prices q) : hit1945 q → ¬ hit1979 q → False :=
  fun h1945 h1979 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1979 h1979)) (rowBound140 _rows)) rfl

theorem ban1945_n1981 (_rows : Prices q) : hit1945 q → ¬ hit1981 q → False :=
  fun h1945 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (down1981 h1981)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1945_n1990 (_rows : Prices q) : hit1945 q → ¬ hit1990 q → False :=
  fun h1945 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down1990 h1990)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1944_n1942 (_rows : Prices q) : hit1944 q → ¬ hit1942 q → False :=
  fun h1944 h1942 => Strict.close (Strict.combine (Strict.combine (up1944 h1944) (down1942 h1942)) (rowBound112 _rows)) rfl

theorem ban1944_n1978 (_rows : Prices q) : hit1944 q → ¬ hit1978 q → False :=
  fun h1944 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (down1978 h1978)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1943_2021 (_rows : Prices q) : hit1943 q → hit2021 q → False :=
  fun h1943 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2021 h2021))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1943_n1929 (_rows : Prices q) : hit1943 q → ¬ hit1929 q → False :=
  fun h1943 h1929 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1929 h1929)) (rowBound108 _rows)) rfl

theorem ban1943_n1940 (_rows : Prices q) : hit1943 q → ¬ hit1940 q → False :=
  fun h1943 h1940 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1940 h1940)) (rowBound112 _rows)) rfl

theorem ban1942_2128 (_rows : Prices q) : hit1942 q → hit2128 q → False :=
  fun h1942 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1942_2061_2149 (_rows : Prices q) : hit1942 q → hit2061 q → hit2149 q → False :=
  fun h1942 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1941_2150 (_rows : Prices q) : hit1941 q → hit2150 q → False :=
  fun h1941 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2150 h2150))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1941_2061_2149 (_rows : Prices q) : hit1941 q → hit2061 q → hit2149 q → False :=
  fun h1941 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1941_2052_2149 (_rows : Prices q) : hit1941 q → hit2052 q → hit2149 q → False :=
  fun h1941 h2052 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up2052 h2052))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1941_2050_2149 (_rows : Prices q) : hit1941 q → hit2050 q → hit2149 q → False :=
  fun h1941 h2050 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2050 h2050))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1941_2038_2127 (_rows : Prices q) : hit1941 q → hit2038 q → hit2127 q → False :=
  fun h1941 h2038 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2038 h2038))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1941_2036_2149 (_rows : Prices q) : hit1941 q → hit2036 q → hit2149 q → False :=
  fun h1941 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1941_2030_2149 (_rows : Prices q) : hit1941 q → hit2030 q → hit2149 q → False :=
  fun h1941 h2030 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1941_2027_2149 (_rows : Prices q) : hit1941 q → hit2027 q → hit2149 q → False :=
  fun h1941 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1941_2023_2149 (_rows : Prices q) : hit1941 q → hit2023 q → hit2149 q → False :=
  fun h1941 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1941_2021_2149 (_rows : Prices q) : hit1941 q → hit2021 q → hit2149 q → False :=
  fun h1941 h2021 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2021 h2021))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1941_2017_2149 (_rows : Prices q) : hit1941 q → hit2017 q → hit2149 q → False :=
  fun h1941 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1941_2013_2149 (_rows : Prices q) : hit1941 q → hit2013 q → hit2149 q → False :=
  fun h1941 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1941_n1976 (_rows : Prices q) : hit1941 q → ¬ hit1976 q → False :=
  fun h1941 h1976 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1976 h1976)) (rowBound140 _rows)) rfl

theorem ban1940_2112_2128 (_rows : Prices q) : hit1940 q → hit2112 q → hit2128 q → False :=
  fun h1940 h2112 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1940_2027_2102_2149 (_rows : Prices q) : hit1940 q → hit2027 q → hit2102 q → hit2149 q → False :=
  fun h1940 h2027 h2102 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2102 h2102))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1939_n1928 (_rows : Prices q) : hit1939 q → ¬ hit1928 q → False :=
  fun h1939 h1928 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1928 h1928)) (rowBound108 _rows)) rfl

theorem ban1939_n1940 (_rows : Prices q) : hit1939 q → ¬ hit1940 q → False :=
  fun h1939 h1940 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1940 h1940)) (rowBound115 _rows)) rfl

theorem ban1939_n1941 (_rows : Prices q) : hit1939 q → ¬ hit1941 q → False :=
  fun h1939 h1941 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (down1941 h1941)) (rowBound116 _rows)) rfl

theorem ban1938_n1455 (_rows : Prices q) : hit1938 q → ¬ hit1455 q → False :=
  fun h1938 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (down1455 h1455)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1938_n1463 (_rows : Prices q) : hit1938 q → ¬ hit1463 q → False :=
  fun h1938 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1463 h1463)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1938_n1539 (_rows : Prices q) : hit1938 q → ¬ hit1539 q → False :=
  fun h1938 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1539 h1539)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_n1543 (_rows : Prices q) : hit1938 q → ¬ hit1543 q → False :=
  fun h1938 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1543 h1543)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1938_n1556 (_rows : Prices q) : hit1938 q → ¬ hit1556 q → False :=
  fun h1938 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1556 h1556)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1938_n1809 (_rows : Prices q) : hit1938 q → ¬ hit1809 q → False :=
  fun h1938 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1809 h1809)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1938_n1928 (_rows : Prices q) : hit1938 q → ¬ hit1928 q → False :=
  fun h1938 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1928 h1928)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1938_n1929 (_rows : Prices q) : hit1938 q → ¬ hit1929 q → False :=
  fun h1938 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1929 h1929)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1938_n1930 (_rows : Prices q) : hit1938 q → ¬ hit1930 q → False :=
  fun h1938 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1930 h1930)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1938_n1940 (_rows : Prices q) : hit1938 q → ¬ hit1940 q → False :=
  fun h1938 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1940 h1940)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1938_n1941 (_rows : Prices q) : hit1938 q → ¬ hit1941 q → False :=
  fun h1938 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1941 h1941)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1938_n1944 (_rows : Prices q) : hit1938 q → ¬ hit1944 q → False :=
  fun h1938 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1944 h1944)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1938_n1975 (_rows : Prices q) : hit1938 q → ¬ hit1975 q → False :=
  fun h1938 h1975 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (down1975 h1975)) (rowBound140 _rows)) rfl

theorem ban1938_n1977 (_rows : Prices q) : hit1938 q → ¬ hit1977 q → False :=
  fun h1938 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1977 h1977)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1938_n1989 (_rows : Prices q) : hit1938 q → ¬ hit1989 q → False :=
  fun h1938 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1989 h1989)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1937_2136 (_rows : Prices q) : hit1937 q → hit2136 q → False :=
  fun h1937 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1937_2097_2149 (_rows : Prices q) : hit1937 q → hit2097 q → hit2149 q → False :=
  fun h1937 h2097 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1937_n1931 (_rows : Prices q) : hit1937 q → ¬ hit1931 q → False :=
  fun h1937 h1931 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1931 h1931)) (rowBound111 _rows)) rfl

theorem ban1937_n1935 (_rows : Prices q) : hit1937 q → ¬ hit1935 q → False :=
  fun h1937 h1935 => Strict.close (Strict.combine (Strict.combine (up1937 h1937) (down1935 h1935)) (rowBound112 _rows)) rfl

theorem ban1937_n1974 (_rows : Prices q) : hit1937 q → ¬ hit1974 q → False :=
  fun h1937 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1974 h1974)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1936_2061_2138_2149 (_rows : Prices q) : hit1936 q → hit2061 q → hit2138 q → hit2149 q → False :=
  fun h1936 h2061 h2138 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2138 h2138))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1936_2036_2149 (_rows : Prices q) : hit1936 q → hit2036 q → hit2149 q → False :=
  fun h1936 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1936_2017_2138_2149 (_rows : Prices q) : hit1936 q → hit2017 q → hit2138 q → hit2149 q → False :=
  fun h1936 h2017 h2138 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2138 h2138))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1936_n1929 (_rows : Prices q) : hit1936 q → ¬ hit1929 q → False :=
  fun h1936 h1929 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1929 h1929)) (rowBound111 _rows)) rfl

theorem ban1936_n1933 (_rows : Prices q) : hit1936 q → ¬ hit1933 q → False :=
  fun h1936 h1933 => Strict.close (Strict.combine (Strict.combine (up1936 h1936) (down1933 h1933)) (rowBound112 _rows)) rfl

theorem ban1935_2061_2149 (_rows : Prices q) : hit1935 q → hit2061 q → hit2149 q → False :=
  fun h1935 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1935_1989 (_rows : Prices q) : hit1935 q → hit1989 q → False :=
  fun h1935 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1989 h1989))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1934_2114_2149 (_rows : Prices q) : hit1934 q → hit2114 q → hit2149 q → False :=
  fun h1934 h2114 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2114 h2114))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1934_2102_2149 (_rows : Prices q) : hit1934 q → hit2102 q → hit2149 q → False :=
  fun h1934 h2102 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2102 h2102))) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1934_2097_2149 (_rows : Prices q) : hit1934 q → hit2097 q → hit2149 q → False :=
  fun h1934 h2097 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2097 h2097))) (Strict.weak (up2149 h2149))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1934_2061_2149 (_rows : Prices q) : hit1934 q → hit2061 q → hit2149 q → False :=
  fun h1934 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1934_2035_2115_2128 (_rows : Prices q) : hit1934 q → hit2035 q → hit2115 q → hit2128 q → False :=
  fun h1934 h2035 h2115 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2035 h2035))) (Strict.weak (up2115 h2115))) (Strict.weak (up2128 h2128))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1934_2023_2149 (_rows : Prices q) : hit1934 q → hit2023 q → hit2149 q → False :=
  fun h1934 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1934_2017_2149 (_rows : Prices q) : hit1934 q → hit2017 q → hit2149 q → False :=
  fun h1934 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1934_2013_2149 (_rows : Prices q) : hit1934 q → hit2013 q → hit2149 q → False :=
  fun h1934 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1934_n1972 (_rows : Prices q) : hit1934 q → ¬ hit1972 q → False :=
  fun h1934 h1972 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1972 h1972)) (rowBound140 _rows)) rfl

theorem ban1933_2102_2128 (_rows : Prices q) : hit1933 q → hit2102 q → hit2128 q → False :=
  fun h1933 h2102 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2102 h2102))) (Strict.weak (up2128 h2128))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1933_2050_2149 (_rows : Prices q) : hit1933 q → hit2050 q → hit2149 q → False :=
  fun h1933 h2050 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2050 h2050))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1933_2046_2097_2149 (_rows : Prices q) : hit1933 q → hit2046 q → hit2097 q → hit2149 q → False :=
  fun h1933 h2046 h2097 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2046 h2046))) (Strict.weak (up2097 h2097))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1933_2045_2113_2136 (_rows : Prices q) : hit1933 q → hit2045 q → hit2113 q → hit2136 q → False :=
  fun h1933 h2045 h2113 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2045 h2045))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1933_2027_2102_2149 (_rows : Prices q) : hit1933 q → hit2027 q → hit2102 q → hit2149 q → False :=
  fun h1933 h2027 h2102 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2027 h2027))) (Strict.weak (up2102 h2102))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1932_n1928 (_rows : Prices q) : hit1932 q → ¬ hit1928 q → False :=
  fun h1932 h1928 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1928 h1928)) (rowBound111 _rows)) rfl

theorem ban1932_n1933 (_rows : Prices q) : hit1932 q → ¬ hit1933 q → False :=
  fun h1932 h1933 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1933 h1933)) (rowBound115 _rows)) rfl

theorem ban1932_n1934 (_rows : Prices q) : hit1932 q → ¬ hit1934 q → False :=
  fun h1932 h1934 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1934 h1934)) (rowBound116 _rows)) rfl

theorem ban1931_2061_2149 (_rows : Prices q) : hit1931 q → hit2061 q → hit2149 q → False :=
  fun h1931 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1930_2150 (_rows : Prices q) : hit1930 q → hit2150 q → False :=
  fun h1930 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2150 h2150))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_2097_2149 (_rows : Prices q) : hit1930 q → hit2097 q → hit2149 q → False :=
  fun h1930 h2097 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2097 h2097))) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1930_2061_2149 (_rows : Prices q) : hit1930 q → hit2061 q → hit2149 q → False :=
  fun h1930 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_2036_2149 (_rows : Prices q) : hit1930 q → hit2036 q → hit2149 q → False :=
  fun h1930 h2036 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2036 h2036))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_2023_2149 (_rows : Prices q) : hit1930 q → hit2023 q → hit2149 q → False :=
  fun h1930 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_2017_2149 (_rows : Prices q) : hit1930 q → hit2017 q → hit2149 q → False :=
  fun h1930 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_2013_2149 (_rows : Prices q) : hit1930 q → hit2013 q → hit2149 q → False :=
  fun h1930 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_n1971 (_rows : Prices q) : hit1930 q → ¬ hit1971 q → False :=
  fun h1930 h1971 => Strict.close (Strict.combine (Strict.combine (up1930 h1930) (down1971 h1971)) (rowBound140 _rows)) rfl

theorem ban1929_2110_2150 (_rows : Prices q) : hit1929 q → hit2110 q → hit2150 q → False :=
  fun h1929 h2110 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1929_2061_2145_2149 (_rows : Prices q) : hit1929 q → hit2061 q → hit2145 q → hit2149 q → False :=
  fun h1929 h2061 h2145 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_2046_2052_2149 (_rows : Prices q) : hit1929 q → hit2046 q → hit2052 q → hit2149 q → False :=
  fun h1929 h2046 h2052 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2052 h2052))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_2038_2143 (_rows : Prices q) : hit1929 q → hit2038 q → hit2143 q → False :=
  fun h1929 h2038 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2038 h2038))) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1929_2035_2097_2149 (_rows : Prices q) : hit1929 q → hit2035 q → hit2097 q → hit2149 q → False :=
  fun h1929 h2035 h2097 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2035 h2035))) (Strict.weak (up2097 h2097))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1929_2030_2046_2149 (_rows : Prices q) : hit1929 q → hit2030 q → hit2046 q → hit2149 q → False :=
  fun h1929 h2030 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up2030 h2030))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1929_2021_2150 (_rows : Prices q) : hit1929 q → hit2021 q → hit2150 q → False :=
  fun h1929 h2021 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2021 h2021))) (Strict.weak (up2150 h2150))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1928_2061_2149 (_rows : Prices q) : hit1928 q → hit2061 q → hit2149 q → False :=
  fun h1928 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1928_2027_2040_2149 (_rows : Prices q) : hit1928 q → hit2027 q → hit2040 q → hit2149 q → False :=
  fun h1928 h2027 h2040 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2027 h2027))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_2021_2149 (_rows : Prices q) : hit1928 q → hit2021 q → hit2149 q → False :=
  fun h1928 h2021 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1928 h1928) (Strict.weak (up1928 h1928))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1928_n1970 (_rows : Prices q) : hit1928 q → ¬ hit1970 q → False :=
  fun h1928 h1970 => Strict.close (Strict.combine (Strict.combine (up1928 h1928) (down1970 h1970)) (rowBound140 _rows)) rfl

theorem ban1927_n1928 (_rows : Prices q) : hit1927 q → ¬ hit1928 q → False :=
  fun h1927 h1928 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1928 h1928)) (rowBound112 _rows)) rfl

theorem ban1927_n1930 (_rows : Prices q) : hit1927 q → ¬ hit1930 q → False :=
  fun h1927 h1930 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1930 h1930)) (rowBound116 _rows)) rfl

theorem ban1926_n1645 (_rows : Prices q) : hit1926 q → ¬ hit1645 q → False :=
  fun h1926 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1645 h1645)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1926_n1706 (_rows : Prices q) : hit1926 q → ¬ hit1706 q → False :=
  fun h1926 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1706 h1706)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1926_n1806 (_rows : Prices q) : hit1926 q → ¬ hit1806 q → False :=
  fun h1926 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1806 h1806)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1926_n1928 (_rows : Prices q) : hit1926 q → ¬ hit1928 q → False :=
  fun h1926 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1928 h1928)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1926_n1929 (_rows : Prices q) : hit1926 q → ¬ hit1929 q → False :=
  fun h1926 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1929 h1929)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1926_n1930 (_rows : Prices q) : hit1926 q → ¬ hit1930 q → False :=
  fun h1926 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1930 h1930)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1926_n1932 (_rows : Prices q) : hit1926 q → ¬ hit1932 q → False :=
  fun h1926 h1932 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1932 h1932)) (rowBound112 _rows)) rfl

theorem ban1926_n1933 (_rows : Prices q) : hit1926 q → ¬ hit1933 q → False :=
  fun h1926 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1933 h1933)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1926_n1934 (_rows : Prices q) : hit1926 q → ¬ hit1934 q → False :=
  fun h1926 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1934 h1934)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1926_n1937 (_rows : Prices q) : hit1926 q → ¬ hit1937 q → False :=
  fun h1926 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (down1937 h1937)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1926_n1969 (_rows : Prices q) : hit1926 q → ¬ hit1969 q → False :=
  fun h1926 h1969 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1969 h1969)) (rowBound140 _rows)) rfl

theorem ban1926_n1973 (_rows : Prices q) : hit1926 q → ¬ hit1973 q → False :=
  fun h1926 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1973 h1973)) (rowBound140 _rows)) (rowBound116 _rows)) rfl

theorem ban1926_n1988 (_rows : Prices q) : hit1926 q → ¬ hit1988 q → False :=
  fun h1926 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1988 h1988)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1925_2149 (_rows : Prices q) : hit1925 q → hit2149 q → False :=
  fun h1925 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1924_n1912 (_rows : Prices q) : hit1924 q → ¬ hit1912 q → False :=
  fun h1924 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1912 h1912)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1924_n1915 (_rows : Prices q) : hit1924 q → ¬ hit1915 q → False :=
  fun h1924 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1915 h1915)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1924_n1922 (_rows : Prices q) : hit1924 q → ¬ hit1922 q → False :=
  fun h1924 h1922 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1922 h1922)) (rowBound118 _rows)) rfl

theorem ban1923_2149 (_rows : Prices q) : hit1923 q → hit2149 q → False :=
  fun h1923 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1922_2154 (_rows : Prices q) : hit1922 q → hit2154 q → False :=
  fun h1922 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2154 h2154))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban1922_2149 (_rows : Prices q) : hit1922 q → hit2149 q → False :=
  fun h1922 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1922_n1915 (_rows : Prices q) : hit1922 q → ¬ hit1915 q → False :=
  fun h1922 h1915 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1915 h1915)) (rowBound108 _rows)) rfl

theorem ban1921_n1427 (_rows : Prices q) : hit1921 q → ¬ hit1427 q → False :=
  fun h1921 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1427 h1427)) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1921_n1491 (_rows : Prices q) : hit1921 q → ¬ hit1491 q → False :=
  fun h1921 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1491 h1491)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1921_n1672 (_rows : Prices q) : hit1921 q → ¬ hit1672 q → False :=
  fun h1921 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1672 h1672)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1921_n1912 (_rows : Prices q) : hit1921 q → ¬ hit1912 q → False :=
  fun h1921 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1912 h1912)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1921_n1913 (_rows : Prices q) : hit1921 q → ¬ hit1913 q → False :=
  fun h1921 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (down1913 h1913)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1921_n1918 (_rows : Prices q) : hit1921 q → ¬ hit1918 q → False :=
  fun h1921 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (down1918 h1918)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1920_2154 (_rows : Prices q) : hit1920 q → hit2154 q → False :=
  fun h1920 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1920_n1912 (_rows : Prices q) : hit1920 q → ¬ hit1912 q → False :=
  fun h1920 h1912 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1912 h1912)) (rowBound109 _rows)) rfl

theorem ban1919_n1427 (_rows : Prices q) : hit1919 q → ¬ hit1427 q → False :=
  fun h1919 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1427 h1427)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1919_n1914 (_rows : Prices q) : hit1919 q → ¬ hit1914 q → False :=
  fun h1919 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1914 h1914)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1919_n1918 (_rows : Prices q) : hit1919 q → ¬ hit1918 q → False :=
  fun h1919 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1918 h1918)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1918_2149 (_rows : Prices q) : hit1918 q → hit2149 q → False :=
  fun h1918 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1917_n1491 (_rows : Prices q) : hit1917 q → ¬ hit1491 q → False :=
  fun h1917 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1491 h1491)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1917_n1912 (_rows : Prices q) : hit1917 q → ¬ hit1912 q → False :=
  fun h1917 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1912 h1912)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_n1913 (_rows : Prices q) : hit1917 q → ¬ hit1913 q → False :=
  fun h1917 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1913 h1913)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1917_n1918 (_rows : Prices q) : hit1917 q → ¬ hit1918 q → False :=
  fun h1917 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1918 h1918)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1916_n1915 (_rows : Prices q) : hit1916 q → ¬ hit1915 q → False :=
  fun h1916 h1915 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1915 h1915)) (rowBound118 _rows)) rfl

theorem ban1915_2150 (_rows : Prices q) : hit1915 q → hit2150 q → False :=
  fun h1915 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1915_2035_2149 (_rows : Prices q) : hit1915 q → hit2035 q → hit2149 q → False :=
  fun h1915 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1915_2022_2149 (_rows : Prices q) : hit1915 q → hit2022 q → hit2149 q → False :=
  fun h1915 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1915_2016_2149 (_rows : Prices q) : hit1915 q → hit2016 q → hit2149 q → False :=
  fun h1915 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1914_2149 (_rows : Prices q) : hit1914 q → hit2149 q → False :=
  fun h1914 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1913_2150 (_rows : Prices q) : hit1913 q → hit2150 q → False :=
  fun h1913 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1913_2149 (_rows : Prices q) : hit1913 q → hit2149 q → False :=
  fun h1913 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1912_2149 (_rows : Prices q) : hit1912 q → hit2149 q → False :=
  fun h1912 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1911_n1672 (_rows : Prices q) : hit1911 q → ¬ hit1672 q → False :=
  fun h1911 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1672 h1672)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1911_n1912 (_rows : Prices q) : hit1911 q → ¬ hit1912 q → False :=
  fun h1911 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1912 h1912)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1911_n1913 (_rows : Prices q) : hit1911 q → ¬ hit1913 q → False :=
  fun h1911 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1913 h1913)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1911_n1914 (_rows : Prices q) : hit1911 q → ¬ hit1914 q → False :=
  fun h1911 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1911 h1911) (down1914 h1914)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1910_n1925 (_rows : Prices q) : hit1910 q → ¬ hit1925 q → False :=
  fun h1910 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1925 h1925)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1910_n2061 (_rows : Prices q) : hit1910 q → ¬ hit2061 q → False :=
  fun h1910 h2061 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down2061 h2061)) (rowBound113 _rows)) rfl

theorem ban1906_n1900 (_rows : Prices q) : hit1906 q → ¬ hit1900 q → False :=
  fun h1906 h1900 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1900 h1900)) (rowBound109 _rows)) rfl

theorem ban1906_n1920 (_rows : Prices q) : hit1906 q → ¬ hit1920 q → False :=
  fun h1906 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1920 h1920)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1906_n2012 (_rows : Prices q) : hit1906 q → ¬ hit2012 q → False :=
  fun h1906 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2012 h2012)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_n2013 (_rows : Prices q) : hit1906 q → ¬ hit2013 q → False :=
  fun h1906 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2013 h2013)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_n2014 (_rows : Prices q) : hit1906 q → ¬ hit2014 q → False :=
  fun h1906 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2014 h2014)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1906_n2054 (_rows : Prices q) : hit1906 q → ¬ hit2054 q → False :=
  fun h1906 h2054 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down2054 h2054)) (rowBound113 _rows)) rfl

theorem ban1906_n2055 (_rows : Prices q) : hit1906 q → ¬ hit2055 q → False :=
  fun h1906 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (down2055 h2055)) (down2055 h2055)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1905_n1902 (_rows : Prices q) : hit1905 q → ¬ hit1902 q → False :=
  fun h1905 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1902 h1902)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1905_n1981 (_rows : Prices q) : hit1905 q → ¬ hit1981 q → False :=
  fun h1905 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down1981 h1981)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1905_n2012 (_rows : Prices q) : hit1905 q → ¬ hit2012 q → False :=
  fun h1905 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2012 h2012)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1905_n2013 (_rows : Prices q) : hit1905 q → ¬ hit2013 q → False :=
  fun h1905 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2013 h2013)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1905_n2014 (_rows : Prices q) : hit1905 q → ¬ hit2014 q → False :=
  fun h1905 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2014 h2014)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1905_n2023 (_rows : Prices q) : hit1905 q → ¬ hit2023 q → False :=
  fun h1905 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2023 h2023)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1905_n2035 (_rows : Prices q) : hit1905 q → ¬ hit2035 q → False :=
  fun h1905 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2035 h2035)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1905_n2036 (_rows : Prices q) : hit1905 q → ¬ hit2036 q → False :=
  fun h1905 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2036 h2036)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1905_n2043 (_rows : Prices q) : hit1905 q → ¬ hit2043 q → False :=
  fun h1905 h2043 => Strict.close (Strict.combine (Strict.combine (up1905 h1905) (down2043 h2043)) (rowBound113 _rows)) rfl

theorem ban1905_n2044 (_rows : Prices q) : hit1905 q → ¬ hit2044 q → False :=
  fun h1905 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2044 h2044)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1905_n2047 (_rows : Prices q) : hit1905 q → ¬ hit2047 q → False :=
  fun h1905 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2047 h2047)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban1905_n2102 (_rows : Prices q) : hit1905 q → ¬ hit2102 q → False :=
  fun h1905 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2102 h2102)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1904_2127 (_rows : Prices q) : hit1904 q → hit2127 q → False :=
  fun h1904 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1904_n1918 (_rows : Prices q) : hit1904 q → ¬ hit1918 q → False :=
  fun h1904 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1918 h1918)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1904_n2036 (_rows : Prices q) : hit1904 q → ¬ hit2036 q → False :=
  fun h1904 h2036 => Strict.close (Strict.combine (Strict.combine (up1904 h1904) (down2036 h2036)) (rowBound113 _rows)) rfl

theorem ban1903_n1474 (_rows : Prices q) : hit1903 q → ¬ hit1474 q → False :=
  fun h1903 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down1474 h1474)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1903_n1491 (_rows : Prices q) : hit1903 q → ¬ hit1491 q → False :=
  fun h1903 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1491 h1491)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1903_n1901 (_rows : Prices q) : hit1903 q → ¬ hit1901 q → False :=
  fun h1903 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1901 h1901)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1903_n1904 (_rows : Prices q) : hit1903 q → ¬ hit1904 q → False :=
  fun h1903 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1904 h1904)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1903_n1912 (_rows : Prices q) : hit1903 q → ¬ hit1912 q → False :=
  fun h1903 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1912 h1912)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1903_n1978 (_rows : Prices q) : hit1903 q → ¬ hit1978 q → False :=
  fun h1903 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1978 h1978)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1903_n2012 (_rows : Prices q) : hit1903 q → ¬ hit2012 q → False :=
  fun h1903 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2012 h2012)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1903_n2014 (_rows : Prices q) : hit1903 q → ¬ hit2014 q → False :=
  fun h1903 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2014 h2014)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1903_n2017 (_rows : Prices q) : hit1903 q → ¬ hit2017 q → False :=
  fun h1903 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2017 h2017)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1903_n2032 (_rows : Prices q) : hit1903 q → ¬ hit2032 q → False :=
  fun h1903 h2032 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down2032 h2032)) (rowBound113 _rows)) rfl

theorem ban1903_n2035 (_rows : Prices q) : hit1903 q → ¬ hit2035 q → False :=
  fun h1903 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2035 h2035)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1903_n2036 (_rows : Prices q) : hit1903 q → ¬ hit2036 q → False :=
  fun h1903 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2036 h2036)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1903_n2041 (_rows : Prices q) : hit1903 q → ¬ hit2041 q → False :=
  fun h1903 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2041 h2041)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban1902_2138 (_rows : Prices q) : hit1902 q → hit2138 q → False :=
  fun h1902 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1902_n1914 (_rows : Prices q) : hit1902 q → ¬ hit1914 q → False :=
  fun h1902 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (down1914 h1914)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1902_n2023 (_rows : Prices q) : hit1902 q → ¬ hit2023 q → False :=
  fun h1902 h2023 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down2023 h2023)) (rowBound113 _rows)) rfl

theorem ban1901_2145 (_rows : Prices q) : hit1901 q → hit2145 q → False :=
  fun h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1901_n1913 (_rows : Prices q) : hit1901 q → ¬ hit1913 q → False :=
  fun h1901 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1913 h1913)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1901_n2017 (_rows : Prices q) : hit1901 q → ¬ hit2017 q → False :=
  fun h1901 h2017 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down2017 h2017)) (rowBound113 _rows)) rfl

theorem ban1900_n1912 (_rows : Prices q) : hit1900 q → ¬ hit1912 q → False :=
  fun h1900 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1912 h1912)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1900_n2012 (_rows : Prices q) : hit1900 q → ¬ hit2012 q → False :=
  fun h1900 h2012 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down2012 h2012)) (rowBound113 _rows)) rfl

theorem ban1900_n2013 (_rows : Prices q) : hit1900 q → ¬ hit2013 q → False :=
  fun h1900 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2013 h2013)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1900_n2014 (_rows : Prices q) : hit1900 q → ¬ hit2014 q → False :=
  fun h1900 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2014 h2014)) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1899_n1672 (_rows : Prices q) : hit1899 q → ¬ hit1672 q → False :=
  fun h1899 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1672 h1672)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1899_n1694 (_rows : Prices q) : hit1899 q → ¬ hit1694 q → False :=
  fun h1899 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1694 h1694)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1899_n1793 (_rows : Prices q) : hit1899 q → ¬ hit1793 q → False :=
  fun h1899 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1793 h1793)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1899_n1902 (_rows : Prices q) : hit1899 q → ¬ hit1902 q → False :=
  fun h1899 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1902 h1902)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1899_n1974 (_rows : Prices q) : hit1899 q → ¬ hit1974 q → False :=
  fun h1899 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1974 h1974)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban1899_n2010 (_rows : Prices q) : hit1899 q → ¬ hit2010 q → False :=
  fun h1899 h2010 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down2010 h2010)) (rowBound113 _rows)) rfl

theorem ban1899_n2012 (_rows : Prices q) : hit1899 q → ¬ hit2012 q → False :=
  fun h1899 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2012 h2012)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1899_n2013 (_rows : Prices q) : hit1899 q → ¬ hit2013 q → False :=
  fun h1899 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2013 h2013)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1899_n2014 (_rows : Prices q) : hit1899 q → ¬ hit2014 q → False :=
  fun h1899 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2014 h2014)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1899_n2017 (_rows : Prices q) : hit1899 q → ¬ hit2017 q → False :=
  fun h1899 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2017 h2017)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1899_n2021 (_rows : Prices q) : hit1899 q → ¬ hit2021 q → False :=
  fun h1899 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2021 h2021)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1899_n2023 (_rows : Prices q) : hit1899 q → ¬ hit2023 q → False :=
  fun h1899 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2023 h2023)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1898_n1896 (_rows : Prices q) : hit1898 q → ¬ hit1896 q → False :=
  fun h1898 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1896 h1896)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1897_n1896 (_rows : Prices q) : hit1897 q → ¬ hit1896 q → False :=
  fun h1897 h1896 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1896 h1896)) (rowBound140 _rows)) rfl

theorem ban1896_2149 (_rows : Prices q) : hit1896 q → hit2149 q → False :=
  fun h1896 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1896_2113 (_rows : Prices q) : hit1896 q → hit2113 q → False :=
  fun h1896 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2113 h2113))) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1896_2007_2061_2127_2138 (_rows : Prices q) : hit1896 q → hit2007 q → hit2061 q → hit2127 q → hit2138 q → False :=
  fun h1896 h2007 h2061 h2127 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1896_1948 (_rows : Prices q) : hit1896 q → hit1948 q → False :=
  fun h1896 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1948 h1948))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1896_1933_2137 (_rows : Prices q) : hit1896 q → hit1933 q → hit2137 q → False :=
  fun h1896 h1933 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1933 h1933))) (Strict.weak (up2137 h2137))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1896_1933_2136 (_rows : Prices q) : hit1896 q → hit1933 q → hit2136 q → False :=
  fun h1896 h1933 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1933 h1933))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1895_2149 (_rows : Prices q) : hit1895 q → hit2149 q → False :=
  fun h1895 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2149 h2149))) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1894_2149 (_rows : Prices q) : hit1894 q → hit2149 q → False :=
  fun h1894 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban1894_2129_2143 (_rows : Prices q) : hit1894 q → hit2129 q → hit2143 q → False :=
  fun h1894 h2129 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2129 h2129))) (Strict.weak (up2143 h2143))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) rfl

theorem ban1892_2149 (_rows : Prices q) : hit1892 q → hit2149 q → False :=
  fun h1892 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2149 h2149))) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban1891_2013_2145 (_rows : Prices q) : hit1891 q → hit2013 q → hit2145 q → False :=
  fun h1891 h2013 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1891_1951_2045 (_rows : Prices q) : hit1891 q → hit1951 q → hit2045 q → False :=
  fun h1891 h1951 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1951 h1951))) (Strict.weak (up2045 h2045))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_1946_2045 (_rows : Prices q) : hit1891 q → hit1946 q → hit2045 q → False :=
  fun h1891 h1946 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1946 h1946))) (Strict.weak (up2045 h2045))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1890_n1878 (_rows : Prices q) : hit1890 q → ¬ hit1878 q → False :=
  fun h1890 h1878 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1878 h1878)) (rowBound141 _rows)) rfl

theorem ban1890_n1880 (_rows : Prices q) : hit1890 q → ¬ hit1880 q → False :=
  fun h1890 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1880 h1880)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1888_1946_2045 (_rows : Prices q) : hit1888 q → hit1946 q → hit2045 q → False :=
  fun h1888 h1946 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up1946 h1946))) (Strict.weak (up2045 h2045))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1888_n1317 (_rows : Prices q) : hit1888 q → ¬ hit1317 q → False :=
  fun h1888 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1317 h1317)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1888_n1876 (_rows : Prices q) : hit1888 q → ¬ hit1876 q → False :=
  fun h1888 h1876 => Strict.close (Strict.combine (Strict.combine (up1888 h1888) (down1876 h1876)) (rowBound141 _rows)) rfl

theorem ban1887_1951 (_rows : Prices q) : hit1887 q → hit1951 q → False :=
  fun h1887 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1951 h1951))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1887_n1844 (_rows : Prices q) : hit1887 q → ¬ hit1844 q → False :=
  fun h1887 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (down1844 h1844)) (down1844 h1844)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1887_n1875 (_rows : Prices q) : hit1887 q → ¬ hit1875 q → False :=
  fun h1887 h1875 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down1875 h1875)) (rowBound141 _rows)) rfl

theorem ban1886_n1317 (_rows : Prices q) : hit1886 q → ¬ hit1317 q → False :=
  fun h1886 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1317 h1317)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1886_n1381 (_rows : Prices q) : hit1886 q → ¬ hit1381 q → False :=
  fun h1886 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1381 h1381)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1886_n1876 (_rows : Prices q) : hit1886 q → ¬ hit1876 q → False :=
  fun h1886 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1876 h1876)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1886_n1888 (_rows : Prices q) : hit1886 q → ¬ hit1888 q → False :=
  fun h1886 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down1888 h1888)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1885_2013_2145 (_rows : Prices q) : hit1885 q → hit2013 q → hit2145 q → False :=
  fun h1885 h2013 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1885_n1455 (_rows : Prices q) : hit1885 q → ¬ hit1455 q → False :=
  fun h1885 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (down1455 h1455)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1884_n1645 (_rows : Prices q) : hit1884 q → ¬ hit1645 q → False :=
  fun h1884 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1645 h1645)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1884_n1872 (_rows : Prices q) : hit1884 q → ¬ hit1872 q → False :=
  fun h1884 h1872 => Strict.close (Strict.combine (Strict.combine (up1884 h1884) (down1872 h1872)) (rowBound141 _rows)) rfl

theorem ban1882_n1879 (_rows : Prices q) : hit1882 q → ¬ hit1879 q → False :=
  fun h1882 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1879 h1879)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1880_2102 (_rows : Prices q) : hit1880 q → hit2102 q → False :=
  fun h1880 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2102 h2102))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1880_2061_2145 (_rows : Prices q) : hit1880 q → hit2061 q → hit2145 q → False :=
  fun h1880 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1880_2013_2145 (_rows : Prices q) : hit1880 q → hit2013 q → hit2145 q → False :=
  fun h1880 h2013 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1880_1981 (_rows : Prices q) : hit1880 q → hit1981 q → False :=
  fun h1880 h1981 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) rfl

theorem ban1879_2061_2129_2145 (_rows : Prices q) : hit1879 q → hit2061 q → hit2129 q → hit2145 q → False :=
  fun h1879 h2061 h2129 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1879_2054_2145 (_rows : Prices q) : hit1879 q → hit2054 q → hit2145 q → False :=
  fun h1879 h2054 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2054 h2054))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban1879_2047_2124 (_rows : Prices q) : hit1879 q → hit2047 q → hit2124 q → False :=
  fun h1879 h2047 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2047 h2047))) (Strict.weak (up2124 h2124))) (rowBound123 _rows)) rfl

theorem ban1879_2024_2145 (_rows : Prices q) : hit1879 q → hit2024 q → hit2145 q → False :=
  fun h1879 h2024 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2024 h2024))) (Strict.weak (up2145 h2145))) (rowBound123 _rows)) rfl

theorem ban1879_1979 (_rows : Prices q) : hit1879 q → hit1979 q → False :=
  fun h1879 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1979 h1979))) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban1879_1940_2102 (_rows : Prices q) : hit1879 q → hit1940 q → hit2102 q → False :=
  fun h1879 h1940 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1940 h1940))) (Strict.weak (up2102 h2102))) (rowBound125 _rows)) rfl

theorem ban1879_1934_2112 (_rows : Prices q) : hit1879 q → hit1934 q → hit2112 q → False :=
  fun h1879 h1934 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (Strict.weak (up2112 h2112))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1878_2045 (_rows : Prices q) : hit1878 q → hit2045 q → False :=
  fun h1878 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2045 h2045))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1878_n1879 (_rows : Prices q) : hit1878 q → ¬ hit1879 q → False :=
  fun h1878 h1879 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1879 h1879)) (rowBound116 _rows)) rfl

theorem ban1878_n1880 (_rows : Prices q) : hit1878 q → ¬ hit1880 q → False :=
  fun h1878 h1880 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1880 h1880)) (rowBound141 _rows)) rfl

theorem ban1877_n1879 (_rows : Prices q) : hit1877 q → ¬ hit1879 q → False :=
  fun h1877 h1879 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down1879 h1879)) (rowBound117 _rows)) rfl

theorem ban1877_n1880 (_rows : Prices q) : hit1877 q → ¬ hit1880 q → False :=
  fun h1877 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1880 h1880)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1876_2054 (_rows : Prices q) : hit1876 q → hit2054 q → False :=
  fun h1876 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up2054 h2054))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1876_1979 (_rows : Prices q) : hit1876 q → hit1979 q → False :=
  fun h1876 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1979 h1979))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1876_1929_2045 (_rows : Prices q) : hit1876 q → hit1929 q → hit2045 q → False :=
  fun h1876 h1929 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1929 h1929))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1876_1925_2143 (_rows : Prices q) : hit1876 q → hit1925 q → hit2143 q → False :=
  fun h1876 h1925 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1925 h1925))) (Strict.weak (up2143 h2143))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban1876_1896_2143 (_rows : Prices q) : hit1876 q → hit1896 q → hit2143 q → False :=
  fun h1876 h1896 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1896 h1896))) (Strict.weak (up2143 h2143))) (rowBound133 _rows)) (rowBound114 _rows)) rfl

theorem ban1876_1892_2143 (_rows : Prices q) : hit1876 q → hit1892 q → hit2143 q → False :=
  fun h1876 h1892 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1875_2145 (_rows : Prices q) : hit1875 q → hit2145 q → False :=
  fun h1875 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2145 h2145))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1875_2009_2045 (_rows : Prices q) : hit1875 q → hit2009 q → hit2045 q → False :=
  fun h1875 h2009 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2009 h2009))) (Strict.weak (up2045 h2045))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1875_2007_2045 (_rows : Prices q) : hit1875 q → hit2007 q → hit2045 q → False :=
  fun h1875 h2007 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1875_1896_2043 (_rows : Prices q) : hit1875 q → hit1896 q → hit2043 q → False :=
  fun h1875 h1896 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1896 h1896))) (Strict.weak (up2043 h2043))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1875_1892_2143 (_rows : Prices q) : hit1875 q → hit1892 q → hit2143 q → False :=
  fun h1875 h1892 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1892 h1892))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1874_n1876 (_rows : Prices q) : hit1874 q → ¬ hit1876 q → False :=
  fun h1874 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1876 h1876)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1873_2050_2124 (_rows : Prices q) : hit1873 q → hit2050 q → hit2124 q → False :=
  fun h1873 h2050 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up2050 h2050))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1873_1896_2143 (_rows : Prices q) : hit1873 q → hit1896 q → hit2143 q → False :=
  fun h1873 h1896 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1896 h1896))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1873_1892_2143 (_rows : Prices q) : hit1873 q → hit1892 q → hit2143 q → False :=
  fun h1873 h1892 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (Strict.weak (up1892 h1892))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1872_2045_2133 (_rows : Prices q) : hit1872 q → hit2045 q → hit2133 q → False :=
  fun h1872 h2045 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1872_2013_2145 (_rows : Prices q) : hit1872 q → hit2013 q → hit2145 q → False :=
  fun h1872 h2013 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1872_1896_2143 (_rows : Prices q) : hit1872 q → hit1896 q → hit2143 q → False :=
  fun h1872 h1896 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1896 h1896))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1872_1895_2143 (_rows : Prices q) : hit1872 q → hit1895 q → hit2143 q → False :=
  fun h1872 h1895 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1895 h1895))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1872_1892_2143 (_rows : Prices q) : hit1872 q → hit1892 q → hit2143 q → False :=
  fun h1872 h1892 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up1872 h1872))) (Strict.weak (up1892 h1892))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1871_1979 (_rows : Prices q) : hit1871 q → hit1979 q → False :=
  fun h1871 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1979 h1979))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1871_n1883 (_rows : Prices q) : hit1871 q → ¬ hit1883 q → False :=
  fun h1871 h1883 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1883 h1883)) (rowBound118 _rows)) rfl

theorem ban1870_n1867 (_rows : Prices q) : hit1870 q → ¬ hit1867 q → False :=
  fun h1870 h1867 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down1867 h1867)) (rowBound140 _rows)) rfl

theorem ban1870_n1879 (_rows : Prices q) : hit1870 q → ¬ hit1879 q → False :=
  fun h1870 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down1879 h1879)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1868_2012_2124_2143 (_rows : Prices q) : hit1868 q → hit2012 q → hit2124 q → hit2143 q → False :=
  fun h1868 h2012 h2124 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2012 h2012))) (Strict.weak (up2124 h2124))) (Strict.weak (up2143 h2143))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1868_1896_2145 (_rows : Prices q) : hit1868 q → hit1896 q → hit2145 q → False :=
  fun h1868 h1896 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1896 h1896))) (Strict.weak (up2145 h2145))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1868_n1880 (_rows : Prices q) : hit1868 q → ¬ hit1880 q → False :=
  fun h1868 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1880 h1880)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1867_n1879 (_rows : Prices q) : hit1867 q → ¬ hit1879 q → False :=
  fun h1867 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1879 h1879)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1865_n1867 (_rows : Prices q) : hit1865 q → ¬ hit1867 q → False :=
  fun h1865 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1867 h1867)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban1865_n1868 (_rows : Prices q) : hit1865 q → ¬ hit1868 q → False :=
  fun h1865 h1868 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1868 h1868)) (rowBound133 _rows)) rfl

theorem ban1865_n1877 (_rows : Prices q) : hit1865 q → ¬ hit1877 q → False :=
  fun h1865 h1877 => Strict.close (Strict.combine (Strict.combine (up1865 h1865) (down1877 h1877)) (rowBound118 _rows)) rfl

theorem ban1865_n1879 (_rows : Prices q) : hit1865 q → ¬ hit1879 q → False :=
  fun h1865 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1879 h1879)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1863_n1858 (_rows : Prices q) : hit1863 q → ¬ hit1858 q → False :=
  fun h1863 h1858 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1858 h1858)) (rowBound108 _rows)) rfl

theorem ban1863_n1864 (_rows : Prices q) : hit1863 q → ¬ hit1864 q → False :=
  fun h1863 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (down1864 h1864)) (down1864 h1864)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1863_n1876 (_rows : Prices q) : hit1863 q → ¬ hit1876 q → False :=
  fun h1863 h1876 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1876 h1876)) (rowBound118 _rows)) rfl

theorem ban1862_n1875 (_rows : Prices q) : hit1862 q → ¬ hit1875 q → False :=
  fun h1862 h1875 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1875 h1875)) (rowBound118 _rows)) rfl

theorem ban1861_n1858 (_rows : Prices q) : hit1861 q → ¬ hit1858 q → False :=
  fun h1861 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1858 h1858)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1861_n1863 (_rows : Prices q) : hit1861 q → ¬ hit1863 q → False :=
  fun h1861 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1863 h1863)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1861_n1864 (_rows : Prices q) : hit1861 q → ¬ hit1864 q → False :=
  fun h1861 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (down1864 h1864)) (down1864 h1864)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1861_n1876 (_rows : Prices q) : hit1861 q → ¬ hit1876 q → False :=
  fun h1861 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1876 h1876)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1860_2061_2145 (_rows : Prices q) : hit1860 q → hit2061 q → hit2145 q → False :=
  fun h1860 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1860_1896_2036_2142 (_rows : Prices q) : hit1860 q → hit1896 q → hit2036 q → hit2142 q → False :=
  fun h1860 h1896 h2036 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1896 h1896))) (Strict.weak (up2036 h2036))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1860_n1873 (_rows : Prices q) : hit1860 q → ¬ hit1873 q → False :=
  fun h1860 h1873 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1873 h1873)) (rowBound118 _rows)) rfl

theorem ban1859_2047_2133 (_rows : Prices q) : hit1859 q → hit2047 q → hit2133 q → False :=
  fun h1859 h2047 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2047 h2047))) (Strict.weak (up2133 h2133))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1859_2045_2133 (_rows : Prices q) : hit1859 q → hit2045 q → hit2133 q → False :=
  fun h1859 h2045 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2045 h2045))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1857_1979 (_rows : Prices q) : hit1857 q → hit1979 q → False :=
  fun h1857 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1857_n1858 (_rows : Prices q) : hit1857 q → ¬ hit1858 q → False :=
  fun h1857 h1858 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1858 h1858)) (rowBound115 _rows)) rfl

theorem ban1857_n1859 (_rows : Prices q) : hit1857 q → ¬ hit1859 q → False :=
  fun h1857 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (Strict.weak (up1857 h1857))) (down1859 h1859)) (down1859 h1859)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1857_n1872 (_rows : Prices q) : hit1857 q → ¬ hit1872 q → False :=
  fun h1857 h1872 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1872 h1872)) (rowBound118 _rows)) rfl

theorem ban1856_2145 (_rows : Prices q) : hit1856 q → hit2145 q → False :=
  fun h1856 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2145 h2145))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1856_1948_2149 (_rows : Prices q) : hit1856 q → hit1948 q → hit2149 q → False :=
  fun h1856 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban1856_1934_2149 (_rows : Prices q) : hit1856 q → hit1934 q → hit2149 q → False :=
  fun h1856 h1934 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1934 h1934))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban1856_1930_2149 (_rows : Prices q) : hit1856 q → hit1930 q → hit2149 q → False :=
  fun h1856 h1930 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1930 h1930))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban1856_1928_2149 (_rows : Prices q) : hit1856 q → hit1928 q → hit2149 q → False :=
  fun h1856 h1928 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up1856 h1856))) (Strict.weak (up1928 h1928))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1855_n1843 (_rows : Prices q) : hit1855 q → ¬ hit1843 q → False :=
  fun h1855 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down1843 h1843)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1855_n1846 (_rows : Prices q) : hit1855 q → ¬ hit1846 q → False :=
  fun h1855 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1846 h1846)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1855_n1923 (_rows : Prices q) : hit1855 q → ¬ hit1923 q → False :=
  fun h1855 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (down1923 h1923)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1854_2145 (_rows : Prices q) : hit1854 q → hit2145 q → False :=
  fun h1854 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2145 h2145))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1854_n1849 (_rows : Prices q) : hit1854 q → ¬ hit1849 q → False :=
  fun h1854 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1849 h1849)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1852_n1801 (_rows : Prices q) : hit1852 q → ¬ hit1801 q → False :=
  fun h1852 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1801 h1801)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1850_n1849 (_rows : Prices q) : hit1850 q → ¬ hit1849 q → False :=
  fun h1850 h1849 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1849 h1849)) (rowBound118 _rows)) rfl

theorem ban1849_2061_2145 (_rows : Prices q) : hit1849 q → hit2061 q → hit2145 q → False :=
  fun h1849 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1849_2035_2124 (_rows : Prices q) : hit1849 q → hit2035 q → hit2124 q → False :=
  fun h1849 h2035 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2035 h2035))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1849_2023_2145 (_rows : Prices q) : hit1849 q → hit2023 q → hit2145 q → False :=
  fun h1849 h2023 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2023 h2023))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1849_2013_2145 (_rows : Prices q) : hit1849 q → hit2013 q → hit2145 q → False :=
  fun h1849 h2013 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1849_1934_2149 (_rows : Prices q) : hit1849 q → hit1934 q → hit2149 q → False :=
  fun h1849 h1934 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1848_n1491 (_rows : Prices q) : hit1848 q → ¬ hit1491 q → False :=
  fun h1848 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1491 h1491)) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1848_n1843 (_rows : Prices q) : hit1848 q → ¬ hit1843 q → False :=
  fun h1848 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1843 h1843)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1848_n1845 (_rows : Prices q) : hit1848 q → ¬ hit1845 q → False :=
  fun h1848 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1845 h1845)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1847_n1846 (_rows : Prices q) : hit1847 q → ¬ hit1846 q → False :=
  fun h1847 h1846 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1846 h1846)) (rowBound118 _rows)) rfl

theorem ban1846_2061_2145 (_rows : Prices q) : hit1846 q → hit2061 q → hit2145 q → False :=
  fun h1846 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1846_2035_2145 (_rows : Prices q) : hit1846 q → hit2035 q → hit2145 q → False :=
  fun h1846 h2035 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2035 h2035))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1846_2023_2145 (_rows : Prices q) : hit1846 q → hit2023 q → hit2145 q → False :=
  fun h1846 h2023 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2023 h2023))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1846_2014_2145 (_rows : Prices q) : hit1846 q → hit2014 q → hit2145 q → False :=
  fun h1846 h2014 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2014 h2014))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1845_2012_2142 (_rows : Prices q) : hit1845 q → hit2012 q → hit2142 q → False :=
  fun h1845 h2012 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2012 h2012))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1845_n1844 (_rows : Prices q) : hit1845 q → ¬ hit1844 q → False :=
  fun h1845 h1844 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down1844 h1844)) (rowBound118 _rows)) rfl

theorem ban1844_2061_2145 (_rows : Prices q) : hit1844 q → hit2061 q → hit2145 q → False :=
  fun h1844 h2061 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2061 h2061))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban1844_2046_2149 (_rows : Prices q) : hit1844 q → hit2046 q → hit2149 q → False :=
  fun h1844 h2046 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1844_2035_2124_2149 (_rows : Prices q) : hit1844 q → hit2035 q → hit2124 q → hit2149 q → False :=
  fun h1844 h2035 h2124 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2035 h2035))) (Strict.weak (up2124 h2124))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1844_2023_2145 (_rows : Prices q) : hit1844 q → hit2023 q → hit2145 q → False :=
  fun h1844 h2023 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2023 h2023))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1844_2014_2142 (_rows : Prices q) : hit1844 q → hit2014 q → hit2142 q → False :=
  fun h1844 h2014 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2014 h2014))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1843_2145 (_rows : Prices q) : hit1843 q → hit2145 q → False :=
  fun h1843 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up2145 h2145))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1843_1951_2149 (_rows : Prices q) : hit1843 q → hit1951 q → hit2149 q → False :=
  fun h1843 h1951 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1843 h1843))) (Strict.weak (up1951 h1951))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1843_1948_2149 (_rows : Prices q) : hit1843 q → hit1948 q → hit2149 q → False :=
  fun h1843 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Other.F42331TK
